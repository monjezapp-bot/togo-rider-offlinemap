.class public final synthetic Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

.field public final synthetic f$1:Lorg/maplibre/android/offline/OfflineRegionError;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;Lorg/maplibre/android/offline/OfflineRegionError;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda0;->f$0:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

    iput-object p2, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda0;->f$1:Lorg/maplibre/android/offline/OfflineRegionError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda0;->f$0:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda0;->f$1:Lorg/maplibre/android/offline/OfflineRegionError;

    invoke-static {v0, v1}, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->$r8$lambda$kFT8uHycaJuzlRDHZA1_xfUoWhs(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;Lorg/maplibre/android/offline/OfflineRegionError;)V

    return-void
.end method
