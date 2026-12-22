.class public final Ldev/togo/rider/offlinemap/MainActivity$showMapPending$watch$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->showMapPending(Ldev/togo/rider/offlinemap/MapInstaller;)V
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
        "dev/togo/rider/offlinemap/MainActivity$showMapPending$watch$1",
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
.field final synthetic $installer:Ldev/togo/rider/offlinemap/MapInstaller;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/MapInstaller;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$watch$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$watch$1;->$installer:Ldev/togo/rider/offlinemap/MapInstaller;

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 313
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$watch$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$watch$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MainActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 314
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$watch$1;->$installer:Ldev/togo/rider/offlinemap/MapInstaller;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MapInstaller;->ready()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 315
    const-string v0, "RiderOfflineMap"

    const-string v1, "map-pending ready-from-disk; reopening"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$watch$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MainActivity;->recreate()V

    return-void

    .line 319
    :cond_1
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$watch$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getRoot$p(Ldev/togo/rider/offlinemap/MainActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "root"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method
