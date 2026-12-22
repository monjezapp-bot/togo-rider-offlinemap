.class public final Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;
.super Ljava/lang/Object;
.source "OfflineManager.kt"

# interfaces
.implements Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/maplibre/android/offline/OfflineManager;->getOfflineRegion(JLorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "org/maplibre/android/offline/OfflineManager$getOfflineRegion$1",
        "Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;",
        "onRegion",
        "",
        "offlineRegion",
        "Lorg/maplibre/android/offline/OfflineRegion;",
        "onRegionNotFound",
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
.field final synthetic $callback:Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;

.field final synthetic this$0:Lorg/maplibre/android/offline/OfflineManager;


# direct methods
.method public static synthetic $r8$lambda$FyvcONh7YdbOIbBctygqWWdKaRA(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;Lorg/maplibre/android/offline/OfflineRegion;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->onRegion$lambda$0(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QA5xLKWqOZM73INTWkk9t4ZAC_8(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->onRegionNotFound$lambda$1(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hafvjl5VbAajCzm1hTSt0yqEXyM(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->onError$lambda$2(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;)V
    .locals 0

    iput-object p1, p0, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->this$0:Lorg/maplibre/android/offline/OfflineManager;

    iput-object p2, p0, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->$callback:Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onError$lambda$2(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;Ljava/lang/String;)V
    .locals 0

    .line 205
    invoke-static {p0}, Lorg/maplibre/android/offline/OfflineManager;->access$getFileSource$p(Lorg/maplibre/android/offline/OfflineManager;)Lorg/maplibre/android/storage/FileSource;

    move-result-object p0

    invoke-virtual {p0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    .line 206
    invoke-interface {p1, p2}, Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method private static final onRegion$lambda$0(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;Lorg/maplibre/android/offline/OfflineRegion;)V
    .locals 0

    .line 191
    invoke-static {p0}, Lorg/maplibre/android/offline/OfflineManager;->access$getFileSource$p(Lorg/maplibre/android/offline/OfflineManager;)Lorg/maplibre/android/storage/FileSource;

    move-result-object p0

    invoke-virtual {p0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    .line 192
    invoke-interface {p1, p2}, Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;->onRegion(Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void
.end method

.method private static final onRegionNotFound$lambda$1(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;)V
    .locals 0

    .line 198
    invoke-static {p0}, Lorg/maplibre/android/offline/OfflineManager;->access$getFileSource$p(Lorg/maplibre/android/offline/OfflineManager;)Lorg/maplibre/android/storage/FileSource;

    move-result-object p0

    invoke-virtual {p0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    .line 199
    invoke-interface {p1}, Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;->onRegionNotFound()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 4

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->this$0:Lorg/maplibre/android/offline/OfflineManager;

    invoke-static {v0}, Lorg/maplibre/android/offline/OfflineManager;->access$getHandler$p(Lorg/maplibre/android/offline/OfflineManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->this$0:Lorg/maplibre/android/offline/OfflineManager;

    iget-object v2, p0, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->$callback:Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;

    new-instance v3, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1, v2, p1}, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1$$ExternalSyntheticLambda2;-><init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onRegion(Lorg/maplibre/android/offline/OfflineRegion;)V
    .locals 4

    const-string v0, "offlineRegion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->this$0:Lorg/maplibre/android/offline/OfflineManager;

    invoke-static {v0}, Lorg/maplibre/android/offline/OfflineManager;->access$getHandler$p(Lorg/maplibre/android/offline/OfflineManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->this$0:Lorg/maplibre/android/offline/OfflineManager;

    iget-object v2, p0, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->$callback:Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;

    new-instance v3, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1, v2, p1}, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1$$ExternalSyntheticLambda1;-><init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;Lorg/maplibre/android/offline/OfflineRegion;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onRegionNotFound()V
    .locals 4

    .line 197
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->this$0:Lorg/maplibre/android/offline/OfflineManager;

    invoke-static {v0}, Lorg/maplibre/android/offline/OfflineManager;->access$getHandler$p(Lorg/maplibre/android/offline/OfflineManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->this$0:Lorg/maplibre/android/offline/OfflineManager;

    iget-object v2, p0, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->$callback:Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;

    new-instance v3, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2}, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1$$ExternalSyntheticLambda0;-><init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
