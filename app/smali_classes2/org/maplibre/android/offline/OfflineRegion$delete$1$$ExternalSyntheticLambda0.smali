.class public final synthetic Lorg/maplibre/android/offline/OfflineRegion$delete$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/maplibre/android/offline/OfflineRegion;

.field public final synthetic f$1:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/offline/OfflineRegion$delete$1$$ExternalSyntheticLambda0;->f$0:Lorg/maplibre/android/offline/OfflineRegion;

    iput-object p2, p0, Lorg/maplibre/android/offline/OfflineRegion$delete$1$$ExternalSyntheticLambda0;->f$1:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion$delete$1$$ExternalSyntheticLambda0;->f$0:Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineRegion$delete$1$$ExternalSyntheticLambda0;->f$1:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;

    invoke-static {v0, v1}, Lorg/maplibre/android/offline/OfflineRegion$delete$1;->$r8$lambda$UZR3_vS9BBeoW3aaMahAxkn9bys(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V

    return-void
.end method
