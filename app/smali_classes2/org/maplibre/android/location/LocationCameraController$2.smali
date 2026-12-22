.class Lorg/maplibre/android/location/LocationCameraController$2;
.super Ljava/lang/Object;
.source "LocationCameraController.java"

# interfaces
.implements Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/location/LocationCameraController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener<",
        "Lorg/maplibre/android/geometry/LatLng;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/maplibre/android/location/LocationCameraController;


# direct methods
.method constructor <init>(Lorg/maplibre/android/location/LocationCameraController;)V
    .locals 0

    .line 246
    iput-object p1, p0, Lorg/maplibre/android/location/LocationCameraController$2;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onNewAnimationValue(Ljava/lang/Object;)V
    .locals 0

    .line 246
    check-cast p1, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/location/LocationCameraController$2;->onNewAnimationValue(Lorg/maplibre/android/geometry/LatLng;)V

    return-void
.end method

.method public onNewAnimationValue(Lorg/maplibre/android/geometry/LatLng;)V
    .locals 1

    .line 249
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$2;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {v0, p1}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$msetLatLng(Lorg/maplibre/android/location/LocationCameraController;Lorg/maplibre/android/geometry/LatLng;)V

    return-void
.end method
