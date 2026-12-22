.class public final Ldev/togo/rider/offlinemap/UpdateJob;
.super Ljava/lang/Object;
.source "UpdateJob.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUpdateJob.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UpdateJob.kt\ndev/togo/rider/offlinemap/UpdateJob\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,622:1\n1#2:623\n1863#3,2:624\n*S KotlinDebug\n*F\n+ 1 UpdateJob.kt\ndev/togo/rider/offlinemap/UpdateJob\n*L\n153#1:624,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010C\u001a\u00020*2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020*0)J\u0010\u0010E\u001a\u00020\u00082\u0006\u0010F\u001a\u00020\u000bH\u0002J\u000e\u0010G\u001a\u00020*2\u0006\u0010F\u001a\u00020\u000bJ\u000e\u0010H\u001a\u00020\u00122\u0006\u0010F\u001a\u00020\u000bJ\u0006\u0010I\u001a\u00020*J\u001e\u0010J\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010@\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u0006J \u0010L\u001a\u00020*2\u0006\u0010M\u001a\u0002022\u0006\u0010N\u001a\u00020.2\u0006\u0010O\u001a\u00020\u0006H\u0002J\u0010\u0010P\u001a\u00020\u00042\u0006\u0010F\u001a\u00020\u000bH\u0002J\u0006\u0010Q\u001a\u00020\u0012J\u000e\u0010R\u001a\u00020\u00082\u0006\u0010S\u001a\u00020\u0006J\u000e\u0010T\u001a\u00020\u00122\u0006\u0010F\u001a\u00020\u000bJ\u0006\u0010U\u001a\u00020*J\u000e\u0010V\u001a\u00020\u00122\u0006\u0010F\u001a\u00020\u000bJ\u001a\u0010W\u001a\u0004\u0018\u00010X2\u0006\u0010F\u001a\u00020\u000b2\u0006\u0010M\u001a\u000202H\u0002J\u001a\u0010Y\u001a\u00020*2\u0006\u0010Z\u001a\u0002092\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0008J\u0014\u0010[\u001a\u00020\u00082\n\u0010\\\u001a\u00060]j\u0002`^H\u0002J\u0014\u0010_\u001a\u00020*2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020*0)J\u0010\u0010`\u001a\u00020\u00082\u0006\u0010a\u001a\u00020.H\u0002J\u000e\u0010b\u001a\u00020*2\u0006\u0010F\u001a\u00020\u000bJ\u0010\u0010c\u001a\u00020*2\u0006\u0010d\u001a\u00020\u0006H\u0002J \u0010e\u001a\u00020*2\u0006\u0010M\u001a\u0002022\u0006\u0010N\u001a\u00020.2\u0006\u0010f\u001a\u00020.H\u0002J\u000e\u0010g\u001a\u00020.2\u0006\u0010h\u001a\u00020\u0008J\u0018\u0010i\u001a\u0004\u0018\u00010.2\u0006\u0010F\u001a\u00020\u000b2\u0006\u0010M\u001a\u000202J \u0010j\u001a\u00020*2\u0006\u0010M\u001a\u0002022\u0006\u0010N\u001a\u00020.2\u0006\u0010f\u001a\u00020.H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u000e\"\u0004\u0008 \u0010\u0010R\u001a\u0010!\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0014\"\u0004\u0008#\u0010\u0016R\u000e\u0010$\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0)0(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u00101\u001a\u0004\u0018\u000102X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u000e\u00107\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u00108\u001a\u000209X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\u0010\u0010>\u001a\u0004\u0018\u00010?X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010@\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010\u000e\"\u0004\u0008B\u0010\u0010\u00a8\u0006k"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/UpdateJob;",
        "",
        "()V",
        "MAX_ATTEMPTS",
        "",
        "RETRY_BACKOFF_MS",
        "",
        "TAG",
        "",
        "TICK_MS",
        "appContext",
        "Landroid/content/Context;",
        "bytesPerSecond",
        "getBytesPerSecond",
        "()J",
        "setBytesPerSecond",
        "(J)V",
        "cancelRequested",
        "",
        "getCancelRequested",
        "()Z",
        "setCancelRequested",
        "(Z)V",
        "client",
        "Lokhttp3/OkHttpClient;",
        "detail",
        "getDetail",
        "()Ljava/lang/String;",
        "setDetail",
        "(Ljava/lang/String;)V",
        "done",
        "getDone",
        "setDone",
        "installOpened",
        "getInstallOpened",
        "setInstallOpened",
        "lastPartLogged",
        "lastTick",
        "lastTickBytes",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lkotlin/Function0;",
        "",
        "main",
        "Landroid/os/Handler;",
        "partForLog",
        "Ljava/io/File;",
        "partLock",
        "patchRefusedFor",
        "release",
        "Ldev/togo/rider/offlinemap/UpdateRelease;",
        "getRelease",
        "()Ldev/togo/rider/offlinemap/UpdateRelease;",
        "setRelease",
        "(Ldev/togo/rider/offlinemap/UpdateRelease;)V",
        "running",
        "state",
        "Ldev/togo/rider/offlinemap/UpdateCardState;",
        "getState",
        "()Ldev/togo/rider/offlinemap/UpdateCardState;",
        "setState",
        "(Ldev/togo/rider/offlinemap/UpdateCardState;)V",
        "thread",
        "Ljava/lang/Thread;",
        "total",
        "getTotal",
        "setTotal",
        "addListener",
        "listener",
        "baseApkPath",
        "context",
        "bind",
        "canInstall",
        "cancel",
        "detailFor",
        "bps",
        "fetch",
        "target",
        "part",
        "have",
        "installedCode",
        "isRunning",
        "mb",
        "bytes",
        "metered",
        "notifyChanged",
        "online",
        "planFor",
        "Ldev/togo/rider/offlinemap/UpdatePatch$Plan;",
        "publish",
        "next",
        "reason",
        "e",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "removeListener",
        "sha256",
        "file",
        "start",
        "tick",
        "began",
        "transfer",
        "apk",
        "updateFile",
        "name",
        "verifiedApk",
        "verify",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

.field private static final MAX_ATTEMPTS:I = 0x5

.field private static final RETRY_BACKOFF_MS:J = 0x5dcL

.field private static final TAG:Ljava/lang/String; = "RiderUpdate"

.field private static final TICK_MS:J = 0x1f4L

.field private static appContext:Landroid/content/Context;

.field private static volatile bytesPerSecond:J

.field private static volatile cancelRequested:Z

.field private static final client:Lokhttp3/OkHttpClient;

.field private static volatile detail:Ljava/lang/String;

.field private static volatile done:J

.field private static volatile installOpened:Z

.field private static volatile lastPartLogged:I

.field private static lastTick:J

.field private static lastTickBytes:J

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final main:Landroid/os/Handler;

.field private static volatile partForLog:Ljava/io/File;

.field private static final partLock:Ljava/lang/Object;

.field private static volatile patchRefusedFor:I

.field private static volatile release:Ldev/togo/rider/offlinemap/UpdateRelease;

.field private static volatile running:Z

.field private static volatile state:Ldev/togo/rider/offlinemap/UpdateCardState;

.field private static thread:Ljava/lang/Thread;

.field private static volatile total:J


# direct methods
.method public static synthetic $r8$lambda$0uY0QNtY3EfQ835IvCc4SXLmQTA()V
    .locals 0

    invoke-static {}, Ldev/togo/rider/offlinemap/UpdateJob;->notifyChanged$lambda$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$t66A0pTMyVjBqKSp8rH4nmCvoOs(Ldev/togo/rider/offlinemap/UpdatePatch$Plan;Ldev/togo/rider/offlinemap/UpdateRelease;Landroid/content/Context;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/UpdateJob;->start$lambda$6(Ldev/togo/rider/offlinemap/UpdatePatch$Plan;Ldev/togo/rider/offlinemap/UpdateRelease;Landroid/content/Context;Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/UpdateJob;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    .line 57
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->HIDDEN:Ldev/togo/rider/offlinemap/UpdateCardState;

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->state:Ldev/togo/rider/offlinemap/UpdateCardState;

    .line 68
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->main:Landroid/os/Handler;

    .line 69
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->client:Lokhttp3/OkHttpClient;

    .line 79
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->partLock:Ljava/lang/Object;

    const/4 v0, -0x2

    .line 100
    sput v0, Ldev/togo/rider/offlinemap/UpdateJob;->lastPartLogged:I

    const/4 v0, -0x1

    .line 109
    sput v0, Ldev/togo/rider/offlinemap/UpdateJob;->patchRefusedFor:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final baseApkPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-string v0, "sourceDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final fetch(Ldev/togo/rider/offlinemap/UpdateRelease;Ljava/io/File;J)V
    .locals 22

    move-wide/from16 v0, p3

    const-string v2, "update-resume-mismatch have="

    const-string v3, "update-resume-mismatch have="

    const-string v4, "update-download-response code="

    const-string v5, "apk "

    .line 407
    new-instance v6, Lokhttp3/Request$Builder;

    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getApkUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v6

    const-wide/16 v7, 0x0

    cmp-long v9, v0, v7

    if-lez v9, :cond_0

    .line 408
    const-string v10, "Range"

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "bytes="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "-"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v11}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 409
    :cond_0
    invoke-virtual {v6}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v6

    .line 410
    const-string v10, "RiderUpdate"

    if-lez v9, :cond_1

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "bytes="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "-"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_1
    const-string v11, "none"

    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "update-download-request range="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 411
    sget-object v10, Ldev/togo/rider/offlinemap/UpdateJob;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v10, v6}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v6

    invoke-interface {v6}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v6

    check-cast v6, Ljava/io/Closeable;

    :try_start_0
    move-object v10, v6

    check-cast v10, Lokhttp3/Response;

    .line 412
    invoke-virtual {v10}, Lokhttp3/Response;->code()I

    move-result v11

    const/16 v12, 0xc8

    if-ne v11, v12, :cond_3

    if-gtz v9, :cond_2

    goto :goto_1

    .line 413
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\u0627\u0644\u0633\u064a\u0631\u0641\u0631 \u0645\u0634 \u0628\u064a\u0643\u0645\u0644 \u0645\u0646 \u0646\u0635\u060c \u0631\u062c\u0651\u0639 200 \u0628\u062f\u0644 206"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 415
    :cond_3
    :goto_1
    invoke-virtual {v10}, Lokhttp3/Response;->code()I

    move-result v11

    const/16 v13, 0xce

    if-eq v11, v12, :cond_5

    invoke-virtual {v10}, Lokhttp3/Response;->code()I

    move-result v11

    if-ne v11, v13, :cond_4

    goto :goto_2

    .line 416
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v10}, Lokhttp3/Response;->code()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 418
    :cond_5
    :goto_2
    invoke-virtual {v10}, Lokhttp3/Response;->code()I

    move-result v5

    const/4 v11, 0x0

    if-ne v5, v13, :cond_6

    if-lez v9, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    move v5, v11

    :goto_3
    const/4 v9, 0x2

    const/4 v12, 0x0

    if-eqz v5, :cond_8

    .line 419
    sget-object v13, Ldev/togo/rider/offlinemap/DownloadGuard;->INSTANCE:Ldev/togo/rider/offlinemap/DownloadGuard;

    const-string v14, "Content-Range"

    invoke-static {v10, v14, v12, v9, v12}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14, v0, v1}, Ldev/togo/rider/offlinemap/DownloadGuard;->rangeMatches(Ljava/lang/String;J)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_4

    .line 420
    :cond_7
    const-string v4, "RiderUpdate"

    const-string v5, "Content-Range"

    invoke-static {v10, v5, v12, v9, v12}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v11, " range="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 421
    sget-object v3, Ldev/togo/rider/offlinemap/UpdateLog;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateLog;

    sget-object v4, Ldev/togo/rider/offlinemap/UpdateJob;->appContext:Landroid/content/Context;

    const-string v5, "Content-Range"

    invoke-static {v10, v5, v12, v9, v12}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " range="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ldev/togo/rider/offlinemap/UpdateLog;->write(Landroid/content/Context;Ljava/lang/String;)V

    .line 422
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 423
    sput-wide v7, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    .line 424
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\u0627\u0644\u0633\u064a\u0631\u0641\u0631 \u0645\u0643\u0645\u0644\u0634 \u0645\u0646 \u0646\u0641\u0633 \u0627\u0644\u0645\u0643\u0627\u0646"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 426
    :cond_8
    :goto_4
    const-string v2, "RiderUpdate"

    invoke-virtual {v10}, Lokhttp3/Response;->code()I

    move-result v3

    .line 427
    invoke-virtual {v10}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v16

    move-wide/from16 v14, v16

    goto :goto_5

    :cond_9
    const-wide/16 v14, -0x1

    :goto_5
    const-string v13, "Content-Range"

    invoke-static {v10, v13, v12, v9, v12}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " resume="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " contentLength="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " rangeHeader="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 426
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v5, :cond_a

    .line 428
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    :cond_a
    if-eqz v5, :cond_b

    goto :goto_6

    :cond_b
    move-wide v0, v7

    .line 430
    :goto_6
    invoke-virtual {v10}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v14

    goto :goto_7

    :cond_c
    const-wide/16 v14, -0x1

    .line 431
    :goto_7
    sget-wide v2, Ldev/togo/rider/offlinemap/UpdateJob;->total:J

    cmp-long v2, v2, v7

    if-gtz v2, :cond_e

    add-long/2addr v14, v0

    cmp-long v2, v14, v7

    if-lez v2, :cond_d

    goto :goto_8

    :cond_d
    move-wide v14, v7

    :goto_8
    sput-wide v14, Ldev/togo/rider/offlinemap/UpdateJob;->total:J

    .line 432
    :cond_e
    sput-wide v0, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 435
    invoke-virtual {v10}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v2, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    move-object v3, v2

    check-cast v3, Ljava/io/InputStream;

    .line 436
    sget-object v4, Ldev/togo/rider/offlinemap/UpdateJob;->partLock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 437
    :try_start_2
    new-instance v9, Ljava/io/FileOutputStream;

    move-object/from16 v10, p2

    invoke-direct {v9, v10, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    check-cast v9, Ljava/io/Closeable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object v5, v9

    check-cast v5, Ljava/io/FileOutputStream;

    const/high16 v13, 0x10000

    .line 438
    new-array v13, v13, [B

    .line 439
    invoke-virtual {v3, v13}, Ljava/io/InputStream;->read([B)I

    move-result v14

    const/4 v15, -0x1

    move/from16 v21, v14

    :goto_9
    if-lez v21, :cond_13

    .line 441
    sget-object v14, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    sget-boolean v16, Ldev/togo/rider/offlinemap/UpdateJob;->cancelRequested:Z

    if-nez v16, :cond_12

    .line 442
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->isFile()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v16

    move-wide/from16 p3, v16

    goto :goto_a

    :cond_f
    move-wide/from16 p3, v7

    .line 443
    :goto_a
    sget-object v16, Ldev/togo/rider/offlinemap/DownloadGuard;->INSTANCE:Ldev/togo/rider/offlinemap/DownloadGuard;

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v19

    move-wide/from16 v17, p3

    invoke-virtual/range {v16 .. v21}, Ldev/togo/rider/offlinemap/DownloadGuard;->capWrite(JJI)I

    move-result v7

    if-lez v7, :cond_11

    .line 448
    invoke-virtual {v5, v13, v11, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 449
    sget-wide v16, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    int-to-long v7, v7

    add-long v16, v16, v7

    sput-wide v16, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    .line 450
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    int-to-long v11, v15

    sub-long v11, v7, v11

    const-wide/16 v18, 0x1f4

    cmp-long v11, v11, v18

    if-ltz v11, :cond_10

    long-to-int v7, v7

    .line 453
    invoke-direct {v14, v0, v1}, Ldev/togo/rider/offlinemap/UpdateJob;->tick(J)V

    move v15, v7

    .line 455
    :cond_10
    invoke-virtual {v3, v13}, Ljava/io/InputStream;->read([B)I

    move-result v21

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_9

    .line 445
    :cond_11
    const-string v0, "RiderUpdate"

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "update-write-cap reached onDisk="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide/from16 v10, p3

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " size="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 446
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\u0627\u0644\u0645\u0644\u0641 \u0648\u0635\u0644 \u0644\u062d\u062c\u0645\u0647"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 441
    :cond_12
    new-instance v0, Ljava/lang/InterruptedException;

    const-string v1, "cancelled"

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 457
    :cond_13
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v3, 0x0

    .line 437
    :try_start_4
    invoke-static {v9, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 458
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 436
    :try_start_5
    monitor-exit v4

    .line 459
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 435
    :try_start_6
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 437
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_8
    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    .line 436
    :try_start_9
    monitor-exit v4

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    move-object v1, v0

    .line 435
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_b
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_14
    move-object/from16 v10, p2

    .line 460
    :goto_b
    sget-object v2, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v3

    goto :goto_c

    :cond_15
    sget-wide v3, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    :goto_c
    sput-wide v3, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    .line 461
    invoke-direct {v2, v0, v1}, Ldev/togo/rider/offlinemap/UpdateJob;->tick(J)V

    .line 462
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const/4 v0, 0x0

    .line 411
    invoke-static {v6, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_5
    move-exception v0

    move-object v1, v0

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    move-object v2, v0

    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method private final installedCode(Landroid/content/Context;)I
    .locals 6

    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x7fffffff

    .line 113
    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method private static final notifyChanged$lambda$3()V
    .locals 3

    .line 153
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 624
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 153
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final planFor(Landroid/content/Context;Ldev/togo/rider/offlinemap/UpdateRelease;)Ldev/togo/rider/offlinemap/UpdatePatch$Plan;
    .locals 15

    .line 124
    invoke-direct/range {p0 .. p1}, Ldev/togo/rider/offlinemap/UpdateJob;->installedCode(Landroid/content/Context;)I

    move-result v0

    .line 125
    invoke-virtual/range {p2 .. p2}, Ldev/togo/rider/offlinemap/UpdateRelease;->getPatches()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 126
    invoke-virtual/range {p2 .. p2}, Ldev/togo/rider/offlinemap/UpdateRelease;->getPatches()Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    const-string v2, ","

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    sget-object v5, Ldev/togo/rider/offlinemap/UpdateJob$planFor$1;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob$planFor$1;

    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "update-patch-consider from="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " available="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " listed="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 125
    const-string v3, "RiderUpdate"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    invoke-virtual/range {p2 .. p2}, Ldev/togo/rider/offlinemap/UpdateRelease;->getPatches()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    return-object v4

    :cond_0
    move-object/from16 v1, p2

    .line 129
    invoke-virtual {v1, v0}, Ldev/togo/rider/offlinemap/UpdateRelease;->patchFrom(I)Ldev/togo/rider/offlinemap/UpdatePatch$Plan;

    move-result-object v6

    if-nez v6, :cond_1

    .line 132
    invoke-virtual/range {p2 .. p2}, Ldev/togo/rider/offlinemap/UpdateRelease;->getPatches()Ljava/util/List;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    move-object v7, v2

    check-cast v7, Ljava/lang/CharSequence;

    sget-object v1, Ldev/togo/rider/offlinemap/UpdateJob$planFor$2;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob$planFor$2;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x1e

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "update-patch-skip reason=no-patch-for-installed installed="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    .line 135
    :cond_1
    sget v2, Ldev/togo/rider/offlinemap/UpdateJob;->patchRefusedFor:I

    invoke-virtual/range {p2 .. p2}, Ldev/togo/rider/offlinemap/UpdateRelease;->getVersionCode()I

    move-result v5

    if-ne v2, v5, :cond_2

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "update-patch-skip reason=already-refused installed="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    .line 139
    :cond_2
    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/UpdatePatch$Plan;->getSize()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_4

    invoke-virtual/range {p2 .. p2}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_3

    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/UpdatePatch$Plan;->getSize()J

    move-result-wide v7

    invoke-virtual/range {p2 .. p2}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_3
    return-object v6

    .line 140
    :cond_4
    :goto_0
    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/UpdatePatch$Plan;->getSize()J

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "update-patch-skip reason=not-smaller patch="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " apk="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4
.end method

.method public static synthetic publish$default(Ldev/togo/rider/offlinemap/UpdateJob;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 146
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/UpdateJob;->publish(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;)V

    return-void
.end method

.method private final reason(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    .line 596
    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    const-string p1, "\u0627\u062a\u0644\u063a\u0649"

    goto :goto_0

    .line 597
    :cond_0
    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_1

    const-string p1, "\u0645\u0641\u064a\u0634 \u0627\u062a\u0635\u0627\u0644"

    goto :goto_0

    .line 598
    :cond_1
    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_2

    const-string p1, "\u0627\u0644\u0634\u0628\u0643\u0629 \u0642\u0637\u0639\u062a \u0623\u062b\u0646\u0627\u0621 \u0627\u0644\u062a\u0646\u0632\u064a\u0644"

    goto :goto_0

    .line 599
    :cond_2
    const-string p1, "\u062d\u0635\u0644 \u062e\u0637\u0623 \u0623\u062b\u0646\u0627\u0621 \u0627\u0644\u062a\u0646\u0632\u064a\u0644"

    :goto_0
    return-object p1
.end method

.method private final sha256(Ljava/io/File;)Ljava/lang/String;
    .locals 11

    .line 586
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v1, Ljava/io/FileInputStream;

    .line 587
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object p1, v1

    check-cast p1, Ljava/io/FileInputStream;

    const/high16 v2, 0x10000

    .line 588
    new-array v2, v2, [B

    .line 589
    invoke-virtual {p1, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    :goto_0
    if-lez v3, :cond_0

    const/4 v4, 0x0

    .line 590
    invoke-virtual {v0, v2, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {p1, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    goto :goto_0

    .line 591
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    .line 587
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 592
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    const-string p1, "digest(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ""

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    sget-object p1, Ldev/togo/rider/offlinemap/UpdateJob$sha256$2;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob$sha256$2;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 587
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static final start$lambda$6(Ldev/togo/rider/offlinemap/UpdatePatch$Plan;Ldev/togo/rider/offlinemap/UpdateRelease;Landroid/content/Context;Ljava/io/File;Ljava/io/File;)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    const-string v1, " to="

    const-string v12, "update-patch-regate reason=metered size="

    const-string v2, "update-download-path=patch from="

    const-string v13, "update-download-path=parts count="

    const-string v3, "$target"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$ctx"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$apk"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$part"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    const-string v7, "RiderUpdate"

    if-eqz p0, :cond_1

    .line 280
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/UpdatePatch$Plan;->getFrom()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getVersionCode()I

    move-result v4

    .line 281
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/UpdatePatch$Plan;->getSize()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v14

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " patchBytes="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " apkBytes="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 280
    invoke-static {v7, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    sget-object v3, Ldev/togo/rider/offlinemap/UpdateLog;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateLog;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/UpdatePatch$Plan;->getFrom()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getVersionCode()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/UpdatePatch$Plan;->getSize()J

    move-result-wide v14

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v9, v1}, Ldev/togo/rider/offlinemap/UpdateLog;->write(Landroid/content/Context;Ljava/lang/String;)V

    .line 283
    sget-object v14, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    const-wide/16 v1, 0x0

    sput-wide v1, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    .line 284
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/UpdatePatch$Plan;->getSize()J

    move-result-wide v1

    sput-wide v1, Ldev/togo/rider/offlinemap/UpdateJob;->total:J

    .line 285
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/UpdatePatch$Plan;->getSize()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v22}, Ldev/togo/rider/offlinemap/UpdateJob;->detailFor(JJJ)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ldev/togo/rider/offlinemap/UpdateJob;->detail:Ljava/lang/String;

    .line 286
    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/UpdateJob;->notifyChanged()V

    .line 287
    sget-object v1, Ldev/togo/rider/offlinemap/UpdatePatch;->INSTANCE:Ldev/togo/rider/offlinemap/UpdatePatch;

    .line 288
    new-instance v6, Ljava/io/File;

    invoke-direct {v14, v9}, Ldev/togo/rider/offlinemap/UpdateJob;->baseApkPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v8, Ldev/togo/rider/offlinemap/UpdateJob;->client:Lokhttp3/OkHttpClient;

    .line 287
    sget-object v2, Ldev/togo/rider/offlinemap/UpdateJob$start$1$refusal$1;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob$start$1$refusal$1;

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p2

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object v10, v7

    move-object v7, v8

    const/4 v11, 0x0

    move-object v8, v15

    invoke-virtual/range {v1 .. v8}, Ldev/togo/rider/offlinemap/UpdatePatch;->attempt(Landroid/content/Context;Ldev/togo/rider/offlinemap/UpdatePatch$Plan;Ldev/togo/rider/offlinemap/UpdateRelease;Ljava/io/File;Ljava/io/File;Lokhttp3/OkHttpClient;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 291
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    move-result-wide v3

    sput-wide v3, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    .line 292
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    move-result-wide v3

    sput-wide v3, Ldev/togo/rider/offlinemap/UpdateJob;->total:J

    .line 293
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateCardState;->READY:Ldev/togo/rider/offlinemap/UpdateCardState;

    const/4 v3, 0x2

    invoke-static {v14, v1, v11, v3, v11}, Ldev/togo/rider/offlinemap/UpdateJob;->publish$default(Ldev/togo/rider/offlinemap/UpdateJob;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 298
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getVersionCode()I

    move-result v1

    sput v1, Ldev/togo/rider/offlinemap/UpdateJob;->patchRefusedFor:I

    .line 299
    invoke-virtual {v14, v9}, Ldev/togo/rider/offlinemap/UpdateJob;->metered(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/UpdatePatch$Plan;->getSize()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-gez v1, :cond_2

    .line 301
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateCardState;->METERED:Ldev/togo/rider/offlinemap/UpdateCardState;

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Ldev/togo/rider/offlinemap/UpdateJob;->mb(J)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u0645\u064a\u062c\u0627 \u0639\u0644\u0649 \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0645\u0648\u0628\u0627\u064a\u0644"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v1, v3}, Ldev/togo/rider/offlinemap/UpdateJob;->publish(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v10, v7

    const/4 v11, 0x0

    .line 307
    const-string v1, "update-download-path=full reason=no-patch"

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    .line 309
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getChunked()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 312
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getParts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateLog;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateLog;

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getParts()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Ldev/togo/rider/offlinemap/UpdateLog;->write(Landroid/content/Context;Ljava/lang/String;)V

    .line 314
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateParts;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateParts;

    .line 315
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getPartsBase()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getParts()Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSha256()Ljava/lang/String;

    move-result-object v6

    .line 316
    sget-object v12, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    const-string v7, "parts"

    invoke-virtual {v12, v7}, Ldev/togo/rider/offlinemap/UpdateJob;->updateFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    .line 314
    sget-object v8, Ldev/togo/rider/offlinemap/UpdateJob$start$1$apkFile$1;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob$start$1$apkFile$1;

    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function5;

    new-instance v8, Ldev/togo/rider/offlinemap/UpdateJob$start$1$apkFile$2;

    invoke-direct {v8, v0}, Ldev/togo/rider/offlinemap/UpdateJob$start$1$apkFile$2;-><init>(Ldev/togo/rider/offlinemap/UpdateRelease;)V

    move-object v13, v8

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object v0, v1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object v9, v10

    move-object v10, v13

    invoke-virtual/range {v0 .. v10}, Ldev/togo/rider/offlinemap/UpdateParts;->download(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/io/File;Ljava/io/File;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 329
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    sput-wide v1, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    .line 330
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    sput-wide v0, Ldev/togo/rider/offlinemap/UpdateJob;->total:J

    .line 331
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->READY:Ldev/togo/rider/offlinemap/UpdateCardState;

    const/4 v1, 0x2

    invoke-static {v12, v0, v11, v1, v11}, Ldev/togo/rider/offlinemap/UpdateJob;->publish$default(Ldev/togo/rider/offlinemap/UpdateJob;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    .line 334
    const-string v1, "update-download-path=single"

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct {v1, v0, v3, v2}, Ldev/togo/rider/offlinemap/UpdateJob;->transfer(Ldev/togo/rider/offlinemap/UpdateRelease;Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 338
    sput-boolean v1, Ldev/togo/rider/offlinemap/UpdateJob;->running:Z

    return-void

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    sput-boolean v1, Ldev/togo/rider/offlinemap/UpdateJob;->running:Z

    throw v0
.end method

.method private final tick(J)V
    .locals 11

    .line 469
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->partForLog:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->partForLog:Ljava/io/File;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    .line 470
    :goto_0
    sget-wide v2, Ldev/togo/rider/offlinemap/UpdateJob;->total:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    cmp-long v2, v0, v4

    if-ltz v2, :cond_1

    const/16 v2, 0x64

    int-to-long v2, v2

    mul-long/2addr v2, v0

    sget-wide v6, Ldev/togo/rider/offlinemap/UpdateJob;->total:J

    div-long/2addr v2, v6

    long-to-int v2, v2

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    .line 471
    :goto_1
    sget v3, Ldev/togo/rider/offlinemap/UpdateJob;->lastPartLogged:I

    if-eq v2, v3, :cond_2

    .line 474
    sput v2, Ldev/togo/rider/offlinemap/UpdateJob;->lastPartLogged:I

    .line 475
    sget-object v3, Ldev/togo/rider/offlinemap/UpdateLog;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateLog;

    sget-object v6, Ldev/togo/rider/offlinemap/UpdateJob;->appContext:Landroid/content/Context;

    sget-wide v7, Ldev/togo/rider/offlinemap/UpdateJob;->total:J

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "update-part-progress have="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " pct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ldev/togo/rider/offlinemap/UpdateLog;->write(Landroid/content/Context;Ljava/lang/String;)V

    .line 477
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long p1, v0, p1

    long-to-double p1, p1

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, p1, v2

    if-ltz v2, :cond_4

    .line 480
    sget-wide v2, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    sget-wide v6, Ldev/togo/rider/offlinemap/UpdateJob;->lastTickBytes:J

    sub-long/2addr v2, v6

    long-to-double v2, v2

    div-double/2addr v2, p1

    double-to-long p1, v2

    .line 481
    sget-wide v2, Ldev/togo/rider/offlinemap/UpdateJob;->bytesPerSecond:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_3

    goto :goto_2

    :cond_3
    sget-wide v2, Ldev/togo/rider/offlinemap/UpdateJob;->bytesPerSecond:J

    const/4 v4, 0x3

    int-to-long v4, v4

    mul-long/2addr v2, v4

    add-long/2addr v2, p1

    const/4 p1, 0x4

    int-to-long p1, p1

    div-long p1, v2, p1

    :goto_2
    sput-wide p1, Ldev/togo/rider/offlinemap/UpdateJob;->bytesPerSecond:J

    .line 483
    :cond_4
    sput-wide v0, Ldev/togo/rider/offlinemap/UpdateJob;->lastTick:J

    .line 484
    sget-wide p1, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    sput-wide p1, Ldev/togo/rider/offlinemap/UpdateJob;->lastTickBytes:J

    .line 485
    sget-wide v1, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    sget-wide v3, Ldev/togo/rider/offlinemap/UpdateJob;->total:J

    sget-wide v5, Ldev/togo/rider/offlinemap/UpdateJob;->bytesPerSecond:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Ldev/togo/rider/offlinemap/UpdateJob;->detailFor(JJJ)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Ldev/togo/rider/offlinemap/UpdateJob;->detail:Ljava/lang/String;

    .line 486
    sget-object p1, Ldev/togo/rider/offlinemap/UpdateCardState;->DOWNLOADING:Ldev/togo/rider/offlinemap/UpdateCardState;

    sput-object p1, Ldev/togo/rider/offlinemap/UpdateJob;->state:Ldev/togo/rider/offlinemap/UpdateCardState;

    .line 487
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/UpdateJob;->notifyChanged()V

    return-void
.end method

.method private final transfer(Ldev/togo/rider/offlinemap/UpdateRelease;Ljava/io/File;Ljava/io/File;)V
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "update-part-discard bytes="

    const-string v2, "update-part-discard bytes="

    .line 362
    sget-object v3, Ldev/togo/rider/offlinemap/UpdateJob;->partLock:Ljava/lang/Object;

    monitor-enter v3

    .line 363
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 364
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v4

    .line 365
    const-string v6, "RiderUpdate"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, " reason=no-trusted-resume"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    sget-object v2, Ldev/togo/rider/offlinemap/UpdateLog;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateLog;

    sget-object v6, Ldev/togo/rider/offlinemap/UpdateJob;->appContext:Landroid/content/Context;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ldev/togo/rider/offlinemap/UpdateLog;->write(Landroid/content/Context;Ljava/lang/String;)V

    .line 367
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    :cond_0
    const-wide/16 v4, 0x0

    .line 369
    sput-wide v4, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    .line 370
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 362
    monitor-exit v3

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 373
    :goto_0
    sget-boolean v3, Ldev/togo/rider/offlinemap/UpdateJob;->cancelRequested:Z

    if-nez v3, :cond_6

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-lez v3, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v8

    cmp-long v3, v6, v8

    if-gez v3, :cond_6

    :cond_1
    const/4 v3, 0x5

    if-ge v0, v3, :cond_6

    add-int/lit8 v6, v0, 0x1

    .line 376
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v7

    goto :goto_1

    :cond_2
    move-wide v7, v4

    .line 377
    :goto_1
    const-string v0, "RiderUpdate"

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "update-attempt n="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " have="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " size="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    .line 378
    :try_start_2
    invoke-direct {v1, v9, v10, v7, v8}, Ldev/togo/rider/offlinemap/UpdateJob;->fetch(Ldev/togo/rider/offlinemap/UpdateRelease;Ljava/io/File;J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    .line 383
    :goto_2
    sget-boolean v2, Ldev/togo/rider/offlinemap/UpdateJob;->cancelRequested:Z

    if-eqz v2, :cond_3

    return-void

    .line 384
    :cond_3
    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/UpdateJob;->reason(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v2

    .line 385
    const-string v7, "RiderUpdate"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "update-download-attempt-failed n="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " text="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, ": "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ge v6, v3, :cond_4

    const-wide/16 v7, 0x5dc

    int-to-long v11, v6

    mul-long/2addr v11, v7

    .line 387
    :try_start_3
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_3
    move v0, v6

    goto/16 :goto_0

    :catch_2
    return-void

    :cond_4
    move v0, v6

    goto :goto_4

    :catch_3
    move-object/from16 v10, p2

    .line 380
    :catch_4
    const-string v0, "RiderUpdate"

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v4

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "update-download-cancelled at="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    move-object/from16 v9, p1

    move-object/from16 v10, p2

    .line 390
    :goto_4
    sget-boolean v3, Ldev/togo/rider/offlinemap/UpdateJob;->cancelRequested:Z

    if-eqz v3, :cond_7

    .line 391
    const-string v0, "RiderUpdate"

    const-string v2, "update-download-stopped reason=cancelled"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 394
    :cond_7
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v6

    goto :goto_5

    :cond_8
    move-wide v6, v4

    .line 395
    :goto_5
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v11

    cmp-long v3, v11, v4

    if-lez v3, :cond_a

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v3

    cmp-long v3, v6, v3

    if-eqz v3, :cond_a

    .line 396
    sget-object v10, Ldev/togo/rider/offlinemap/DownloadGuard;->INSTANCE:Ldev/togo/rider/offlinemap/DownloadGuard;

    .line 397
    sget-object v11, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->NETWORK:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v3

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v14

    if-nez v2, :cond_9

    .line 398
    const-string v3, "\u0627\u0644\u0634\u0628\u0643\u0629 \u0642\u0637\u0639\u062a"

    goto :goto_6

    :cond_9
    move-object v3, v2

    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u00b7 \u062c\u0631\u0651\u0628\u0646\u0627 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u0645\u0631\u0627\u062a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    .line 396
    invoke-virtual/range {v10 .. v16}, Ldev/togo/rider/offlinemap/DownloadGuard;->failureText(Ldev/togo/rider/offlinemap/DownloadGuard$Failure;JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 399
    const-string v4, "RiderUpdate"

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "update-download-incomplete have="

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " size="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " attempts="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " reason="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->DOWNLOAD_FAILED:Ldev/togo/rider/offlinemap/UpdateCardState;

    invoke-virtual {v1, v0, v3}, Ldev/togo/rider/offlinemap/UpdateJob;->publish(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;)V

    return-void

    .line 403
    :cond_a
    invoke-direct/range {p0 .. p3}, Ldev/togo/rider/offlinemap/UpdateJob;->verify(Ldev/togo/rider/offlinemap/UpdateRelease;Ljava/io/File;Ljava/io/File;)V

    return-void

    :catchall_0
    move-exception v0

    .line 362
    monitor-exit v3

    throw v0
.end method

.method private final verify(Ldev/togo/rider/offlinemap/UpdateRelease;Ljava/io/File;Ljava/io/File;)V
    .locals 12

    .line 495
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    .line 496
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    const-string v1, " expected="

    const-string v6, "RiderUpdate"

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v7

    cmp-long v0, v2, v7

    if-eqz v0, :cond_0

    .line 497
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v4

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "update-verify-size mismatch actual="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v6, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 498
    sget-object p3, Ldev/togo/rider/offlinemap/UpdateLog;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateLog;

    sget-object v4, Ldev/togo/rider/offlinemap/UpdateJob;->appContext:Landroid/content/Context;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v4, v0}, Ldev/togo/rider/offlinemap/UpdateLog;->write(Landroid/content/Context;Ljava/lang/String;)V

    .line 499
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 500
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "update-verify-delete reason=size bytes="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 501
    sget-object p2, Ldev/togo/rider/offlinemap/UpdateCardState;->DOWNLOAD_FAILED:Ldev/togo/rider/offlinemap/UpdateCardState;

    .line 502
    sget-object v0, Ldev/togo/rider/offlinemap/DownloadGuard;->INSTANCE:Ldev/togo/rider/offlinemap/DownloadGuard;

    sget-object v1, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->SIZE:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Ldev/togo/rider/offlinemap/DownloadGuard;->failureText$default(Ldev/togo/rider/offlinemap/DownloadGuard;Ldev/togo/rider/offlinemap/DownloadGuard$Failure;JJLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 501
    invoke-virtual {p0, p2, p1}, Ldev/togo/rider/offlinemap/UpdateJob;->publish(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;)V

    return-void

    .line 505
    :cond_0
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "update-verify-size ok bytes="

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->DOWNLOADING:Ldev/togo/rider/offlinemap/UpdateCardState;

    const-string v7, "\u0628\u0646\u0631\u0627\u062c\u0639 \u0627\u0644\u0645\u0644\u0641\u2026"

    invoke-virtual {p0, v0, v7}, Ldev/togo/rider/offlinemap/UpdateJob;->publish(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;)V

    .line 507
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSha256()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 508
    invoke-direct {p0, p2}, Ldev/togo/rider/offlinemap/UpdateJob;->sha256(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 509
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSha256()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v0, v7, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, " sha="

    const-string v9, "update-verify ok size="

    const/16 v10, 0xc

    if-nez v7, :cond_1

    .line 510
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSha256()Ljava/lang/String;

    move-result-object p3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "update-verify-sha mismatch actual="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v4, " kept="

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v6, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 511
    sget-object p3, Ldev/togo/rider/offlinemap/UpdateLog;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateLog;

    sget-object v4, Ldev/togo/rider/offlinemap/UpdateJob;->appContext:Landroid/content/Context;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSha256()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v4, v1}, Ldev/togo/rider/offlinemap/UpdateLog;->write(Landroid/content/Context;Ljava/lang/String;)V

    .line 512
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 513
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "update-verify-delete reason=sha bytes="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " matched=false"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 515
    sget-object p2, Ldev/togo/rider/offlinemap/UpdateLog;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateLog;

    sget-object v1, Ldev/togo/rider/offlinemap/UpdateJob;->appContext:Landroid/content/Context;

    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v1, p3}, Ldev/togo/rider/offlinemap/UpdateLog;->write(Landroid/content/Context;Ljava/lang/String;)V

    .line 516
    sget-object p2, Ldev/togo/rider/offlinemap/UpdateCardState;->DOWNLOAD_FAILED:Ldev/togo/rider/offlinemap/UpdateCardState;

    .line 517
    sget-object p3, Ldev/togo/rider/offlinemap/DownloadGuard;->INSTANCE:Ldev/togo/rider/offlinemap/DownloadGuard;

    sget-object v1, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->SHA:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v4

    .line 518
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSha256()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u0645\u062a\u0648\u0642\u0639 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v6, "\u2026 \u00b7 \u0627\u0644\u0644\u064a \u0646\u0632\u0644 "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u2026"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, p3

    .line 517
    invoke-virtual/range {v0 .. v6}, Ldev/togo/rider/offlinemap/DownloadGuard;->failureText(Ldev/togo/rider/offlinemap/DownloadGuard$Failure;JJLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 516
    invoke-virtual {p0, p2, p1}, Ldev/togo/rider/offlinemap/UpdateJob;->publish(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;)V

    return-void

    .line 521
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "update-verify-sha ok sha="

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 522
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, " matched=true"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 523
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateLog;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateLog;

    sget-object v11, Ldev/togo/rider/offlinemap/UpdateJob;->appContext:Landroid/content/Context;

    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Ldev/togo/rider/offlinemap/UpdateLog;->write(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 525
    :cond_2
    const-string v0, "update-verify-sha skipped reason=no-hash-in-descriptor"

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 527
    :goto_0
    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_3

    .line 528
    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "update-store-failed reason=old-file-locked bytes="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 530
    :cond_3
    invoke-virtual {p2, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 531
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "update-store-failed reason=rename path="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " bytes="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 532
    sget-object p2, Ldev/togo/rider/offlinemap/UpdateCardState;->DOWNLOAD_FAILED:Ldev/togo/rider/offlinemap/UpdateCardState;

    .line 533
    sget-object v0, Ldev/togo/rider/offlinemap/DownloadGuard;->INSTANCE:Ldev/togo/rider/offlinemap/DownloadGuard;

    sget-object v1, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->STORE:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Ldev/togo/rider/offlinemap/DownloadGuard;->failureText$default(Ldev/togo/rider/offlinemap/DownloadGuard;Ldev/togo/rider/offlinemap/DownloadGuard$Failure;JJLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 532
    invoke-virtual {p0, p2, p1}, Ldev/togo/rider/offlinemap/UpdateJob;->publish(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;)V

    return-void

    .line 536
    :cond_4
    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide p1

    sput-wide p1, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    .line 537
    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide p1

    sput-wide p1, Ldev/togo/rider/offlinemap/UpdateJob;->total:J

    .line 538
    sput-wide v4, Ldev/togo/rider/offlinemap/UpdateJob;->bytesPerSecond:J

    .line 539
    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "update-card-shown state=READY bytes="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 540
    sget-object p1, Ldev/togo/rider/offlinemap/UpdateCardState;->READY:Ldev/togo/rider/offlinemap/UpdateCardState;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, p2, p3}, Ldev/togo/rider/offlinemap/UpdateJob;->publish$default(Ldev/togo/rider/offlinemap/UpdateJob;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final addListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final bind(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->appContext:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Ldev/togo/rider/offlinemap/UpdateJob;->appContext:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public final canInstall(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    .line 606
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final cancel()V
    .locals 9

    const/4 v0, 0x1

    .line 345
    sput-boolean v0, Ldev/togo/rider/offlinemap/UpdateJob;->cancelRequested:Z

    .line 348
    const-string v0, "update.apk.part"

    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/UpdateJob;->updateFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    const-string v2, "RiderUpdate"

    if-eqz v1, :cond_0

    .line 350
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "update-part-discard bytes="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " reason=cancelled"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateLog;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateLog;

    sget-object v4, Ldev/togo/rider/offlinemap/UpdateJob;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ldev/togo/rider/offlinemap/UpdateLog;->write(Landroid/content/Context;Ljava/lang/String;)V

    .line 352
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 354
    :cond_0
    const-string v0, "update-cancel requested"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->AVAILABLE:Ldev/togo/rider/offlinemap/UpdateCardState;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Ldev/togo/rider/offlinemap/UpdateJob;->publish$default(Ldev/togo/rider/offlinemap/UpdateJob;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final detailFor(JJJ)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_0

    const/16 v2, 0x64

    int-to-long v2, v2

    mul-long/2addr v2, p1

    .line 547
    div-long/2addr v2, p3

    long-to-int v2, v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 548
    :goto_0
    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/UpdateJob;->mb(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p3, p4}, Ldev/togo/rider/offlinemap/UpdateJob;->mb(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u0645\u064a\u062c\u0627\u060c "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    cmp-long v0, p5, v0

    if-lez v0, :cond_4

    cmp-long v0, p3, p1

    if-gtz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    sub-long/2addr p3, p1

    .line 550
    div-long/2addr p3, p5

    const-wide/16 p1, 0x3c

    cmp-long p1, p3, p1

    if-gez p1, :cond_2

    .line 552
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u062b\u0627\u0646\u064a\u0629"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_2
    const-wide/16 p1, 0xe10

    cmp-long p1, p3, p1

    .line 553
    const-string p2, ":"

    const-string p5, "format(...)"

    const/16 p6, 0x3c

    const/4 v0, 0x1

    const-string v1, "%02d"

    if-gez p1, :cond_3

    int-to-long v3, p6

    div-long v5, p3, v3

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    rem-long/2addr p3, v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, v1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u062f\u0642\u064a\u0642\u0629"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/16 p1, 0xe10

    int-to-long v3, p1

    .line 554
    div-long v5, p3, v3

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    rem-long/2addr p3, v3

    int-to-long v3, p6

    div-long/2addr p3, v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, v1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0633\u0627\u0639\u0629"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 556
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\u060c \u0628\u0627\u0642\u064a "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_2
    return-object v2
.end method

.method public final getBytesPerSecond()J
    .locals 2

    .line 61
    sget-wide v0, Ldev/togo/rider/offlinemap/UpdateJob;->bytesPerSecond:J

    return-wide v0
.end method

.method public final getCancelRequested()Z
    .locals 1

    .line 62
    sget-boolean v0, Ldev/togo/rider/offlinemap/UpdateJob;->cancelRequested:Z

    return v0
.end method

.method public final getDetail()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->detail:Ljava/lang/String;

    return-object v0
.end method

.method public final getDone()J
    .locals 2

    .line 58
    sget-wide v0, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    return-wide v0
.end method

.method public final getInstallOpened()Z
    .locals 1

    .line 64
    sget-boolean v0, Ldev/togo/rider/offlinemap/UpdateJob;->installOpened:Z

    return v0
.end method

.method public final getRelease()Ldev/togo/rider/offlinemap/UpdateRelease;
    .locals 1

    .line 56
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->release:Ldev/togo/rider/offlinemap/UpdateRelease;

    return-object v0
.end method

.method public final getState()Ldev/togo/rider/offlinemap/UpdateCardState;
    .locals 1

    .line 57
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->state:Ldev/togo/rider/offlinemap/UpdateCardState;

    return-object v0
.end method

.method public final getTotal()J
    .locals 2

    .line 59
    sget-wide v0, Ldev/togo/rider/offlinemap/UpdateJob;->total:J

    return-wide v0
.end method

.method public final isRunning()Z
    .locals 1

    .line 94
    sget-boolean v0, Ldev/togo/rider/offlinemap/UpdateJob;->running:Z

    return v0
.end method

.method public final mb(J)Ljava/lang/String;
    .locals 1

    .line 559
    sget-object v0, Ldev/togo/rider/offlinemap/DownloadGuard;->INSTANCE:Ldev/togo/rider/offlinemap/DownloadGuard;

    invoke-virtual {v0, p1, p2}, Ldev/togo/rider/offlinemap/DownloadGuard;->mb(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final metered(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 617
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 618
    :cond_0
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/16 v0, 0xb

    .line 619
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final notifyChanged()V
    .locals 2

    .line 153
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->main:Landroid/os/Handler;

    new-instance v1, Ldev/togo/rider/offlinemap/UpdateJob$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ldev/togo/rider/offlinemap/UpdateJob$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final online(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 610
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 611
    :cond_0
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/16 v0, 0xc

    .line 612
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    return p1
.end method

.method public final publish(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;)V
    .locals 1

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    sput-object p1, Ldev/togo/rider/offlinemap/UpdateJob;->state:Ldev/togo/rider/offlinemap/UpdateCardState;

    .line 148
    sput-object p2, Ldev/togo/rider/offlinemap/UpdateJob;->detail:Ljava/lang/String;

    .line 149
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/UpdateJob;->notifyChanged()V

    return-void
.end method

.method public final removeListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setBytesPerSecond(J)V
    .locals 0

    .line 61
    sput-wide p1, Ldev/togo/rider/offlinemap/UpdateJob;->bytesPerSecond:J

    return-void
.end method

.method public final setCancelRequested(Z)V
    .locals 0

    .line 62
    sput-boolean p1, Ldev/togo/rider/offlinemap/UpdateJob;->cancelRequested:Z

    return-void
.end method

.method public final setDetail(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p1, Ldev/togo/rider/offlinemap/UpdateJob;->detail:Ljava/lang/String;

    return-void
.end method

.method public final setDone(J)V
    .locals 0

    .line 58
    sput-wide p1, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    return-void
.end method

.method public final setInstallOpened(Z)V
    .locals 0

    .line 64
    sput-boolean p1, Ldev/togo/rider/offlinemap/UpdateJob;->installOpened:Z

    return-void
.end method

.method public final setRelease(Ldev/togo/rider/offlinemap/UpdateRelease;)V
    .locals 0

    .line 56
    sput-object p1, Ldev/togo/rider/offlinemap/UpdateJob;->release:Ldev/togo/rider/offlinemap/UpdateRelease;

    return-void
.end method

.method public final setState(Ldev/togo/rider/offlinemap/UpdateCardState;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    sput-object p1, Ldev/togo/rider/offlinemap/UpdateJob;->state:Ldev/togo/rider/offlinemap/UpdateCardState;

    return-void
.end method

.method public final setTotal(J)V
    .locals 0

    .line 59
    sput-wide p1, Ldev/togo/rider/offlinemap/UpdateJob;->total:J

    return-void
.end method

.method public final declared-synchronized start(Landroid/content/Context;)V
    .locals 33

    move-object/from16 v8, p0

    const-string v0, "update-download-allowed metered="

    const-string v1, "update-part-oversize bytes="

    const-string v2, "update-download-restart reason=explicit-retry bytes="

    const-string v3, "\u0645\u062d\u062a\u0627\u062c "

    const-string v4, "update-download-skip reason=already-downloaded sha=match bytes="

    const-string v5, "update-part-oversize bytes="

    const-string v6, "update-part-discard bytes="

    const-string v7, "update-download-skip reason=already-downloaded sha=match bytes="

    const-string v9, "update-download-refused reason=no-space free="

    const-string v10, "update-part-discard bytes="

    const-string v11, "update-download-refused reason=metered bytes="

    const-string v12, "update-stale-cleared reason=installed installed="

    const-string v13, "update-download-start url="

    monitor-enter p0

    :try_start_0
    const-string v14, "context"

    move-object/from16 v15, p1

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-virtual/range {p0 .. p1}, Ldev/togo/rider/offlinemap/UpdateJob;->bind(Landroid/content/Context;)V

    .line 161
    sget-object v14, Ldev/togo/rider/offlinemap/UpdateJob;->release:Ldev/togo/rider/offlinemap/UpdateRelease;

    if-nez v14, :cond_0

    move-object v0, v8

    check-cast v0, Ldev/togo/rider/offlinemap/UpdateJob;

    .line 162
    const-string v0, "RiderUpdate"

    const-string v1, "update-download-refused reason=no-release"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    monitor-exit p0

    return-void

    .line 165
    :cond_0
    :try_start_1
    sget-boolean v15, Ldev/togo/rider/offlinemap/UpdateJob;->running:Z

    if-eqz v15, :cond_1

    .line 166
    const-string v0, "RiderUpdate"

    const-string v1, "update-download-refused reason=already-running"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    monitor-exit p0

    return-void

    .line 173
    :cond_1
    :try_start_2
    sget-object v15, Ldev/togo/rider/offlinemap/UpdateJob;->appContext:Landroid/content/Context;

    if-nez v15, :cond_2

    move-object v0, v8

    check-cast v0, Ldev/togo/rider/offlinemap/UpdateJob;

    .line 174
    const-string v0, "RiderUpdate"

    const-string v1, "update-download-refused reason=no-context"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->DOWNLOAD_FAILED:Ldev/togo/rider/offlinemap/UpdateCardState;

    const-string v1, "\u0645\u0634 \u0642\u0627\u062f\u0631 \u0623\u0628\u062f\u0623 \u0627\u0644\u062a\u0646\u0632\u064a\u0644. \u0627\u0642\u0641\u0644 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0648\u0627\u0641\u062a\u062d\u0647 \u062a\u0627\u0646\u064a."

    invoke-virtual {v8, v0, v1}, Ldev/togo/rider/offlinemap/UpdateJob;->publish(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    monitor-exit p0

    return-void

    :cond_2
    move-object/from16 v16, v0

    .line 181
    :try_start_3
    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/UpdateRelease;->getVersionCode()I

    move-result v0

    move-object/from16 v17, v2

    invoke-direct {v8, v15}, Ldev/togo/rider/offlinemap/UpdateJob;->installedCode(Landroid/content/Context;)I

    move-result v2

    if-gt v0, v2, :cond_4

    .line 182
    const-string v0, "update.apk"

    invoke-virtual {v8, v0}, Ldev/togo/rider/offlinemap/UpdateJob;->updateFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 184
    const-string v1, "RiderUpdate"

    invoke-direct {v8, v15}, Ldev/togo/rider/offlinemap/UpdateJob;->installedCode(Landroid/content/Context;)I

    move-result v2

    .line 185
    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/UpdateRelease;->getVersionCode()I

    move-result v3

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " remote="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " bytes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 184
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateLog;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateLog;

    const-string v2, "update-stale-cleared reason=installed"

    invoke-virtual {v1, v15, v2}, Ldev/togo/rider/offlinemap/UpdateLog;->write(Landroid/content/Context;Ljava/lang/String;)V

    .line 187
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    const/4 v0, 0x1

    .line 192
    :try_start_4
    sput-boolean v0, Ldev/togo/rider/offlinemap/UpdateJob;->running:Z

    .line 193
    const-string v2, "RiderUpdate"

    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/UpdateRelease;->getApkUrl()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v1

    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v0

    move-object/from16 v19, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v12, " size="

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    invoke-direct {v8, v15, v14}, Ldev/togo/rider/offlinemap/UpdateJob;->planFor(Landroid/content/Context;Ldev/togo/rider/offlinemap/UpdateRelease;)Ldev/togo/rider/offlinemap/UpdatePatch$Plan;

    move-result-object v0

    .line 197
    invoke-virtual {v8, v15}, Ldev/togo/rider/offlinemap/UpdateJob;->online(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v12, 0x0

    if-nez v1, :cond_5

    .line 198
    const-string v0, "RiderUpdate"

    const-string v1, "update-download-refused reason=offline"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    sput-boolean v12, Ldev/togo/rider/offlinemap/UpdateJob;->running:Z

    .line 200
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->OFFLINE:Ldev/togo/rider/offlinemap/UpdateCardState;

    invoke-static {v8, v0, v5, v2, v5}, Ldev/togo/rider/offlinemap/UpdateJob;->publish$default(Ldev/togo/rider/offlinemap/UpdateJob;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    monitor-exit p0

    return-void

    .line 205
    :cond_5
    :try_start_5
    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmp-long v1, v20, v22

    if-lez v1, :cond_6

    sget-object v1, Ldev/togo/rider/offlinemap/InstallSession;->INSTANCE:Ldev/togo/rider/offlinemap/InstallSession;

    invoke-virtual {v15}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v13

    move-object/from16 v21, v6

    invoke-virtual {v13}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v5

    move-object/from16 v24, v3

    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v2

    invoke-virtual {v1, v5, v6, v2, v3}, Ldev/togo/rider/offlinemap/InstallSession;->hasRoomFor(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    .line 206
    const-string v0, "RiderUpdate"

    invoke-virtual {v15}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v1

    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " need="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    sput-boolean v12, Ldev/togo/rider/offlinemap/UpdateJob;->running:Z

    .line 208
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->NO_SPACE:Ldev/togo/rider/offlinemap/UpdateCardState;

    .line 209
    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Ldev/togo/rider/offlinemap/UpdateJob;->mb(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Ldev/togo/rider/offlinemap/UpdateJob;->mb(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v24

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u0645\u064a\u062c\u0627\u060c \u0627\u0644\u0645\u062a\u0627\u062d "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 208
    invoke-virtual {v8, v0, v1}, Ldev/togo/rider/offlinemap/UpdateJob;->publish(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 210
    monitor-exit p0

    return-void

    :cond_6
    move-object/from16 v21, v6

    .line 212
    :cond_7
    :try_start_6
    invoke-virtual {v8, v15}, Ldev/togo/rider/offlinemap/UpdateJob;->metered(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Ldev/togo/rider/offlinemap/UpdateJob;->state:Ldev/togo/rider/offlinemap/UpdateCardState;

    sget-object v2, Ldev/togo/rider/offlinemap/UpdateCardState;->METERED:Ldev/togo/rider/offlinemap/UpdateCardState;

    if-eq v1, v2, :cond_9

    if-eqz v0, :cond_8

    .line 215
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdatePatch$Plan;->getSize()J

    move-result-wide v0

    goto :goto_0

    :cond_8
    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v0

    .line 216
    :goto_0
    const-string v2, "RiderUpdate"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    sput-boolean v12, Ldev/togo/rider/offlinemap/UpdateJob;->running:Z

    .line 218
    sget-object v2, Ldev/togo/rider/offlinemap/UpdateCardState;->METERED:Ldev/togo/rider/offlinemap/UpdateCardState;

    invoke-virtual {v8, v0, v1}, Ldev/togo/rider/offlinemap/UpdateJob;->mb(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u0645\u064a\u062c\u0627 \u0639\u0644\u0649 \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0645\u0648\u0628\u0627\u064a\u0644"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ldev/togo/rider/offlinemap/UpdateJob;->publish(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 219
    monitor-exit p0

    return-void

    .line 221
    :cond_9
    :try_start_7
    invoke-virtual {v8, v15}, Ldev/togo/rider/offlinemap/UpdateJob;->canInstall(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 222
    const-string v0, "RiderUpdate"

    const-string v1, "update-download-refused reason=install-permission-missing"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    sput-boolean v12, Ldev/togo/rider/offlinemap/UpdateJob;->running:Z

    .line 224
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->PERMISSION_DENIED:Ldev/togo/rider/offlinemap/UpdateCardState;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v8, v0, v2, v1, v2}, Ldev/togo/rider/offlinemap/UpdateJob;->publish$default(Ldev/togo/rider/offlinemap/UpdateJob;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 225
    monitor-exit p0

    return-void

    .line 227
    :cond_a
    :try_start_8
    const-string v1, "update.apk.part"

    invoke-virtual {v8, v1}, Ldev/togo/rider/offlinemap/UpdateJob;->updateFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    .line 229
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 230
    const-string v1, "RiderUpdate"

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " reason=no-trusted-resume"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateLog;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateLog;

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v2

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v21

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v15, v2}, Ldev/togo/rider/offlinemap/UpdateLog;->write(Landroid/content/Context;Ljava/lang/String;)V

    .line 232
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 234
    :cond_b
    sput-object v9, Ldev/togo/rider/offlinemap/UpdateJob;->partForLog:Ljava/io/File;

    const/4 v1, -0x2

    .line 235
    sput v1, Ldev/togo/rider/offlinemap/UpdateJob;->lastPartLogged:I

    .line 236
    const-string v1, "update.apk"

    invoke-virtual {v8, v1}, Ldev/togo/rider/offlinemap/UpdateJob;->updateFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    .line 241
    invoke-virtual {v8, v15, v14}, Ldev/togo/rider/offlinemap/UpdateJob;->verifiedApk(Landroid/content/Context;Ldev/togo/rider/offlinemap/UpdateRelease;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 242
    const-string v0, "RiderUpdate"

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateLog;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateLog;

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Ldev/togo/rider/offlinemap/UpdateLog;->write(Landroid/content/Context;Ljava/lang/String;)V

    .line 244
    sput-boolean v12, Ldev/togo/rider/offlinemap/UpdateJob;->running:Z

    .line 245
    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v0

    sput-wide v0, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    .line 246
    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v0

    sput-wide v0, Ldev/togo/rider/offlinemap/UpdateJob;->total:J

    .line 247
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateCardState;->READY:Ldev/togo/rider/offlinemap/UpdateCardState;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v8, v0, v2, v1, v2}, Ldev/togo/rider/offlinemap/UpdateJob;->publish$default(Ldev/togo/rider/offlinemap/UpdateJob;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 248
    monitor-exit p0

    return-void

    .line 252
    :cond_c
    :try_start_9
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Ldev/togo/rider/offlinemap/DownloadGuard;->INSTANCE:Ldev/togo/rider/offlinemap/DownloadGuard;

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Ldev/togo/rider/offlinemap/DownloadGuard;->oversize(JJ)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 253
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v1

    .line 254
    const-string v3, "RiderUpdate"

    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v19

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " size="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " action=delete"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    sget-object v3, Ldev/togo/rider/offlinemap/UpdateLog;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateLog;

    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v18

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v15, v1}, Ldev/togo/rider/offlinemap/UpdateLog;->write(Landroid/content/Context;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 257
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateCardState;->DOWNLOAD_FAILED:Ldev/togo/rider/offlinemap/UpdateCardState;

    .line 258
    sget-object v24, Ldev/togo/rider/offlinemap/DownloadGuard;->INSTANCE:Ldev/togo/rider/offlinemap/DownloadGuard;

    sget-object v25, Ldev/togo/rider/offlinemap/DownloadGuard$Failure;->OVERSIZE:Ldev/togo/rider/offlinemap/DownloadGuard$Failure;

    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v28

    const/16 v31, 0x8

    const/16 v32, 0x0

    const-wide/16 v26, 0x0

    const/16 v30, 0x0

    invoke-static/range {v24 .. v32}, Ldev/togo/rider/offlinemap/DownloadGuard;->failureText$default(Ldev/togo/rider/offlinemap/DownloadGuard;Ldev/togo/rider/offlinemap/DownloadGuard$Failure;JJLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 257
    invoke-virtual {v8, v1, v2}, Ldev/togo/rider/offlinemap/UpdateJob;->publish(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;)V

    .line 261
    :cond_d
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateJob;->state:Ldev/togo/rider/offlinemap/UpdateCardState;

    sget-object v2, Ldev/togo/rider/offlinemap/UpdateCardState;->DOWNLOAD_FAILED:Ldev/togo/rider/offlinemap/UpdateCardState;

    if-ne v1, v2, :cond_e

    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v1

    cmp-long v1, v1, v22

    if-lez v1, :cond_e

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_e

    .line 262
    const-string v1, "RiderUpdate"

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v17

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 265
    :cond_e
    sput-boolean v12, Ldev/togo/rider/offlinemap/UpdateJob;->cancelRequested:Z

    .line 266
    sput-boolean v12, Ldev/togo/rider/offlinemap/UpdateJob;->installOpened:Z

    .line 267
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v1

    goto :goto_1

    :cond_f
    move-wide/from16 v1, v22

    :goto_1
    sput-wide v1, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    .line 268
    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v1

    sput-wide v1, Ldev/togo/rider/offlinemap/UpdateJob;->total:J

    .line 269
    sput-wide v22, Ldev/togo/rider/offlinemap/UpdateJob;->bytesPerSecond:J

    .line 270
    sput-wide v22, Ldev/togo/rider/offlinemap/UpdateJob;->lastTick:J

    .line 271
    sget-wide v1, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    sput-wide v1, Ldev/togo/rider/offlinemap/UpdateJob;->lastTickBytes:J

    .line 272
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateCardState;->DOWNLOADING:Ldev/togo/rider/offlinemap/UpdateCardState;

    sput-object v1, Ldev/togo/rider/offlinemap/UpdateJob;->state:Ldev/togo/rider/offlinemap/UpdateCardState;

    .line 273
    sget-wide v2, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    sget-wide v4, Ldev/togo/rider/offlinemap/UpdateJob;->total:J

    const-wide/16 v6, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Ldev/togo/rider/offlinemap/UpdateJob;->detailFor(JJJ)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ldev/togo/rider/offlinemap/UpdateJob;->detail:Ljava/lang/String;

    .line 274
    const-string v1, "RiderUpdate"

    invoke-virtual {v8, v15}, Ldev/togo/rider/offlinemap/UpdateJob;->metered(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v15}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v3

    sget-wide v5, Ldev/togo/rider/offlinemap/UpdateJob;->done:J

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v11, v16

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, " free="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " resume="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/UpdateJob;->notifyChanged()V

    .line 276
    new-instance v1, Ljava/lang/Thread;

    .line 340
    new-instance v2, Ldev/togo/rider/offlinemap/UpdateJob$$ExternalSyntheticLambda0;

    move-object v3, v15

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v20}, Ldev/togo/rider/offlinemap/UpdateJob$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/UpdatePatch$Plan;Ldev/togo/rider/offlinemap/UpdateRelease;Landroid/content/Context;Ljava/io/File;Ljava/io/File;)V

    const-string v0, "rider-update-download"

    .line 276
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 340
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 276
    sput-object v1, Ldev/togo/rider/offlinemap/UpdateJob;->thread:Ljava/lang/Thread;

    .line 341
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 342
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0
.end method

.method public final updateFile(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 104
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->appContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 105
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "updates"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    .line 104
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "UpdateJob.bind was never called"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final verifiedApk(Landroid/content/Context;Ldev/togo/rider/offlinemap/UpdateRelease;)Ljava/io/File;
    .locals 12

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    const-string v0, "update.apk"

    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/UpdateJob;->updateFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 568
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 569
    :cond_0
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    const-string v3, "RiderUpdate"

    const-string v4, " want="

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-eqz v1, :cond_1

    .line 570
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v7

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "update-stale-discard reason=size have="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 571
    sget-object p2, Ldev/togo/rider/offlinemap/UpdateLog;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateLog;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Ldev/togo/rider/offlinemap/UpdateLog;->write(Landroid/content/Context;Ljava/lang/String;)V

    .line 572
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v2

    .line 575
    :cond_1
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSha256()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 576
    :cond_2
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/UpdateJob;->sha256(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 577
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSha256()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v1, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v0

    :cond_3
    const/16 v5, 0xc

    .line 578
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSha256()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    .line 579
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "update-stale-discard reason=sha have="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " bytes="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 578
    invoke-static {v3, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 580
    sget-object v3, Ldev/togo/rider/offlinemap/UpdateLog;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateLog;

    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSha256()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Ldev/togo/rider/offlinemap/UpdateLog;->write(Landroid/content/Context;Ljava/lang/String;)V

    .line 581
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v2
.end method
