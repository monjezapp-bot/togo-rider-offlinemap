.class final Lorg/maplibre/android/location/LocationCameraController;
.super Ljava/lang/Object;
.source "LocationCameraController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/location/LocationCameraController$LocationGesturesManager;
    }
.end annotation


# instance fields
.field private cameraMode:I

.field private final compassBearingValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final gpsBearingValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final initialGesturesManager:Lorg/maplibre/android/gestures/AndroidGesturesManager;

.field private final internalCameraTrackingChangedListener:Lorg/maplibre/android/location/OnCameraTrackingChangedListener;

.field private final internalGesturesManager:Lorg/maplibre/android/gestures/AndroidGesturesManager;

.field private isEnabled:Z

.field private isTransitioning:Z

.field private lastLocation:Lorg/maplibre/android/geometry/LatLng;

.field private final latLngValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener<",
            "Lorg/maplibre/android/geometry/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private final maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

.field private final moveGestureDetector:Lorg/maplibre/android/gestures/MoveGestureDetector;

.field private final onCameraMoveInvalidateListener:Lorg/maplibre/android/location/OnCameraMoveInvalidateListener;

.field private onCameraMoveListener:Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveListener;

.field private onFlingListener:Lorg/maplibre/android/maps/MapLibreMap$OnFlingListener;

.field onMoveListener:Lorg/maplibre/android/maps/MapLibreMap$OnMoveListener;

.field private onRotateListener:Lorg/maplibre/android/maps/MapLibreMap$OnRotateListener;

.field private options:Lorg/maplibre/android/location/LocationComponentOptions;

.field private final paddingValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener<",
            "[D>;"
        }
    .end annotation
.end field

.field private final tiltValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final transform:Lorg/maplibre/android/maps/Transform;

.field private final zoomValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetcameraMode(Lorg/maplibre/android/location/LocationCameraController;)I
    .locals 0

    iget p0, p0, Lorg/maplibre/android/location/LocationCameraController;->cameraMode:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlastLocation(Lorg/maplibre/android/location/LocationCameraController;)Lorg/maplibre/android/geometry/LatLng;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/location/LocationCameraController;->lastLocation:Lorg/maplibre/android/geometry/LatLng;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmaplibreMap(Lorg/maplibre/android/location/LocationCameraController;)Lorg/maplibre/android/maps/MapLibreMap;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/location/LocationCameraController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetoptions(Lorg/maplibre/android/location/LocationCameraController;)Lorg/maplibre/android/location/LocationComponentOptions;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/location/LocationCameraController;->options:Lorg/maplibre/android/location/LocationComponentOptions;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputisTransitioning(Lorg/maplibre/android/location/LocationCameraController;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/maplibre/android/location/LocationCameraController;->isTransitioning:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$madjustGesturesThresholds(Lorg/maplibre/android/location/LocationCameraController;)V
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/android/location/LocationCameraController;->adjustGesturesThresholds()V

    return-void
.end method

.method static bridge synthetic -$$Nest$misBearingTracking(Lorg/maplibre/android/location/LocationCameraController;)Z
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/android/location/LocationCameraController;->isBearingTracking()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misLocationTracking(Lorg/maplibre/android/location/LocationCameraController;)Z
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/android/location/LocationCameraController;->isLocationTracking()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$msetBearing(Lorg/maplibre/android/location/LocationCameraController;F)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/maplibre/android/location/LocationCameraController;->setBearing(F)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetLatLng(Lorg/maplibre/android/location/LocationCameraController;Lorg/maplibre/android/geometry/LatLng;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/maplibre/android/location/LocationCameraController;->setLatLng(Lorg/maplibre/android/geometry/LatLng;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/Transform;Lorg/maplibre/android/location/OnCameraTrackingChangedListener;Lorg/maplibre/android/location/LocationComponentOptions;Lorg/maplibre/android/location/OnCameraMoveInvalidateListener;)V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 245
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$2;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$2;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->latLngValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    .line 253
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$3;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$3;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->gpsBearingValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    .line 266
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$4;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$4;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->compassBearingValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    .line 277
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$$ExternalSyntheticLambda0;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->zoomValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    .line 280
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$$ExternalSyntheticLambda1;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->paddingValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    .line 283
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$$ExternalSyntheticLambda2;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->tiltValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    .line 362
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$5;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$5;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->onCameraMoveListener:Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveListener;

    .line 373
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$6;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$6;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->onMoveListener:Lorg/maplibre/android/maps/MapLibreMap$OnMoveListener;

    .line 440
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$7;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$7;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->onRotateListener:Lorg/maplibre/android/maps/MapLibreMap$OnRotateListener;

    .line 460
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$8;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$8;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->onFlingListener:Lorg/maplibre/android/maps/MapLibreMap$OnFlingListener;

    .line 57
    iput-object p2, p0, Lorg/maplibre/android/location/LocationCameraController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    .line 58
    iput-object p3, p0, Lorg/maplibre/android/location/LocationCameraController;->transform:Lorg/maplibre/android/maps/Transform;

    .line 60
    invoke-virtual {p2}, Lorg/maplibre/android/maps/MapLibreMap;->getGesturesManager()Lorg/maplibre/android/gestures/AndroidGesturesManager;

    move-result-object p3

    iput-object p3, p0, Lorg/maplibre/android/location/LocationCameraController;->initialGesturesManager:Lorg/maplibre/android/gestures/AndroidGesturesManager;

    .line 61
    new-instance p3, Lorg/maplibre/android/location/LocationCameraController$LocationGesturesManager;

    invoke-direct {p3, p0, p1}, Lorg/maplibre/android/location/LocationCameraController$LocationGesturesManager;-><init>(Lorg/maplibre/android/location/LocationCameraController;Landroid/content/Context;)V

    iput-object p3, p0, Lorg/maplibre/android/location/LocationCameraController;->internalGesturesManager:Lorg/maplibre/android/gestures/AndroidGesturesManager;

    .line 62
    invoke-virtual {p3}, Lorg/maplibre/android/gestures/AndroidGesturesManager;->getMoveGestureDetector()Lorg/maplibre/android/gestures/MoveGestureDetector;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->moveGestureDetector:Lorg/maplibre/android/gestures/MoveGestureDetector;

    .line 63
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->onRotateListener:Lorg/maplibre/android/maps/MapLibreMap$OnRotateListener;

    invoke-virtual {p2, p1}, Lorg/maplibre/android/maps/MapLibreMap;->addOnRotateListener(Lorg/maplibre/android/maps/MapLibreMap$OnRotateListener;)V

    .line 64
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->onFlingListener:Lorg/maplibre/android/maps/MapLibreMap$OnFlingListener;

    invoke-virtual {p2, p1}, Lorg/maplibre/android/maps/MapLibreMap;->addOnFlingListener(Lorg/maplibre/android/maps/MapLibreMap$OnFlingListener;)V

    .line 65
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->onMoveListener:Lorg/maplibre/android/maps/MapLibreMap$OnMoveListener;

    invoke-virtual {p2, p1}, Lorg/maplibre/android/maps/MapLibreMap;->addOnMoveListener(Lorg/maplibre/android/maps/MapLibreMap$OnMoveListener;)V

    .line 66
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->onCameraMoveListener:Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveListener;

    invoke-virtual {p2, p1}, Lorg/maplibre/android/maps/MapLibreMap;->addOnCameraMoveListener(Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveListener;)V

    .line 67
    iput-object p4, p0, Lorg/maplibre/android/location/LocationCameraController;->internalCameraTrackingChangedListener:Lorg/maplibre/android/location/OnCameraTrackingChangedListener;

    .line 68
    iput-object p6, p0, Lorg/maplibre/android/location/LocationCameraController;->onCameraMoveInvalidateListener:Lorg/maplibre/android/location/OnCameraMoveInvalidateListener;

    .line 69
    invoke-virtual {p0, p5}, Lorg/maplibre/android/location/LocationCameraController;->initializeOptions(Lorg/maplibre/android/location/LocationComponentOptions;)V

    return-void
.end method

.method constructor <init>(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/Transform;Lorg/maplibre/android/gestures/MoveGestureDetector;Lorg/maplibre/android/location/OnCameraTrackingChangedListener;Lorg/maplibre/android/location/OnCameraMoveInvalidateListener;Lorg/maplibre/android/gestures/AndroidGesturesManager;Lorg/maplibre/android/gestures/AndroidGesturesManager;)V
    .locals 1

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 245
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$2;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$2;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->latLngValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    .line 253
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$3;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$3;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->gpsBearingValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    .line 266
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$4;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$4;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->compassBearingValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    .line 277
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$$ExternalSyntheticLambda0;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->zoomValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    .line 280
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$$ExternalSyntheticLambda1;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->paddingValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    .line 283
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$$ExternalSyntheticLambda2;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->tiltValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    .line 362
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$5;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$5;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->onCameraMoveListener:Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveListener;

    .line 373
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$6;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$6;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->onMoveListener:Lorg/maplibre/android/maps/MapLibreMap$OnMoveListener;

    .line 440
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$7;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$7;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->onRotateListener:Lorg/maplibre/android/maps/MapLibreMap$OnRotateListener;

    .line 460
    new-instance v0, Lorg/maplibre/android/location/LocationCameraController$8;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationCameraController$8;-><init>(Lorg/maplibre/android/location/LocationCameraController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->onFlingListener:Lorg/maplibre/android/maps/MapLibreMap$OnFlingListener;

    .line 80
    iput-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    .line 81
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->onCameraMoveListener:Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveListener;

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/MapLibreMap;->addOnCameraMoveListener(Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveListener;)V

    .line 82
    iput-object p2, p0, Lorg/maplibre/android/location/LocationCameraController;->transform:Lorg/maplibre/android/maps/Transform;

    .line 83
    iput-object p3, p0, Lorg/maplibre/android/location/LocationCameraController;->moveGestureDetector:Lorg/maplibre/android/gestures/MoveGestureDetector;

    .line 84
    iput-object p4, p0, Lorg/maplibre/android/location/LocationCameraController;->internalCameraTrackingChangedListener:Lorg/maplibre/android/location/OnCameraTrackingChangedListener;

    .line 85
    iput-object p5, p0, Lorg/maplibre/android/location/LocationCameraController;->onCameraMoveInvalidateListener:Lorg/maplibre/android/location/OnCameraMoveInvalidateListener;

    .line 86
    iput-object p7, p0, Lorg/maplibre/android/location/LocationCameraController;->internalGesturesManager:Lorg/maplibre/android/gestures/AndroidGesturesManager;

    .line 87
    iput-object p6, p0, Lorg/maplibre/android/location/LocationCameraController;->initialGesturesManager:Lorg/maplibre/android/gestures/AndroidGesturesManager;

    return-void
.end method

.method private adjustGesturesThresholds()V
    .locals 2

    .line 313
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->options:Lorg/maplibre/android/location/LocationComponentOptions;

    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingGesturesManagement()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 314
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationCameraController;->isLocationTracking()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 315
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->moveGestureDetector:Lorg/maplibre/android/gestures/MoveGestureDetector;

    iget-object v1, p0, Lorg/maplibre/android/location/LocationCameraController;->options:Lorg/maplibre/android/location/LocationComponentOptions;

    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingInitialMoveThreshold()F

    move-result v1

    invoke-virtual {v0, v1}, Lorg/maplibre/android/gestures/MoveGestureDetector;->setMoveThreshold(F)V

    goto :goto_0

    .line 317
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->initialGesturesManager:Lorg/maplibre/android/gestures/AndroidGesturesManager;

    invoke-virtual {v0}, Lorg/maplibre/android/gestures/AndroidGesturesManager;->getMoveGestureDetector()Lorg/maplibre/android/gestures/MoveGestureDetector;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/gestures/MoveGestureDetector;->getMoveThreshold()F

    move-result v0

    .line 318
    iget-object v1, p0, Lorg/maplibre/android/location/LocationCameraController;->moveGestureDetector:Lorg/maplibre/android/gestures/MoveGestureDetector;

    invoke-virtual {v1, v0}, Lorg/maplibre/android/gestures/MoveGestureDetector;->setMoveThreshold(F)V

    .line 319
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->moveGestureDetector:Lorg/maplibre/android/gestures/MoveGestureDetector;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/maplibre/android/gestures/MoveGestureDetector;->setMoveThresholdRect(Landroid/graphics/RectF;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private isBearingTracking()Z
    .locals 2

    .line 341
    iget v0, p0, Lorg/maplibre/android/location/LocationCameraController;->cameraMode:I

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0x16

    if-eq v0, v1, :cond_1

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    const/16 v1, 0x24

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private isLocationBearingTracking()Z
    .locals 2

    .line 349
    iget v0, p0, Lorg/maplibre/android/location/LocationCameraController;->cameraMode:I

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    const/16 v1, 0x24

    if-eq v0, v1, :cond_1

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private isLocationTracking()Z
    .locals 2

    .line 334
    iget v0, p0, Lorg/maplibre/android/location/LocationCameraController;->cameraMode:I

    const/16 v1, 0x18

    if-eq v0, v1, :cond_1

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    const/16 v1, 0x24

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private notifyCameraTrackingChangeListener(Z)V
    .locals 2

    .line 355
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->internalCameraTrackingChangedListener:Lorg/maplibre/android/location/OnCameraTrackingChangedListener;

    iget v1, p0, Lorg/maplibre/android/location/LocationCameraController;->cameraMode:I

    invoke-interface {v0, v1}, Lorg/maplibre/android/location/OnCameraTrackingChangedListener;->onCameraTrackingChanged(I)V

    if-eqz p1, :cond_0

    .line 356
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationCameraController;->isLocationTracking()Z

    move-result p1

    if-nez p1, :cond_0

    .line 357
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getUiSettings()Lorg/maplibre/android/maps/UiSettings;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/UiSettings;->setFocalPoint(Landroid/graphics/PointF;)V

    .line 358
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->internalCameraTrackingChangedListener:Lorg/maplibre/android/location/OnCameraTrackingChangedListener;

    invoke-interface {p1}, Lorg/maplibre/android/location/OnCameraTrackingChangedListener;->onCameraTrackingDismissed()V

    :cond_0
    return-void
.end method

.method private setBearing(F)V
    .locals 4

    .line 201
    iget-boolean v0, p0, Lorg/maplibre/android/location/LocationCameraController;->isTransitioning:Z

    if-eqz v0, :cond_0

    return-void

    .line 205
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->transform:Lorg/maplibre/android/maps/Transform;

    iget-object v1, p0, Lorg/maplibre/android/location/LocationCameraController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    float-to-double v2, p1

    invoke-static {v2, v3}, Lorg/maplibre/android/camera/CameraUpdateFactory;->bearingTo(D)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lorg/maplibre/android/maps/Transform;->moveCamera(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/camera/CameraUpdate;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    .line 206
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->onCameraMoveInvalidateListener:Lorg/maplibre/android/location/OnCameraMoveInvalidateListener;

    invoke-interface {p1}, Lorg/maplibre/android/location/OnCameraMoveInvalidateListener;->onInvalidateCameraMove()V

    return-void
.end method

.method private setLatLng(Lorg/maplibre/android/geometry/LatLng;)V
    .locals 3

    .line 210
    iget-boolean v0, p0, Lorg/maplibre/android/location/LocationCameraController;->isTransitioning:Z

    if-eqz v0, :cond_0

    return-void

    .line 213
    :cond_0
    iput-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->lastLocation:Lorg/maplibre/android/geometry/LatLng;

    .line 214
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->transform:Lorg/maplibre/android/maps/Transform;

    iget-object v1, p0, Lorg/maplibre/android/location/LocationCameraController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-static {p1}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newLatLng(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lorg/maplibre/android/maps/Transform;->moveCamera(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/camera/CameraUpdate;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    .line 215
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->onCameraMoveInvalidateListener:Lorg/maplibre/android/location/OnCameraMoveInvalidateListener;

    invoke-interface {p1}, Lorg/maplibre/android/location/OnCameraMoveInvalidateListener;->onInvalidateCameraMove()V

    return-void
.end method

.method private setPadding([D)V
    .locals 3

    .line 228
    iget-boolean v0, p0, Lorg/maplibre/android/location/LocationCameraController;->isTransitioning:Z

    if-eqz v0, :cond_0

    return-void

    .line 232
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->transform:Lorg/maplibre/android/maps/Transform;

    iget-object v1, p0, Lorg/maplibre/android/location/LocationCameraController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-static {p1}, Lorg/maplibre/android/camera/CameraUpdateFactory;->paddingTo([D)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lorg/maplibre/android/maps/Transform;->moveCamera(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/camera/CameraUpdate;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    .line 233
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->onCameraMoveInvalidateListener:Lorg/maplibre/android/location/OnCameraMoveInvalidateListener;

    invoke-interface {p1}, Lorg/maplibre/android/location/OnCameraMoveInvalidateListener;->onInvalidateCameraMove()V

    return-void
.end method

.method private setTilt(F)V
    .locals 4

    .line 237
    iget-boolean v0, p0, Lorg/maplibre/android/location/LocationCameraController;->isTransitioning:Z

    if-eqz v0, :cond_0

    return-void

    .line 241
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->transform:Lorg/maplibre/android/maps/Transform;

    iget-object v1, p0, Lorg/maplibre/android/location/LocationCameraController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    float-to-double v2, p1

    invoke-static {v2, v3}, Lorg/maplibre/android/camera/CameraUpdateFactory;->tiltTo(D)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lorg/maplibre/android/maps/Transform;->moveCamera(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/camera/CameraUpdate;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    .line 242
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->onCameraMoveInvalidateListener:Lorg/maplibre/android/location/OnCameraMoveInvalidateListener;

    invoke-interface {p1}, Lorg/maplibre/android/location/OnCameraMoveInvalidateListener;->onInvalidateCameraMove()V

    return-void
.end method

.method private setZoom(F)V
    .locals 4

    .line 219
    iget-boolean v0, p0, Lorg/maplibre/android/location/LocationCameraController;->isTransitioning:Z

    if-eqz v0, :cond_0

    return-void

    .line 223
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController;->transform:Lorg/maplibre/android/maps/Transform;

    iget-object v1, p0, Lorg/maplibre/android/location/LocationCameraController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    float-to-double v2, p1

    invoke-static {v2, v3}, Lorg/maplibre/android/camera/CameraUpdateFactory;->zoomTo(D)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lorg/maplibre/android/maps/Transform;->moveCamera(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/camera/CameraUpdate;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    .line 224
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->onCameraMoveInvalidateListener:Lorg/maplibre/android/location/OnCameraMoveInvalidateListener;

    invoke-interface {p1}, Lorg/maplibre/android/location/OnCameraMoveInvalidateListener;->onInvalidateCameraMove()V

    return-void
.end method

.method private transitionToCurrentLocation(ZLandroid/location/Location;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lorg/maplibre/android/location/OnLocationCameraTransitionListener;)V
    .locals 3

    if-nez p1, :cond_6

    .line 138
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationCameraController;->isLocationTracking()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    iget-boolean p1, p0, Lorg/maplibre/android/location/LocationCameraController;->isEnabled:Z

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    .line 139
    iput-boolean p1, p0, Lorg/maplibre/android/location/LocationCameraController;->isTransitioning:Z

    .line 140
    new-instance p1, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {p1, p2}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/location/Location;)V

    .line 142
    new-instance v0, Lorg/maplibre/android/camera/CameraPosition$Builder;

    invoke-direct {v0}, Lorg/maplibre/android/camera/CameraPosition$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lorg/maplibre/android/camera/CameraPosition$Builder;->target(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v0

    if-eqz p5, :cond_0

    .line 144
    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/camera/CameraPosition$Builder;->zoom(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    :cond_0
    if-eqz p7, :cond_1

    .line 147
    invoke-virtual {p7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/camera/CameraPosition$Builder;->tilt(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    :cond_1
    if-eqz p6, :cond_2

    .line 150
    invoke-virtual {p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p5

    invoke-virtual {v0, p5, p6}, Lorg/maplibre/android/camera/CameraPosition$Builder;->bearing(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    goto :goto_1

    .line 152
    :cond_2
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationCameraController;->isLocationBearingTracking()Z

    move-result p5

    if-eqz p5, :cond_4

    .line 153
    iget p5, p0, Lorg/maplibre/android/location/LocationCameraController;->cameraMode:I

    const/16 p6, 0x24

    if-ne p5, p6, :cond_3

    const-wide/16 p5, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/location/Location;->getBearing()F

    move-result p2

    float-to-double p5, p2

    :goto_0
    invoke-virtual {v0, p5, p6}, Lorg/maplibre/android/camera/CameraPosition$Builder;->bearing(D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    .line 157
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lorg/maplibre/android/camera/CameraPosition$Builder;->build()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p2

    invoke-static {p2}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object p2

    .line 158
    new-instance p5, Lorg/maplibre/android/location/LocationCameraController$1;

    invoke-direct {p5, p0, p8}, Lorg/maplibre/android/location/LocationCameraController$1;-><init>(Lorg/maplibre/android/location/LocationCameraController;Lorg/maplibre/android/location/OnLocationCameraTransitionListener;)V

    .line 176
    iget-object p6, p0, Lorg/maplibre/android/location/LocationCameraController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {p6}, Lorg/maplibre/android/maps/MapLibreMap;->getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p6

    .line 177
    iget-object p7, p0, Lorg/maplibre/android/location/LocationCameraController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {p7}, Lorg/maplibre/android/maps/MapLibreMap;->getProjection()Lorg/maplibre/android/maps/Projection;

    move-result-object p7

    iget-object p6, p6, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    invoke-static {p7, p6, p1}, Lorg/maplibre/android/location/Utils;->immediateAnimation(Lorg/maplibre/android/maps/Projection;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 178
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->transform:Lorg/maplibre/android/maps/Transform;

    iget-object p3, p0, Lorg/maplibre/android/location/LocationCameraController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {p1, p3, p2, p5}, Lorg/maplibre/android/maps/Transform;->moveCamera(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/camera/CameraUpdate;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    goto :goto_2

    .line 183
    :cond_5
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->transform:Lorg/maplibre/android/maps/Transform;

    iget-object p6, p0, Lorg/maplibre/android/location/LocationCameraController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    long-to-int p3, p3

    invoke-virtual {p1, p6, p2, p3, p5}, Lorg/maplibre/android/maps/Transform;->animateCamera(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/camera/CameraUpdate;ILorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    goto :goto_2

    :cond_6
    if-eqz p8, :cond_7

    .line 191
    iget p1, p0, Lorg/maplibre/android/location/LocationCameraController;->cameraMode:I

    invoke-interface {p8, p1}, Lorg/maplibre/android/location/OnLocationCameraTransitionListener;->onLocationCameraTransitionFinished(I)V

    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method getAnimationListeners()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/maplibre/android/location/AnimatorListenerHolder;",
            ">;"
        }
    .end annotation

    .line 287
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 288
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationCameraController;->isLocationTracking()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 289
    new-instance v1, Lorg/maplibre/android/location/AnimatorListenerHolder;

    const/4 v2, 0x1

    iget-object v3, p0, Lorg/maplibre/android/location/LocationCameraController;->latLngValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/location/AnimatorListenerHolder;-><init>(ILorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 292
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationCameraController;->isLocationBearingTracking()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 293
    new-instance v1, Lorg/maplibre/android/location/AnimatorListenerHolder;

    const/4 v2, 0x4

    iget-object v3, p0, Lorg/maplibre/android/location/LocationCameraController;->gpsBearingValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/location/AnimatorListenerHolder;-><init>(ILorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 296
    :cond_1
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationCameraController;->isConsumingCompass()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 297
    new-instance v1, Lorg/maplibre/android/location/AnimatorListenerHolder;

    const/4 v2, 0x5

    iget-object v3, p0, Lorg/maplibre/android/location/LocationCameraController;->compassBearingValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/location/AnimatorListenerHolder;-><init>(ILorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 302
    :cond_2
    new-instance v1, Lorg/maplibre/android/location/AnimatorListenerHolder;

    const/4 v2, 0x7

    iget-object v3, p0, Lorg/maplibre/android/location/LocationCameraController;->zoomValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/location/AnimatorListenerHolder;-><init>(ILorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 303
    new-instance v1, Lorg/maplibre/android/location/AnimatorListenerHolder;

    const/16 v2, 0x8

    iget-object v3, p0, Lorg/maplibre/android/location/LocationCameraController;->tiltValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/location/AnimatorListenerHolder;-><init>(ILorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 304
    new-instance v1, Lorg/maplibre/android/location/AnimatorListenerHolder;

    const/16 v2, 0xa

    iget-object v3, p0, Lorg/maplibre/android/location/LocationCameraController;->paddingValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/location/AnimatorListenerHolder;-><init>(ILorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method getCameraMode()I
    .locals 1

    .line 197
    iget v0, p0, Lorg/maplibre/android/location/LocationCameraController;->cameraMode:I

    return v0
.end method

.method initializeOptions(Lorg/maplibre/android/location/LocationComponentOptions;)V
    .locals 2

    .line 91
    iput-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->options:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 92
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingGesturesManagement()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 93
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getGesturesManager()Lorg/maplibre/android/gestures/AndroidGesturesManager;

    move-result-object p1

    iget-object v1, p0, Lorg/maplibre/android/location/LocationCameraController;->internalGesturesManager:Lorg/maplibre/android/gestures/AndroidGesturesManager;

    if-eq p1, v1, :cond_0

    .line 94
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {p1, v1, v0, v0}, Lorg/maplibre/android/maps/MapLibreMap;->setGesturesManager(Lorg/maplibre/android/gestures/AndroidGesturesManager;ZZ)V

    .line 96
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationCameraController;->adjustGesturesThresholds()V

    goto :goto_0

    .line 97
    :cond_1
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getGesturesManager()Lorg/maplibre/android/gestures/AndroidGesturesManager;

    move-result-object p1

    iget-object v1, p0, Lorg/maplibre/android/location/LocationCameraController;->initialGesturesManager:Lorg/maplibre/android/gestures/AndroidGesturesManager;

    if-eq p1, v1, :cond_2

    .line 98
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {p1, v1, v0, v0}, Lorg/maplibre/android/maps/MapLibreMap;->setGesturesManager(Lorg/maplibre/android/gestures/AndroidGesturesManager;ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method isConsumingCompass()Z
    .locals 2

    .line 325
    iget v0, p0, Lorg/maplibre/android/location/LocationCameraController;->cameraMode:I

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method isTransitioning()Z
    .locals 1

    .line 309
    iget-boolean v0, p0, Lorg/maplibre/android/location/LocationCameraController;->isTransitioning:Z

    return v0
.end method

.method synthetic lambda$new$0$org-maplibre-android-location-LocationCameraController(Ljava/lang/Float;)V
    .locals 0

    .line 278
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lorg/maplibre/android/location/LocationCameraController;->setZoom(F)V

    return-void
.end method

.method synthetic lambda$new$1$org-maplibre-android-location-LocationCameraController([D)V
    .locals 0

    .line 281
    invoke-direct {p0, p1}, Lorg/maplibre/android/location/LocationCameraController;->setPadding([D)V

    return-void
.end method

.method synthetic lambda$new$2$org-maplibre-android-location-LocationCameraController(Ljava/lang/Float;)V
    .locals 0

    .line 284
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lorg/maplibre/android/location/LocationCameraController;->setTilt(F)V

    return-void
.end method

.method setCameraMode(I)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x2ee

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    .line 103
    invoke-virtual/range {v0 .. v8}, Lorg/maplibre/android/location/LocationCameraController;->setCameraMode(ILandroid/location/Location;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lorg/maplibre/android/location/OnLocationCameraTransitionListener;)V

    return-void
.end method

.method setCameraMode(ILandroid/location/Location;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lorg/maplibre/android/location/OnLocationCameraTransitionListener;)V
    .locals 10

    move-object v9, p0

    move v0, p1

    move-object/from16 v8, p8

    .line 110
    iget v1, v9, Lorg/maplibre/android/location/LocationCameraController;->cameraMode:I

    if-ne v1, v0, :cond_1

    if-eqz v8, :cond_0

    .line 112
    invoke-interface {v8, p1}, Lorg/maplibre/android/location/OnLocationCameraTransitionListener;->onLocationCameraTransitionFinished(I)V

    :cond_0
    return-void

    .line 117
    :cond_1
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationCameraController;->isLocationTracking()Z

    move-result v1

    .line 118
    iput v0, v9, Lorg/maplibre/android/location/LocationCameraController;->cameraMode:I

    const/16 v2, 0x8

    if-eq v0, v2, :cond_2

    .line 121
    iget-object v0, v9, Lorg/maplibre/android/location/LocationCameraController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->cancelTransitions()V

    .line 124
    :cond_2
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationCameraController;->adjustGesturesThresholds()V

    .line 125
    invoke-direct {p0, v1}, Lorg/maplibre/android/location/LocationCameraController;->notifyCameraTrackingChangeListener(Z)V

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 126
    invoke-direct/range {v0 .. v8}, Lorg/maplibre/android/location/LocationCameraController;->transitionToCurrentLocation(ZLandroid/location/Location;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lorg/maplibre/android/location/OnLocationCameraTransitionListener;)V

    return-void
.end method

.method setEnabled(Z)V
    .locals 0

    .line 330
    iput-boolean p1, p0, Lorg/maplibre/android/location/LocationCameraController;->isEnabled:Z

    return-void
.end method
