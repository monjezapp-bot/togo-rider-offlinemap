.class public final Ldev/togo/rider/offlinemap/MainActivity$jwtTick$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "dev/togo/rider/offlinemap/MainActivity$jwtTick$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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


# instance fields
.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$i1AwvcD3S7KeazSt19BCld9M4PI(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/MainActivity$jwtTick$1;->run$lambda$1$lambda$0(Ldev/togo/rider/offlinemap/MainActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wF8ls0hjB7iYuOytY7QxaOvK6vI(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/MainActivity$jwtTick$1;->run$lambda$1(Ldev/togo/rider/offlinemap/MainActivity;)V

    return-void
.end method

.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$jwtTick$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    .line 1416
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final run$lambda$1(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1419
    new-instance v0, Ldev/togo/rider/offlinemap/AuthClient;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/AuthClient;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/AuthClient;->refreshJwt(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1420
    const-string v1, "data-jwt-refresh expired"

    goto :goto_0

    :cond_0
    const-string v1, "data-jwt-refresh ok"

    :goto_0
    const-string v2, "RiderOfflineMap"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_1

    .line 1424
    new-instance v0, Ldev/togo/rider/offlinemap/MainActivity$jwtTick$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Ldev/togo/rider/offlinemap/MainActivity$jwtTick$1$$ExternalSyntheticLambda1;-><init>(Ldev/togo/rider/offlinemap/MainActivity;)V

    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private static final run$lambda$1$lambda$0(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1425
    const-string v0, "RiderOfflineMap"

    const-string v1, "auth-refresh-failed action=stay session=kept"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1426
    invoke-static {p0}, Ldev/togo/rider/offlinemap/MainActivity;->access$scheduleScopeRetry(Ldev/togo/rider/offlinemap/MainActivity;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1418
    new-instance v0, Ljava/lang/Thread;

    .line 1428
    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$jwtTick$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    new-instance v2, Ldev/togo/rider/offlinemap/MainActivity$jwtTick$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Ldev/togo/rider/offlinemap/MainActivity$jwtTick$1$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/MainActivity;)V

    .line 1418
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1428
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1429
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$jwtTick$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getJwtTicker$p(Ldev/togo/rider/offlinemap/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/32 v2, 0x927c0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
