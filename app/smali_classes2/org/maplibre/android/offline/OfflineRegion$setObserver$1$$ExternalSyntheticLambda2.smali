.class public final synthetic Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

.field public final synthetic f$1:Lorg/maplibre/android/offline/OfflineRegionStatus;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;Lorg/maplibre/android/offline/OfflineRegionStatus;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda2;->f$0:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

    iput-object p2, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda2;->f$1:Lorg/maplibre/android/offline/OfflineRegionStatus;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda2;->f$0:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda2;->f$1:Lorg/maplibre/android/offline/OfflineRegionStatus;

    invoke-static {v0, v1}, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->$r8$lambda$ppSc6Vjf3zgbrFuf7K1etl42M0w(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;Lorg/maplibre/android/offline/OfflineRegionStatus;)V

    return-void
.end method
