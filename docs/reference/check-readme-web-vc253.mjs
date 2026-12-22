#!/usr/bin/env node
// فحص إجباري قبل أي بناء أو نشر: بصمة الكود + تغطية الـREADME
// من غير أي مكتبات خارجية. Node >= 18.
//
// الاستخدام:
//   node scripts/check-readme.mjs [--readme README.md] [--code assets/public]
//
// أكواد الخروج:
//   0 = كل حاجة متطابقة
//   1 = الكود اتغير من غير سطر جديد في الـREADME، أو مدخل ناقص، أو شاشة/مسار مش موثّق
//   2 = مفيش سجل تغييرات في الـREADME

import { createHash } from 'node:crypto';
import { readdirSync, readFileSync, statSync, existsSync } from 'node:fs';
import { join, relative, resolve, sep } from 'node:path';

// شاشات التطبيق المعتمدة. أي شاشة جديدة لازم تتضاف هنا وفي الـREADME.
// (التطبيق شاشة واحدة بتتبدّل جواها اللوحات، فالقائمة دي هي التعريف المعتمد.)
const SCREENS = [
  'البداية والتشغيل',
  'الوردية',
  'الأوردرات المعيّنة',
  'التسليم والتحصيل',
  'الخريطة والتوجيه',
  'الاستراحة',
  'المحفظة والتقارير',
  'الدعم والمكالمات',
  'الإعدادات',
  'التحديث',
];

const REQUIRED_FIELDS = ['اتغير', 'ليه', 'ما اتعملش', 'sha256'];

function parseArgs(argv) {
  const out = { readme: 'README.md', code: 'assets/public' };
  for (let i = 0; i < argv.length; i += 1) {
    if (argv[i] === '--readme') out.readme = argv[++i];
    else if (argv[i] === '--code') out.code = argv[++i];
  }
  return out;
}

function walk(dir, base = dir) {
  const files = [];
  for (const entry of readdirSync(dir).sort()) {
    const full = join(dir, entry);
    const st = statSync(full);
    if (st.isDirectory()) files.push(...walk(full, base));
    else files.push({ path: relative(base, full).split(sep).join('/'), full, size: st.size });
  }
  return files;
}

function treeHash(files) {
  const h = createHash('sha256');
  for (const f of files) {
    const fileHash = createHash('sha256').update(readFileSync(f.full)).digest('hex');
    h.update(`${f.path}\u0000${fileHash}\n`);
  }
  return h.digest('hex');
}

function routesFrom(codeDir, files) {
  const routes = new Set();
  for (const f of files) {
    if (!/\.(js|mjs|html)$/.test(f.path)) continue;
    const text = readFileSync(f.full, 'utf8');
    for (const m of text.matchAll(/\bapi\(\s*['"]([^'"]+)['"]/g)) routes.add(m[1]);
    for (const m of text.matchAll(/['"](\/rider\/[a-z0-9-]+)['"]/g)) routes.add(m[1]);
  }
  return [...routes].sort();
}

function allowlists(codeDir) {
  const file = join(codeDir, 'gateway-facade.mjs');
  if (!existsSync(file)) return { reads: [], writes: [], tables: [] };
  const text = readFileSync(file, 'utf8');
  const grab = (name) => {
    const m = text.match(new RegExp(`const ${name}=new Set\\(\\[([\\s\\S]*?)\\]\\)`));
    if (!m) return [];
    return [...m[1].matchAll(/'([^']+)'/g)].map((x) => x[1]);
  };
  return { reads: grab('READS'), writes: grab('WRITES'), tables: grab('TABLES') };
}

function changelog(readmeText) {
  const lines = readmeText.split(/\r?\n/);
  const start = lines.findIndex((l) => /^##\s+سجل التغييرات/.test(l.trim()));
  if (start === -1) return null;
  const entries = [];
  let current = null;
  for (let i = start + 1; i < lines.length; i += 1) {
    const line = lines[i];
    if (/^##\s+/.test(line.trim()) && !/^###/.test(line.trim())) break;
    const head = line.match(/^###\s+(.+)$/);
    if (head) {
      current = { title: head[1].trim(), lines: [] };
      entries.push(current);
      continue;
    }
    if (current) current.lines.push(line);
  }
  return entries;
}

function main() {
  const args = parseArgs(process.argv.slice(2));
  const readmePath = resolve(args.readme);
  const codeDir = resolve(args.code);
  const problems = [];

  if (!existsSync(readmePath)) {
    console.error(`لا يوجد README على المسار ${readmePath}`);
    process.exit(2);
  }
  if (!existsSync(codeDir)) {
    console.error(`لا يوجد كود على المسار ${codeDir}`);
    process.exit(2);
  }

  const readmeText = readFileSync(readmePath, 'utf8');
  const entries = changelog(readmeText);
  if (!entries || entries.length === 0) {
    console.error('مفيش سجل تغييرات في الـREADME (قسم «سجل التغييرات» أو مدخلاته ناقصة).');
    process.exit(2);
  }

  const files = walk(codeDir);
  const hash = treeHash(files);

  const last = entries[entries.length - 1];
  const body = last.lines.join('\n');
  const missing = REQUIRED_FIELDS.filter((field) => {
    if (field === 'sha256') return !/^\s*-\s*sha256\s*[:：]\s*[0-9a-f]{64}/im.test(body);
    return !new RegExp(`^\\s*-\\s*${field}\\s*[:：]`, 'm').test(body);
  });
  if (missing.length) {
    console.error(`آخر مدخل في السجل ناقص: ${missing.join('، ')}`);
    problems.push(`مدخل ناقص (${missing.join('، ')})`);
  }
  const declared = (body.match(/^\s*-\s*sha256\s*[:：]\s*([0-9a-f]{64})/im) || [])[1] || null;
  if (declared && declared !== hash) {
    console.error('الكود اتغير من غير سطر جديد في الـREADME');
    console.error(`  البصمة في الـREADME: ${declared}`);
    console.error(`  البصمة الفعلية للكود: ${hash}`);
    problems.push('بصمة مختلفة');
  }

  const routes = routesFrom(codeDir, files);
  const missingRoutes = routes.filter((r) => !readmeText.includes(r));
  if (missingRoutes.length) {
    console.error(`مسارات في الكود مش موجودة في الـREADME: ${missingRoutes.join('، ')}`);
    problems.push(`مسارات ناقصة (${missingRoutes.length})`);
  }

  const lists = allowlists(codeDir);
  const missingRpc = [...lists.reads, ...lists.writes, ...lists.tables].filter((n) => !readmeText.includes(n));
  if (missingRpc.length) {
    console.error(`أسماء بوابة في الكود مش موجودة في الـREADME: ${[...new Set(missingRpc)].join('، ')}`);
    problems.push(`أسماء بوابة ناقصة (${[...new Set(missingRpc)].length})`);
  }

  // تغطية ملفات الكود: ملفات الشغل بس. حزم الخرايط (maps/) وأصوات التوجيه (v/)
  // وvendor/ بتتغطى كمجموعات، مش ملف ملف.
  const isCodeModule = (p) =>
    !p.startsWith('vendor/') &&
    !p.startsWith('maps/') &&
    !p.startsWith('v/') &&
    /\.(js|mjs|html|css|json|webmanifest)$/i.test(p);
  const modules = files.map((f) => f.path).filter(isCodeModule);
  const missingModules = modules.filter((p) => !readmeText.includes(p.split('/').pop()));
  if (missingModules.length) {
    console.error(`ملفات في الكود مش مذكورة في الـREADME: ${missingModules.join('، ')}`);
    problems.push(`ملفات ناقصة (${missingModules.length})`);
  }
  const groups = [
    { key: 'maps/west-giza/', label: 'حزمة الخريطة' },
    { key: 'v/', label: 'أصوات التوجيه' },
    { key: 'vendor/', label: 'مكتبات الخريطة' },
  ];
  for (const g of groups) {
    if (files.some((f) => f.path.startsWith(g.key)) && !readmeText.includes(g.key)) {
      console.error(`${g.label} موجودة في الكود (${g.key}) ومش مذكورة في الـREADME`);
      problems.push(`${g.label} ناقصة`);
    }
  }

  const missingScreens = SCREENS.filter((s) => !readmeText.includes(s));
  if (missingScreens.length) {
    console.error(`شاشات مش موثّقة في الـREADME: ${missingScreens.join('، ')}`);
    problems.push(`شاشات ناقصة (${missingScreens.length})`);
  }

  if (problems.length) {
    console.error(`الفحص فشل: ${problems.join(' | ')}`);
    process.exit(1);
  }

  console.log(`الفحص عدّى. البصمة: ${hash}`);
  console.log(`الملفات: ${files.length} | المسارات: ${routes.length} | أسماء البوابة: ${new Set([...lists.reads, ...lists.writes, ...lists.tables]).size} | الشاشات: ${SCREENS.length}`);
  process.exit(0);
}

main();
