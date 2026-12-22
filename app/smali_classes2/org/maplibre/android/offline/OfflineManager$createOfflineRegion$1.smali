.class public final Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;
.super Ljava/lang/Object;
.source "OfflineManager.kt"

# interfaces
.implements Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/maplibre/android/offline/OfflineManager;->createOfflineRegion(Lorg/maplibre/android/offline/OfflineRegionDefinition;[BLorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "org/maplibre/android/offline/OfflineManager$createOfflineRegion$1",
        "Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;",
        "onCreate",
        "",
        "offlineRegion",
        "Lorg/maplibre/android/offline/OfflineRegion;",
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
.field final synthetic $callback:Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;

.field final synthetic this$0:Lorg/maplibre/android/offline/OfflineManager;


# direct methods
.method public static synthetic $r8$lambda$DRgRiOmIT3CWfC2TrDT_raDJzIY(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;->onError$lambda$1(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mR6DAFIui5ePiwOSqqhS7s-Lld4(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;Lorg/maplibre/android/offline/OfflineRegion;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;->onCreate$lambda$0(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void
.end method

.method constructor <init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;)V
    .locals 0

    iput-object p1, p0, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;->this$0:Lorg/maplibre/android/offline/OfflineManager;

    iput-object p2, p0, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;->$callback:Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;

    .line 512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onCreate$lambda$0(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;Lorg/maplibre/android/offline/OfflineRegion;)V
    .locals 1

    .line 515
    invoke-static {p0}, Lorg/maplibre/android/offline/OfflineManager;->access$getContext$p(Lorg/maplibre/android/offline/OfflineManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/net/ConnectivityReceiver;->instance(Landroid/content/Context;)Lorg/maplibre/android/net/ConnectivityReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/net/ConnectivityReceiver;->deactivate()V

    .line 516
    invoke-static {p0}, Lorg/maplibre/android/offline/OfflineManager;->access$getContext$p(Lorg/maplibre/android/offline/OfflineManager;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lorg/maplibre/android/storage/FileSource;->getInstance(Landroid/content/Context;)Lorg/maplibre/android/storage/FileSource;

    move-result-object p0

    invoke-virtual {p0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    .line 517
    invoke-interface {p1, p2}, Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;->onCreate(Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void
.end method

.method private static final onError$lambda$1(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;Ljava/lang/String;)V
    .locals 1

    .line 523
    invoke-static {p0}, Lorg/maplibre/android/offline/OfflineManager;->access$getContext$p(Lorg/maplibre/android/offline/OfflineManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/net/ConnectivityReceiver;->instance(Landroid/content/Context;)Lorg/maplibre/android/net/ConnectivityReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/net/ConnectivityReceiver;->deactivate()V

    .line 524
    invoke-static {p0}, Lorg/maplibre/android/offline/OfflineManager;->access$getContext$p(Lorg/maplibre/android/offline/OfflineManager;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lorg/maplibre/android/storage/FileSource;->getInstance(Landroid/content/Context;)Lorg/maplibre/android/storage/FileSource;

    move-result-object p0

    invoke-virtual {p0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    .line 525
    invoke-interface {p1, p2}, Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;->onError(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Lorg/maplibre/android/offline/OfflineRegion;)V
    .locals 4

    const-string v0, "offlineRegion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;->this$0:Lorg/maplibre/android/offline/OfflineManager;

    invoke-static {v0}, Lorg/maplibre/android/offline/OfflineManager;->access$getHandler$p(Lorg/maplibre/android/offline/OfflineManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;->this$0:Lorg/maplibre/android/offline/OfflineManager;

    iget-object v2, p0, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;->$callback:Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;

    new-instance v3, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1, v2, p1}, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1$$ExternalSyntheticLambda1;-><init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;Lorg/maplibre/android/offline/OfflineRegion;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;->this$0:Lorg/maplibre/android/offline/OfflineManager;

    invoke-static {v0}, Lorg/maplibre/android/offline/OfflineManager;->access$getHandler$p(Lorg/maplibre/android/offline/OfflineManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;->this$0:Lorg/maplibre/android/offline/OfflineManager;

    iget-object v2, p0, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;->$callback:Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;

    new-instance v3, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2, p1}, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1$$ExternalSyntheticLambda0;-><init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
