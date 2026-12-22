.class public final Ldev/togo/rider/offlinemap/nav/NavRunner;
.super Ljava/lang/Object;
.source "NavRunner.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/nav/NavRunner$Companion;,
        Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavRunner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavRunner.kt\ndev/togo/rider/offlinemap/nav/NavRunner\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,196:1\n1#2:197\n1782#3,4:198\n*S KotlinDebug\n*F\n+ 1 NavRunner.kt\ndev/togo/rider/offlinemap/nav/NavRunner\n*L\n147#1:198,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 &2\u00020\u0001:\u0002&\'B\u0081\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007\u0012\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0007\u00120\u0010\u000b\u001a,\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000e\u0012\u0004\u0012\u00020\u00110\u000c\u0012\u0018\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0002\u0010\u0015J\u0010\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0016\u0010 \u001a\u00020\u00112\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0007H\u0002J\u0006\u0010\"\u001a\u00020\u0011J\u0010\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0010R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00110\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R8\u0010\u000b\u001a,\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000e\u0012\u0004\u0012\u00020\u00110\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001a\u001a\n \u001c*\u0004\u0018\u00010\u001b0\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/NavRunner;",
        "",
        "context",
        "Landroid/content/Context;",
        "workDir",
        "Ljava/io/File;",
        "fixProvider",
        "Lkotlin/Function0;",
        "Ldev/togo/rider/offlinemap/LocationSource$Fix;",
        "wayNames",
        "Ldev/togo/rider/offlinemap/WayNameIndex;",
        "onStarted",
        "Lkotlin/Function4;",
        "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
        "",
        "Ldev/togo/rider/offlinemap/nav/NavStation;",
        "Ldev/togo/rider/offlinemap/nav/NavDestination;",
        "",
        "onFailed",
        "Lkotlin/Function2;",
        "",
        "(Landroid/content/Context;Ljava/io/File;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;)V",
        "busy",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "main",
        "Landroid/os/Handler;",
        "worker",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "fail",
        "failure",
        "Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;",
        "onMain",
        "block",
        "release",
        "start",
        "",
        "destination",
        "Companion",
        "Failure",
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
.field private static final Companion:Ldev/togo/rider/offlinemap/nav/NavRunner$Companion;

.field public static final OSRM_SLOW_MS:J = 0xfa0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "NavRunner"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final busy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final context:Landroid/content/Context;

.field private final fixProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ldev/togo/rider/offlinemap/LocationSource$Fix;",
            ">;"
        }
    .end annotation
.end field

.field private final main:Landroid/os/Handler;

.field private final onFailed:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onStarted:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/nav/NavStation;",
            ">;",
            "Ldev/togo/rider/offlinemap/nav/NavDestination;",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final wayNames:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ldev/togo/rider/offlinemap/WayNameIndex;",
            ">;"
        }
    .end annotation
.end field

.field private final workDir:Ljava/io/File;

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$XJY3o4GorGAELuXpri0tyJqI9fo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/nav/NavRunner;->onMain$lambda$1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qkEk-4Qh22cHrbsehzYa7aB9JXU(Ldev/togo/rider/offlinemap/nav/NavRunner;Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/nav/NavDestination;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/nav/NavRunner;->start$lambda$4(Ldev/togo/rider/offlinemap/nav/NavRunner;Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/nav/NavDestination;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vXUxmItvBAHJ_eDEDzZVCFJOslY(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/nav/NavRunner;->worker$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/nav/NavRunner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/nav/NavRunner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/NavRunner;->Companion:Ldev/togo/rider/offlinemap/nav/NavRunner$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function0<",
            "Ldev/togo/rider/offlinemap/LocationSource$Fix;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ldev/togo/rider/offlinemap/WayNameIndex;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
            "-",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/nav/NavStation;",
            ">;-",
            "Ldev/togo/rider/offlinemap/nav/NavDestination;",
            "-",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fixProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wayNames"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStarted"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFailed"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavRunner;->context:Landroid/content/Context;

    .line 45
    iput-object p2, p0, Ldev/togo/rider/offlinemap/nav/NavRunner;->workDir:Ljava/io/File;

    .line 46
    iput-object p3, p0, Ldev/togo/rider/offlinemap/nav/NavRunner;->fixProvider:Lkotlin/jvm/functions/Function0;

    .line 47
    iput-object p4, p0, Ldev/togo/rider/offlinemap/nav/NavRunner;->wayNames:Lkotlin/jvm/functions/Function0;

    .line 48
    iput-object p5, p0, Ldev/togo/rider/offlinemap/nav/NavRunner;->onStarted:Lkotlin/jvm/functions/Function4;

    .line 49
    iput-object p6, p0, Ldev/togo/rider/offlinemap/nav/NavRunner;->onFailed:Lkotlin/jvm/functions/Function2;

    .line 52
    new-instance p1, Ldev/togo/rider/offlinemap/nav/NavRunner$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Ldev/togo/rider/offlinemap/nav/NavRunner$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavRunner;->worker:Ljava/util/concurrent/ExecutorService;

    .line 61
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavRunner;->main:Landroid/os/Handler;

    .line 66
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavRunner;->busy:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$getOnFailed$p(Ldev/togo/rider/offlinemap/nav/NavRunner;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 43
    iget-object p0, p0, Ldev/togo/rider/offlinemap/nav/NavRunner;->onFailed:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getOnStarted$p(Ldev/togo/rider/offlinemap/nav/NavRunner;)Lkotlin/jvm/functions/Function4;
    .locals 0

    .line 43
    iget-object p0, p0, Ldev/togo/rider/offlinemap/nav/NavRunner;->onStarted:Lkotlin/jvm/functions/Function4;

    return-object p0
.end method

.method private final fail(Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;)V
    .locals 4

    .line 178
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "nav-fail code="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " message="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavRunner"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    new-instance v0, Ldev/togo/rider/offlinemap/nav/NavRunner$fail$1;

    invoke-direct {v0, p0, p1}, Ldev/togo/rider/offlinemap/nav/NavRunner$fail$1;-><init>(Ldev/togo/rider/offlinemap/nav/NavRunner;Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/nav/NavRunner;->onMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final onMain(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 64
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavRunner;->main:Landroid/os/Handler;

    new-instance v1, Ldev/togo/rider/offlinemap/nav/NavRunner$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Ldev/togo/rider/offlinemap/nav/NavRunner$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final onMain$lambda$1(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final start$lambda$4(Ldev/togo/rider/offlinemap/nav/NavRunner;Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/nav/NavDestination;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    const-string v10, ": "

    const-string v11, "NavRunner"

    const-string v12, "nav-route failed reason="

    const-string v2, "osrm ok routes="

    const-string v3, "osrm fail reason="

    const-string v4, "osrm slow ms="

    const-string v5, "nav-router-assets failed "

    const-string v6, "this$0"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "$from"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "$to"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    :try_start_0
    sget-object v6, Ldev/togo/rider/offlinemap/routing/BrouterAssets;->INSTANCE:Ldev/togo/rider/offlinemap/routing/BrouterAssets;

    new-instance v7, Ldev/togo/rider/offlinemap/routing/AndroidAssetSource;

    iget-object v8, v1, Ldev/togo/rider/offlinemap/nav/NavRunner;->context:Landroid/content/Context;

    invoke-direct {v7, v8}, Ldev/togo/rider/offlinemap/routing/AndroidAssetSource;-><init>(Landroid/content/Context;)V

    check-cast v7, Ldev/togo/rider/offlinemap/routing/BrouterAssets$AssetSource;

    iget-object v8, v1, Ldev/togo/rider/offlinemap/nav/NavRunner;->workDir:Ljava/io/File;

    sget-object v14, Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$ready$1;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$ready$1;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v7, v8, v14}, Ldev/togo/rider/offlinemap/routing/BrouterAssets;->ensure(Ldev/togo/rider/offlinemap/routing/BrouterAssets$AssetSource;Ljava/io/File;Lkotlin/jvm/functions/Function1;)Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    :try_start_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 117
    new-instance v7, Ldev/togo/rider/offlinemap/routing/OsrmEngine;

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-direct {v7, v15, v15, v14, v15}, Ldev/togo/rider/offlinemap/routing/OsrmEngine;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v0, v9}, Ldev/togo/rider/offlinemap/routing/OsrmEngine;->route(Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;)Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome;

    move-result-object v7

    .line 118
    instance-of v8, v7, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Ok;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v13, " ms="

    if-eqz v8, :cond_0

    .line 119
    :try_start_2
    move-object v3, v7

    check-cast v3, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Ok;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Ok;->getPrimary()Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    move-result-object v3

    .line 120
    move-object v8, v7

    check-cast v8, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Ok;

    invoke-virtual {v8}, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Ok;->getAlternatives()Ljava/util/List;

    .line 121
    check-cast v7, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Ok;

    invoke-virtual {v7}, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Ok;->getAlternatives()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v14, v16, v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 121
    invoke-static {v11, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object v13, v3

    goto :goto_0

    .line 124
    :cond_0
    instance-of v2, v7, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;

    if-eqz v2, :cond_1

    .line 125
    check-cast v7, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;

    invoke-virtual {v7}, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;->getReason()Ljava/lang/String;

    move-result-object v2

    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 125
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v13, 0x0

    .line 129
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    const-wide/16 v5, 0xfa0

    cmp-long v5, v2, v5

    if-lez v5, :cond_2

    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    :cond_2
    new-instance v2, Ldev/togo/rider/offlinemap/routing/BrouterEngine;

    iget-object v3, v1, Ldev/togo/rider/offlinemap/nav/NavRunner;->workDir:Ljava/io/File;

    invoke-direct {v2, v3}, Ldev/togo/rider/offlinemap/routing/BrouterEngine;-><init>(Ljava/io/File;)V

    if-eqz v13, :cond_3

    .line 133
    new-instance v2, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Ok;

    invoke-direct {v2, v13}, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Ok;-><init>(Ldev/togo/rider/offlinemap/routing/BrouterRoute;)V

    check-cast v2, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result;

    goto :goto_1

    :cond_3
    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v8}, Ldev/togo/rider/offlinemap/routing/BrouterEngine;->route$default(Ldev/togo/rider/offlinemap/routing/BrouterEngine;Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;JILjava/lang/Object;)Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result;

    move-result-object v2

    .line 135
    :goto_1
    instance-of v3, v2, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Failed;

    if-eqz v3, :cond_4

    .line 136
    move-object v0, v2

    check-cast v0, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Failed;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Failed;->getReason()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    new-instance v0, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoRoute;

    check-cast v2, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Failed;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Failed;->getReason()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoRoute;-><init>(Ljava/lang/String;)V

    check-cast v0, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/nav/NavRunner;->fail(Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;)V

    goto/16 :goto_7

    .line 139
    :cond_4
    instance-of v3, v2, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Ok;

    if-eqz v3, :cond_b

    .line 140
    iget-object v3, v1, Ldev/togo/rider/offlinemap/nav/NavRunner;->wayNames:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/togo/rider/offlinemap/WayNameIndex;

    if-nez v3, :cond_5

    .line 142
    const-string v4, "nav-route names unavailable: instructions go out without streets"

    invoke-static {v11, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    check-cast v2, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Ok;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Ok;->getRoute()Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    move-result-object v2

    goto :goto_2

    .line 145
    :cond_5
    sget-object v18, Ldev/togo/rider/offlinemap/routing/RouteNamer;->INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteNamer;

    check-cast v2, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Ok;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/BrouterEngine$Result$Ok;->getRoute()Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    move-result-object v19

    new-instance v2, Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$route$1;

    invoke-direct {v2, v3}, Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$route$1;-><init>(Ldev/togo/rider/offlinemap/WayNameIndex;)V

    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0x2

    const/16 v24, 0x0

    const-wide/16 v20, 0x0

    invoke-static/range {v18 .. v24}, Ldev/togo/rider/offlinemap/routing/RouteNamer;->named$default(Ldev/togo/rider/offlinemap/routing/RouteNamer;Ldev/togo/rider/offlinemap/routing/BrouterRoute;DLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    move-result-object v2

    .line 147
    :goto_2
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getSteps()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 198
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_6

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x0

    goto :goto_4

    .line 200
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldev/togo/rider/offlinemap/routing/RouteStep;

    .line 147
    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getManeuver()Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v6

    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/routing/Maneuver;->getRoadName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_7

    .line 200
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    .line 148
    :cond_8
    :goto_4
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getSteps()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v3, :cond_9

    .line 149
    const-string v3, "none"

    goto :goto_5

    :cond_9
    const-string v3, "ready"

    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "nav-names named="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " of "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " lookup="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 148
    invoke-static {v11, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v13, :cond_a

    .line 153
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_6

    .line 156
    :cond_a
    new-instance v3, Ldev/togo/rider/offlinemap/routing/OsrmEngine;

    const/4 v4, 0x3

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v6}, Ldev/togo/rider/offlinemap/routing/OsrmEngine;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0, v9}, Ldev/togo/rider/offlinemap/routing/OsrmEngine;->alternatives(Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;)Ljava/util/List;

    move-result-object v0

    .line 157
    sget-object v3, Ldev/togo/rider/offlinemap/routing/RouteAlternatives;->INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteAlternatives;

    invoke-virtual {v3, v0, v2}, Ldev/togo/rider/offlinemap/routing/RouteAlternatives;->keep(Ljava/util/List;Ldev/togo/rider/offlinemap/routing/BrouterRoute;)Ljava/util/List;

    move-result-object v0

    .line 159
    :goto_6
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getSteps()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 160
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getTotalMeters()D

    move-result-wide v6

    double-to-int v4, v6

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getStepSource()Ldev/togo/rider/offlinemap/routing/StepSource;

    move-result-object v6

    .line 161
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "nav-route ok steps="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " named="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " meters="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " source="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " alternatives="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 159
    invoke-static {v11, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    new-instance v3, Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$1;

    move-object/from16 v4, p3

    invoke-direct {v3, v1, v2, v4, v0}, Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$1;-><init>(Ldev/togo/rider/offlinemap/nav/NavRunner;Ldev/togo/rider/offlinemap/routing/BrouterRoute;Ldev/togo/rider/offlinemap/nav/NavDestination;Ljava/util/List;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v3}, Ldev/togo/rider/offlinemap/nav/NavRunner;->onMain(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    new-instance v0, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoRoute;

    const-string v2, "router-assets"

    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoRoute;-><init>(Ljava/lang/String;)V

    check-cast v0, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/nav/NavRunner;->fail(Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    iget-object v0, v1, Ldev/togo/rider/offlinemap/nav/NavRunner;->busy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_1
    move-exception v0

    .line 166
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "nav-route crashed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    new-instance v0, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoRoute;

    const-string v2, "crash"

    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoRoute;-><init>(Ljava/lang/String;)V

    check-cast v0, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/nav/NavRunner;->fail(Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 171
    :cond_b
    :goto_7
    iget-object v0, v1, Ldev/togo/rider/offlinemap/nav/NavRunner;->busy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_2
    move-exception v0

    iget-object v1, v1, Ldev/togo/rider/offlinemap/nav/NavRunner;->busy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method

.method private static final worker$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "nav-route"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final release()V
    .locals 2

    .line 185
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavRunner;->busy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 186
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavRunner;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final start(Ldev/togo/rider/offlinemap/nav/NavDestination;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 77
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getStations()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_0

    .line 83
    :cond_0
    iget-object v3, v0, Ldev/togo/rider/offlinemap/nav/NavRunner;->fixProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/togo/rider/offlinemap/LocationSource$Fix;

    if-nez v3, :cond_1

    .line 85
    new-instance v1, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoFix;

    invoke-direct {v1}, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoFix;-><init>()V

    check-cast v1, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/nav/NavRunner;->fail(Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;)V

    return v2

    .line 88
    :cond_1
    iget-object v4, v0, Ldev/togo/rider/offlinemap/nav/NavRunner;->busy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v4, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-nez v4, :cond_2

    .line 89
    new-instance v1, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$Busy;

    invoke-direct {v1}, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$Busy;-><init>()V

    check-cast v1, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/nav/NavRunner;->fail(Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;)V

    return v2

    .line 92
    :cond_2
    new-instance v2, Ldev/togo/rider/offlinemap/routing/LatLng;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/LocationSource$Fix;->getLat()D

    move-result-wide v6

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/LocationSource$Fix;->getLng()D

    move-result-wide v3

    invoke-direct {v2, v6, v7, v3, v4}, Ldev/togo/rider/offlinemap/routing/LatLng;-><init>(DD)V

    .line 93
    new-instance v3, Ldev/togo/rider/offlinemap/routing/LatLng;

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getLat()D

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getLng()D

    move-result-wide v8

    invoke-direct {v3, v6, v7, v8, v9}, Ldev/togo/rider/offlinemap/routing/LatLng;-><init>(DD)V

    .line 94
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v6

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v8

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v10

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v12

    .line 95
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getStations()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getSource()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v5, "nav-route start from="

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " to="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " stations="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " source="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 94
    const-string v5, "NavRunner"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    iget-object v4, v0, Ldev/togo/rider/offlinemap/nav/NavRunner;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Ldev/togo/rider/offlinemap/nav/NavRunner$$ExternalSyntheticLambda1;

    invoke-direct {v5, v0, v2, v3, v1}, Ldev/togo/rider/offlinemap/nav/NavRunner$$ExternalSyntheticLambda1;-><init>(Ldev/togo/rider/offlinemap/nav/NavRunner;Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/nav/NavDestination;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    return v1

    .line 78
    :cond_3
    :goto_0
    new-instance v1, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoDestination;

    invoke-direct {v1}, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoDestination;-><init>()V

    check-cast v1, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/nav/NavRunner;->fail(Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;)V

    return v2
.end method
