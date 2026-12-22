.class public final synthetic Lorg/maplibre/android/offline/OfflineRegion$getStatus$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/maplibre/android/offline/OfflineRegion;

.field public final synthetic f$1:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;

.field public final synthetic f$2:Lorg/maplibre/android/offline/OfflineRegionStatus;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;Lorg/maplibre/android/offline/OfflineRegionStatus;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/offline/OfflineRegion$getStatus$1$$ExternalSyntheticLambda1;->f$0:Lorg/maplibre/android/offline/OfflineRegion;

    iput-object p2, p0, Lorg/maplibre/android/offline/OfflineRegion$getStatus$1$$ExternalSyntheticLambda1;->f$1:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;

    iput-object p3, p0, Lorg/maplibre/android/offline/OfflineRegion$getStatus$1$$ExternalSyntheticLambda1;->f$2:Lorg/maplibre/android/offline/OfflineRegionStatus;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion$getStatus$1$$ExternalSyntheticLambda1;->f$0:Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineRegion$getStatus$1$$ExternalSyntheticLambda1;->f$1:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;

    iget-object v2, p0, Lorg/maplibre/android/offline/OfflineRegion$getStatus$1$$ExternalSyntheticLambda1;->f$2:Lorg/maplibre/android/offline/OfflineRegionStatus;

    invoke-static {v0, v1, v2}, Lorg/maplibre/android/offline/OfflineRegion$getStatus$1;->$r8$lambda$O7I9tvCizv1lvKqGvn-6lhe-qgs(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionStatusCallback;Lorg/maplibre/android/offline/OfflineRegionStatus;)V

    return-void
.end method
