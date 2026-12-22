.class Lorg/maplibre/android/location/LocationCameraController$7;
.super Ljava/lang/Object;
.source "LocationCameraController.java"

# interfaces
.implements Lorg/maplibre/android/maps/MapLibreMap$OnRotateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/location/LocationCameraController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/maplibre/android/location/LocationCameraController;


# direct methods
.method constructor <init>(Lorg/maplibre/android/location/LocationCameraController;)V
    .locals 0

    .line 441
    iput-object p1, p0, Lorg/maplibre/android/location/LocationCameraController$7;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRotate(Lorg/maplibre/android/gestures/RotateGestureDetector;)V
    .locals 0

    return-void
.end method

.method public onRotateBegin(Lorg/maplibre/android/gestures/RotateGestureDetector;)V
    .locals 1

    .line 444
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController$7;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {p1}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$misBearingTracking(Lorg/maplibre/android/location/LocationCameraController;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 445
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController$7;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lorg/maplibre/android/location/LocationCameraController;->setCameraMode(I)V

    :cond_0
    return-void
.end method

.method public onRotateEnd(Lorg/maplibre/android/gestures/RotateGestureDetector;)V
    .locals 0

    return-void
.end method
