.class public final Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;
.super Ljava/lang/Object;
.source "OfflineRegion.kt"

# interfaces
.implements Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/maplibre/android/offline/OfflineRegion;->setObserver(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "org/maplibre/android/offline/OfflineRegion$setObserver$1",
        "Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;",
        "onStatusChanged",
        "",
        "status",
        "Lorg/maplibre/android/offline/OfflineRegionStatus;",
        "onError",
        "error",
        "Lorg/maplibre/android/offline/OfflineRegionError;",
        "mapboxTileCountLimitExceeded",
        "limit",
        "",
        "MapLibreAndroid_openglRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $observer:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

.field final synthetic this$0:Lorg/maplibre/android/offline/OfflineRegion;


# direct methods
.method public static synthetic $r8$lambda$0AWffAxCx3wT79e95KGowQZwlf4(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->mapboxTileCountLimitExceeded$lambda$2(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$kFT8uHycaJuzlRDHZA1_xfUoWhs(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;Lorg/maplibre/android/offline/OfflineRegionError;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->onError$lambda$1(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;Lorg/maplibre/android/offline/OfflineRegionError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ppSc6Vjf3zgbrFuf7K1etl42M0w(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;Lorg/maplibre/android/offline/OfflineRegionStatus;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->onStatusChanged$lambda$0(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;Lorg/maplibre/android/offline/OfflineRegionStatus;)V

    return-void
.end method

.method constructor <init>(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;)V
    .locals 0

    iput-object p1, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->this$0:Lorg/maplibre/android/offline/OfflineRegion;

    iput-object p2, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->$observer:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final mapboxTileCountLimitExceeded$lambda$2(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;J)V
    .locals 0

    if-eqz p0, :cond_0

    .line 261
    invoke-interface {p0, p1, p2}, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;->mapboxTileCountLimitExceeded(J)V

    :cond_0
    return-void
.end method

.method private static final onError$lambda$1(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;Lorg/maplibre/android/offline/OfflineRegionError;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 255
    invoke-interface {p0, p1}, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;->onError(Lorg/maplibre/android/offline/OfflineRegionError;)V

    :cond_0
    return-void
.end method

.method private static final onStatusChanged$lambda$0(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;Lorg/maplibre/android/offline/OfflineRegionStatus;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 249
    invoke-interface {p0, p1}, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;->onStatusChanged(Lorg/maplibre/android/offline/OfflineRegionStatus;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public mapboxTileCountLimitExceeded(J)V
    .locals 3

    .line 260
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->this$0:Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0}, Lorg/maplibre/android/offline/OfflineRegion;->access$deliverMessages(Lorg/maplibre/android/offline/OfflineRegion;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 261
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->this$0:Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0}, Lorg/maplibre/android/offline/OfflineRegion;->access$getHandler$p(Lorg/maplibre/android/offline/OfflineRegion;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->$observer:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

    new-instance v2, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, p1, p2}, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda1;-><init>(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;J)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onError(Lorg/maplibre/android/offline/OfflineRegionError;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->this$0:Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0}, Lorg/maplibre/android/offline/OfflineRegion;->access$deliverMessages(Lorg/maplibre/android/offline/OfflineRegion;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 255
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->this$0:Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0}, Lorg/maplibre/android/offline/OfflineRegion;->access$getHandler$p(Lorg/maplibre/android/offline/OfflineRegion;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->$observer:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

    new-instance v2, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda0;-><init>(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;Lorg/maplibre/android/offline/OfflineRegionError;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onStatusChanged(Lorg/maplibre/android/offline/OfflineRegionStatus;)V
    .locals 3

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->this$0:Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0}, Lorg/maplibre/android/offline/OfflineRegion;->access$deliverMessages(Lorg/maplibre/android/offline/OfflineRegion;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 249
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->this$0:Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0}, Lorg/maplibre/android/offline/OfflineRegion;->access$getHandler$p(Lorg/maplibre/android/offline/OfflineRegion;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->$observer:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

    new-instance v2, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1, p1}, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda2;-><init>(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;Lorg/maplibre/android/offline/OfflineRegionStatus;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
