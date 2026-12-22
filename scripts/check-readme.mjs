#!/usr/bin/env node
// بوابة الفحص الإجباري لرايدر 18264: بصمة شجرة الكود + تغطية الـREADME.
// من غير أي مكتبات خارجية. Node >= 18.
//
// الاستخدام:
//   node scripts/check-readme.mjs                      # فحص (أكواد الخروج تحت)
//   node scripts/check-readme.mjs --print-hash         # يطبع بصمة الكود الحالية
//   node scripts/check-readme.mjs --readme PATH --code DIR
//
// أكواد الخروج:
//   0 = كل حاجة متطابقة
//   1 = الكود اتغير من غير مدخل جديد في الـREADME، أو مدخل ناقص، أو مساحة مش موثقة
//   2 = مفيش سجل تغييرات في الـREADME

import { createHash } from 'node:crypto';
import { readdirSync, readFileSync, statSync, existsSync } from 'node:fs';
import { join, relative, resolve, sep } from 'node:path';

// مساحات الشغل العشر المعتمدة (نفس تقسيم README-rider-vc253.md).
// أي مساحة جديدة لازم تتضاف هنا وفي الـREADME، وإلا الفحص يفشل.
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
  const out = { readme: 'docs/RIDER-18264-README.md', code: 'app', printHash: false };
  for (let i = 0; i < argv.length; i += 1) {
    if (argv[i] === '--readme') out.readme = argv[++i];
    else if (argv[i] === '--code') out.code = argv[++i];
    else if (argv[i] === '--print-hash') out.printHash = true;
  }
  return out;
}

function walk(dir, base = dir, skip = new Set(['build', '.git'])) {
  const files = [];
  for (const entry of readdirSync(dir).sort()) {
    if (skip.has(entry)) continue;
    const full = join(dir, entry);
    const st = statSync(full);
    if (st.isDirectory()) files.push(...walk(full, base, skip));
    else files.push({ path: relative(base, full).split(sep).join('/'), full });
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

function changeLog(readmeText) {
  const lines = readmeText.split(/\r?\n/);
  const start = lines.findIndex((l) => /^##\s+.*سجل التغييرات/.test(l.trim()));
  if (start < 0) return [];
  const entries = [];
  let cur = null;
  for (let i = start + 1; i < lines.length; i += 1) {
    const line = lines[i];
    if (/^##\s+/.test(line.trim()) && !/سجل التغييرات/.test(line)) break;
    const head = line.match(/^###\s+(.+)$/);
    if (head) {
      if (cur) entries.push(cur);
      cur = { title: head[1].trim(), body: '' };
    } else if (cur) cur.body += `${line}\n`;
  }
  if (cur) entries.push(cur);
  return entries;
}

const args = parseArgs(process.argv.slice(2));
const root = resolve(process.cwd());
const readmePath = resolve(root, args.readme);
const codeDir = resolve(root, args.code);

if (!existsSync(codeDir)) {
  console.error(`مفيش مجلد كود: ${codeDir}`);
  process.exit(1);
}

const files = walk(codeDir);
const hash = treeHash(files);

if (args.printHash) {
  console.log(hash);
  process.exit(0);
}

if (!existsSync(readmePath)) {
  console.error(`مفيش README: ${readmePath}`);
  process.exit(2);
}
const readme = readFileSync(readmePath, 'utf8');
const entries = changeLog(readme);
if (entries.length === 0) {
  console.error('مفيش «## سجل التغييرات» أو مفيش أي مدخل جواه.');
  process.exit(2);
}

const problems = [];
const last = entries[entries.length - 1];

for (const field of REQUIRED_FIELDS) {
  if (!last.body.includes(field)) problems.push(`المدخل الأخير («${last.title}») ناقصه حقل: ${field}`);
}
if (!last.body.includes(hash)) {
  problems.push(`بصمة الكود اتغيرت. البصمة الحالية: ${hash} — اكتبها في مدخل جديد في «سجل التغييرات» (المسار: ${args.readme}).`);
}
for (const screen of SCREENS) {
  if (!readme.includes(screen)) problems.push(`مساحة مش موثقة في الـREADME: ${screen}`);
}
if (!existsSync(resolve(root, 'BUILDLOG.md'))) {
  problems.push('مفيش BUILDLOG.md (كل بناء لازم يتسجل فيه).');
} else {
  const log = readFileSync(resolve(root, 'BUILDLOG.md'), 'utf8');
  if (!/^##\s+Build/m.test(log)) problems.push('BUILDLOG.md مفيهوش أي مدخل بناء.');
}
if (!existsSync(resolve(root, 'docs/reference/README-rider-vc253.md'))) {
  problems.push('المرجع الرسمي (docs/reference/README-rider-vc253.md) مش موجود.');
}

if (problems.length) {
  console.error('الفحص فشل:');
  for (const p of problems) console.error(` - ${p}`);
  console.error(`\nبصمة الكود الحالية: ${hash}`);
  process.exit(1);
}

console.log(`الفحص تمام. بصمة الكود: ${hash}`);
console.log(`ملفات الكود المفحوصة: ${files.length} | آخر مدخل: ${last.title}`);
