.class public final synthetic Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda1;->f$0:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

    iput-wide p2, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda1;->f$1:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda1;->f$0:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

    iget-wide v1, p0, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1$$ExternalSyntheticLambda1;->f$1:J

    invoke-static {v0, v1, v2}, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->$r8$lambda$0AWffAxCx3wT79e95KGowQZwlf4(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;J)V

    return-void
.end method
