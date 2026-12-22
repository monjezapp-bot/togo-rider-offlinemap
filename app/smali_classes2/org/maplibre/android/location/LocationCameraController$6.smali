.class Lorg/maplibre/android/location/LocationCameraController$6;
.super Ljava/lang/Object;
.source "LocationCameraController.java"

# interfaces
.implements Lorg/maplibre/android/maps/MapLibreMap$OnMoveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/location/LocationCameraController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private interrupt:Z

.field final synthetic this$0:Lorg/maplibre/android/location/LocationCameraController;


# direct methods
.method constructor <init>(Lorg/maplibre/android/location/LocationCameraController;)V
    .locals 0

    .line 375
    iput-object p1, p0, Lorg/maplibre/android/location/LocationCameraController$6;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private applyMultiFingerMoveThreshold(Lorg/maplibre/android/gestures/MoveGestureDetector;)V
    .locals 2

    .line 404
    invoke-virtual {p1}, Lorg/maplibre/android/gestures/MoveGestureDetector;->getMoveThreshold()F

    move-result v0

    iget-object v1, p0, Lorg/maplibre/android/location/LocationCameraController$6;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {v1}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$fgetoptions(Lorg/maplibre/android/location/LocationCameraController;)Lorg/maplibre/android/location/LocationComponentOptions;

    move-result-object v1

    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingMultiFingerMoveThreshold()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 405
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$6;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {v0}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$fgetoptions(Lorg/maplibre/android/location/LocationCameraController;)Lorg/maplibre/android/location/LocationComponentOptions;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingMultiFingerMoveThreshold()F

    move-result v0

    invoke-virtual {p1, v0}, Lorg/maplibre/android/gestures/MoveGestureDetector;->setMoveThreshold(F)V

    const/4 p1, 0x1

    .line 406
    iput-boolean p1, p0, Lorg/maplibre/android/location/LocationCameraController$6;->interrupt:Z

    :cond_0
    return-void
.end method

.method private applyMultiFingerThresholdArea(Lorg/maplibre/android/gestures/MoveGestureDetector;)V
    .locals 3

    .line 393
    invoke-virtual {p1}, Lorg/maplibre/android/gestures/MoveGestureDetector;->getMoveThresholdRect()Landroid/graphics/RectF;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 394
    iget-object v2, p0, Lorg/maplibre/android/location/LocationCameraController$6;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {v2}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$fgetoptions(Lorg/maplibre/android/location/LocationCameraController;)Lorg/maplibre/android/location/LocationComponentOptions;

    move-result-object v2

    invoke-virtual {v2}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingMultiFingerProtectedMoveArea()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 395
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$6;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {v0}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$fgetoptions(Lorg/maplibre/android/location/LocationCameraController;)Lorg/maplibre/android/location/LocationComponentOptions;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingMultiFingerProtectedMoveArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/maplibre/android/gestures/MoveGestureDetector;->setMoveThresholdRect(Landroid/graphics/RectF;)V

    .line 396
    iput-boolean v1, p0, Lorg/maplibre/android/location/LocationCameraController$6;->interrupt:Z

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 397
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$6;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {v0}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$fgetoptions(Lorg/maplibre/android/location/LocationCameraController;)Lorg/maplibre/android/location/LocationComponentOptions;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingMultiFingerProtectedMoveArea()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 398
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$6;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {v0}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$fgetoptions(Lorg/maplibre/android/location/LocationCameraController;)Lorg/maplibre/android/location/LocationComponentOptions;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingMultiFingerProtectedMoveArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/maplibre/android/gestures/MoveGestureDetector;->setMoveThresholdRect(Landroid/graphics/RectF;)V

    .line 399
    iput-boolean v1, p0, Lorg/maplibre/android/location/LocationCameraController$6;->interrupt:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private applySingleFingerMoveThreshold(Lorg/maplibre/android/gestures/MoveGestureDetector;)V
    .locals 2

    .line 411
    invoke-virtual {p1}, Lorg/maplibre/android/gestures/MoveGestureDetector;->getMoveThreshold()F

    move-result v0

    iget-object v1, p0, Lorg/maplibre/android/location/LocationCameraController$6;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {v1}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$fgetoptions(Lorg/maplibre/android/location/LocationCameraController;)Lorg/maplibre/android/location/LocationComponentOptions;

    move-result-object v1

    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingInitialMoveThreshold()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 412
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$6;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {v0}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$fgetoptions(Lorg/maplibre/android/location/LocationCameraController;)Lorg/maplibre/android/location/LocationComponentOptions;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingInitialMoveThreshold()F

    move-result v0

    invoke-virtual {p1, v0}, Lorg/maplibre/android/gestures/MoveGestureDetector;->setMoveThreshold(F)V

    const/4 p1, 0x1

    .line 413
    iput-boolean p1, p0, Lorg/maplibre/android/location/LocationCameraController$6;->interrupt:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public onMove(Lorg/maplibre/android/gestures/MoveGestureDetector;)V
    .locals 2

    .line 419
    iget-boolean v0, p0, Lorg/maplibre/android/location/LocationCameraController$6;->interrupt:Z

    if-eqz v0, :cond_0

    .line 420
    invoke-virtual {p1}, Lorg/maplibre/android/gestures/MoveGestureDetector;->interrupt()V

    return-void

    .line 424
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$6;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {v0}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$misLocationTracking(Lorg/maplibre/android/location/LocationCameraController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$6;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {v0}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$misBearingTracking(Lorg/maplibre/android/location/LocationCameraController;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 425
    :cond_1
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$6;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lorg/maplibre/android/location/LocationCameraController;->setCameraMode(I)V

    .line 426
    invoke-virtual {p1}, Lorg/maplibre/android/gestures/MoveGestureDetector;->interrupt()V

    :cond_2
    return-void
.end method

.method public onMoveBegin(Lorg/maplibre/android/gestures/MoveGestureDetector;)V
    .locals 2

    .line 380
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$6;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {v0}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$fgetoptions(Lorg/maplibre/android/location/LocationCameraController;)Lorg/maplibre/android/location/LocationComponentOptions;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingGesturesManagement()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$6;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {v0}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$misLocationTracking(Lorg/maplibre/android/location/LocationCameraController;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 381
    invoke-virtual {p1}, Lorg/maplibre/android/gestures/MoveGestureDetector;->getPointersCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 382
    invoke-direct {p0, p1}, Lorg/maplibre/android/location/LocationCameraController$6;->applyMultiFingerThresholdArea(Lorg/maplibre/android/gestures/MoveGestureDetector;)V

    .line 383
    invoke-direct {p0, p1}, Lorg/maplibre/android/location/LocationCameraController$6;->applyMultiFingerMoveThreshold(Lorg/maplibre/android/gestures/MoveGestureDetector;)V

    goto :goto_0

    .line 385
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/location/LocationCameraController$6;->applySingleFingerMoveThreshold(Lorg/maplibre/android/gestures/MoveGestureDetector;)V

    goto :goto_0

    .line 388
    :cond_1
    iget-object p1, p0, Lorg/maplibre/android/location/LocationCameraController$6;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lorg/maplibre/android/location/LocationCameraController;->setCameraMode(I)V

    :goto_0
    return-void
.end method

.method public onMoveEnd(Lorg/maplibre/android/gestures/MoveGestureDetector;)V
    .locals 1

    .line 432
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$6;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {v0}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$fgetoptions(Lorg/maplibre/android/location/LocationCameraController;)Lorg/maplibre/android/location/LocationComponentOptions;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingGesturesManagement()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/maplibre/android/location/LocationCameraController$6;->interrupt:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$6;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {v0}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$misLocationTracking(Lorg/maplibre/android/location/LocationCameraController;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 433
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$6;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {v0}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$fgetoptions(Lorg/maplibre/android/location/LocationCameraController;)Lorg/maplibre/android/location/LocationComponentOptions;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingInitialMoveThreshold()F

    move-result v0

    invoke-virtual {p1, v0}, Lorg/maplibre/android/gestures/MoveGestureDetector;->setMoveThreshold(F)V

    const/4 v0, 0x0

    .line 434
    invoke-virtual {p1, v0}, Lorg/maplibre/android/gestures/MoveGestureDetector;->setMoveThresholdRect(Landroid/graphics/RectF;)V

    :cond_0
    const/4 p1, 0x0

    .line 436
    iput-boolean p1, p0, Lorg/maplibre/android/location/LocationCameraController$6;->interrupt:Z

    return-void
.end method
