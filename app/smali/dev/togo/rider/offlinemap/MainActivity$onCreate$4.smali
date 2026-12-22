.class public final Ldev/togo/rider/offlinemap/MainActivity$onCreate$4;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ndev/togo/rider/offlinemap/MainActivity$onCreate$4\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,4804:1\n1#2:4805\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "dev/togo/rider/offlinemap/MainActivity$onCreate$4",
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
.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$onCreate$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 255
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$onCreate$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$onCreate$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MainActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 256
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$onCreate$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getMapDownloading$p(Ldev/togo/rider/offlinemap/MainActivity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$onCreate$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getLastMapProgressMs$p(Ldev/togo/rider/offlinemap/MainActivity;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x4e20

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    .line 257
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$onCreate$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getRoot$p(Ldev/togo/rider/offlinemap/MainActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "root"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    move-object v0, p0

    check-cast v0, Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 260
    :cond_2
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$onCreate$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getStartupHistory$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/List;

    move-result-object v0

    const-string v2, "access$getStartupHistory$p(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 261
    :goto_1
    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$onCreate$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$getMapStarted$p(Ldev/togo/rider/offlinemap/MainActivity;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$onCreate$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$getStartupFailed$p(Ldev/togo/rider/offlinemap/MainActivity;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 262
    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$onCreate$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$getMapDownloading$p(Ldev/togo/rider/offlinemap/MainActivity;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "map-download-stalled"

    goto :goto_2

    :cond_4
    const-string v2, "map-start-timeout"

    .line 263
    :goto_2
    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$onCreate$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ": stopped at "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "%"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v3, v0, v1, v2, v1}, Ldev/togo/rider/offlinemap/MainActivity;->failStartup$default(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_3

    .line 264
    :cond_5
    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$onCreate$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getMapStarted$p(Ldev/togo/rider/offlinemap/MainActivity;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$onCreate$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/MainActivity;->getFirstFullFrameNs()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_6

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$onCreate$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getStartupFailed$p(Ldev/togo/rider/offlinemap/MainActivity;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 265
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "first-frame-timeout: revealing the map at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "% after 6000ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RiderOfflineMap"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$onCreate$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getView$p(Ldev/togo/rider/offlinemap/MainActivity;)Lorg/maplibre/android/maps/MapView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$onCreate$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1, v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$revealMap(Ldev/togo/rider/offlinemap/MainActivity;Lorg/maplibre/android/maps/MapView;)V

    :cond_6
    :goto_3
    return-void
.end method
