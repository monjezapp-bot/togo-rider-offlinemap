.class public final Lorg/maplibre/android/offline/OfflineRegion$invalidate$1;
.super Ljava/lang/Object;
.source "OfflineRegion.kt"

# interfaces
.implements Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/maplibre/android/offline/OfflineRegion;->invalidate(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;)V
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
        "org/maplibre/android/offline/OfflineRegion$invalidate$1",
        "Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;",
        "onInvalidate",
        "",
        "onError",
        "message",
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
.field final synthetic $callback:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;

.field final synthetic this$0:Lorg/maplibre/android/offline/OfflineRegion;


# direct methods
.method public static synthetic $r8$lambda$TLkwZ6g86rFPr_GSauQYgsdX-KA(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1;->onError$lambda$1(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v_Pstg7VMHsWAgwE1srkWc1Ytsk(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1;->onInvalidate$lambda$0(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;)V

    return-void
.end method

.method constructor <init>(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;)V
    .locals 0

    iput-object p1, p0, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1;->this$0:Lorg/maplibre/android/offline/OfflineRegion;

    iput-object p2, p0, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1;->$callback:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;

    .line 373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onError$lambda$1(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;Ljava/lang/String;)V
    .locals 0

    .line 383
    invoke-static {p0}, Lorg/maplibre/android/offline/OfflineRegion;->access$getFileSource$p(Lorg/maplibre/android/offline/OfflineRegion;)Lorg/maplibre/android/storage/FileSource;

    move-result-object p0

    invoke-virtual {p0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    if-eqz p1, :cond_0

    .line 384
    invoke-interface {p1, p2}, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final onInvalidate$lambda$0(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;)V
    .locals 0

    .line 376
    invoke-static {p0}, Lorg/maplibre/android/offline/OfflineRegion;->access$getFileSource$p(Lorg/maplibre/android/offline/OfflineRegion;)Lorg/maplibre/android/storage/FileSource;

    move-result-object p0

    invoke-virtual {p0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    if-eqz p1, :cond_0

    .line 377
    invoke-interface {p1}, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;->onInvalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1;->this$0:Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0}, Lorg/maplibre/android/offline/OfflineRegion;->access$getHandler$p(Lorg/maplibre/android/offline/OfflineRegion;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1;->this$0:Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v2, p0, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1;->$callback:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;

    new-instance v3, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2, p1}, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1$$ExternalSyntheticLambda0;-><init>(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onInvalidate()V
    .locals 4

    .line 375
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1;->this$0:Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0}, Lorg/maplibre/android/offline/OfflineRegion;->access$getHandler$p(Lorg/maplibre/android/offline/OfflineRegion;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1;->this$0:Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v2, p0, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1;->$callback:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;

    new-instance v3, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1, v2}, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1$$ExternalSyntheticLambda1;-><init>(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
