.class public final synthetic Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/maplibre/android/offline/OfflineManager;

.field public final synthetic f$1:Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;

.field public final synthetic f$2:Lorg/maplibre/android/offline/OfflineRegion;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;Lorg/maplibre/android/offline/OfflineRegion;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1$$ExternalSyntheticLambda1;->f$0:Lorg/maplibre/android/offline/OfflineManager;

    iput-object p2, p0, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1$$ExternalSyntheticLambda1;->f$1:Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;

    iput-object p3, p0, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1$$ExternalSyntheticLambda1;->f$2:Lorg/maplibre/android/offline/OfflineRegion;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1$$ExternalSyntheticLambda1;->f$0:Lorg/maplibre/android/offline/OfflineManager;

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1$$ExternalSyntheticLambda1;->f$1:Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;

    iget-object v2, p0, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1$$ExternalSyntheticLambda1;->f$2:Lorg/maplibre/android/offline/OfflineRegion;

    invoke-static {v0, v1, v2}, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;->$r8$lambda$mR6DAFIui5ePiwOSqqhS7s-Lld4(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;Lorg/maplibre/android/offline/OfflineRegion;)V

    return-void
.end method
