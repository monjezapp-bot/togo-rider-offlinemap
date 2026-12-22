.class public final Lorg/maplibre/android/offline/OfflineRegion$delete$1;
.super Ljava/lang/Object;
.source "OfflineRegion.kt"

# interfaces
.implements Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/maplibre/android/offline/OfflineRegion;->delete(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "org/maplibre/android/offline/OfflineRegion$delete$1",
        "Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;",
        "onDelete",
        "",
        "onError",
        "error",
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
.field final synthetic $callback:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;

.field final synthetic this$0:Lorg/maplibre/android/offline/OfflineRegion;


# direct methods
.method public static synthetic $r8$lambda$UZR3_vS9BBeoW3aaMahAxkn9bys(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/maplibre/android/offline/OfflineRegion$delete$1;->onDelete$lambda$0(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q_7hJqFEj8XC7y6cvIonpjLJt6g(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/maplibre/android/offline/OfflineRegion$delete$1;->onError$lambda$1(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V
    .locals 0

    iput-object p1, p0, Lorg/maplibre/android/offline/OfflineRegion$delete$1;->this$0:Lorg/maplibre/android/offline/OfflineRegion;

    iput-object p2, p0, Lorg/maplibre/android/offline/OfflineRegion$delete$1;->$callback:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;

    .line 343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onDelete$lambda$0(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V
    .locals 1

    .line 346
    invoke-static {p0}, Lorg/maplibre/android/offline/OfflineRegion;->access$getFileSource$p(Lorg/maplibre/android/offline/OfflineRegion;)Lorg/maplibre/android/storage/FileSource;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    .line 347
    invoke-interface {p1}, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;->onDelete()V

    .line 348
    invoke-virtual {p0}, Lorg/maplibre/android/offline/OfflineRegion;->finalize()V

    return-void
.end method

.method private static final onError$lambda$1(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 354
    invoke-static {p0, v0}, Lorg/maplibre/android/offline/OfflineRegion;->access$setDeleted$p(Lorg/maplibre/android/offline/OfflineRegion;Z)V

    .line 355
    invoke-static {p0}, Lorg/maplibre/android/offline/OfflineRegion;->access$getFileSource$p(Lorg/maplibre/android/offline/OfflineRegion;)Lorg/maplibre/android/storage/FileSource;

    move-result-object p0

    invoke-virtual {p0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    .line 356
    invoke-interface {p1, p2}, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;->onError(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onDelete()V
    .locals 4

    .line 345
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion$delete$1;->this$0:Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0}, Lorg/maplibre/android/offline/OfflineRegion;->access$getHandler$p(Lorg/maplibre/android/offline/OfflineRegion;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineRegion$delete$1;->this$0:Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v2, p0, Lorg/maplibre/android/offline/OfflineRegion$delete$1;->$callback:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;

    new-instance v3, Lorg/maplibre/android/offline/OfflineRegion$delete$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2}, Lorg/maplibre/android/offline/OfflineRegion$delete$1$$ExternalSyntheticLambda0;-><init>(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion$delete$1;->this$0:Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0}, Lorg/maplibre/android/offline/OfflineRegion;->access$getHandler$p(Lorg/maplibre/android/offline/OfflineRegion;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineRegion$delete$1;->this$0:Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v2, p0, Lorg/maplibre/android/offline/OfflineRegion$delete$1;->$callback:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;

    new-instance v3, Lorg/maplibre/android/offline/OfflineRegion$delete$1$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1, v2, p1}, Lorg/maplibre/android/offline/OfflineRegion$delete$1$$ExternalSyntheticLambda1;-><init>(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
