.class public final synthetic Lorg/maplibre/android/offline/OfflineRegion$invalidate$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/maplibre/android/offline/OfflineRegion;

.field public final synthetic f$1:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1$$ExternalSyntheticLambda0;->f$0:Lorg/maplibre/android/offline/OfflineRegion;

    iput-object p2, p0, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1$$ExternalSyntheticLambda0;->f$1:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;

    iput-object p3, p0, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1$$ExternalSyntheticLambda0;->f$0:Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v1, p0, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1$$ExternalSyntheticLambda0;->f$1:Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;

    iget-object v2, p0, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1;->$r8$lambda$TLkwZ6g86rFPr_GSauQYgsdX-KA(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;Ljava/lang/String;)V

    return-void
.end method
