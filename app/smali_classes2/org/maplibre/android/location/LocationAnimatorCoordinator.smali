.class final Lorg/maplibre/android/location/LocationAnimatorCoordinator;
.super Ljava/lang/Object;
.source "LocationAnimatorCoordinator.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Mbgl-LocationAnimatorCoordinator"


# instance fields
.field private accuracyAnimationEnabled:Z

.field final animatorArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/maplibre/android/location/MapLibreAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private final animatorProvider:Lorg/maplibre/android/location/MapLibreAnimatorProvider;

.field private final animatorSetProvider:Lorg/maplibre/android/location/MapLibreAnimatorSetProvider;

.field private compassAnimationEnabled:Z

.field private durationMultiplier:F

.field final listeners:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private locationUpdateTimestamp:J

.field maxAnimationFps:I

.field private previousAccuracyRadius:F

.field private previousCompassBearing:F

.field private previousLocation:Landroid/location/Location;

.field private final projection:Lorg/maplibre/android/maps/Projection;


# direct methods
.method constructor <init>(Lorg/maplibre/android/maps/Projection;Lorg/maplibre/android/location/MapLibreAnimatorSetProvider;Lorg/maplibre/android/location/MapLibreAnimatorProvider;)V
    .locals 2

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    const/high16 v0, -0x40800000    # -1.0f

    .line 54
    iput v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->previousAccuracyRadius:F

    .line 55
    iput v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->previousCompassBearing:F

    const-wide/16 v0, -0x1

    .line 56
    iput-wide v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->locationUpdateTimestamp:J

    const v0, 0x7fffffff

    .line 63
    iput v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->maxAnimationFps:I

    .line 66
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->listeners:Landroid/util/SparseArray;

    .line 71
    iput-object p1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->projection:Lorg/maplibre/android/maps/Projection;

    .line 72
    iput-object p3, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorProvider:Lorg/maplibre/android/location/MapLibreAnimatorProvider;

    .line 73
    iput-object p2, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorSetProvider:Lorg/maplibre/android/location/MapLibreAnimatorSetProvider;

    return-void
.end method

.method private cancelAnimator(I)V
    .locals 1

    .line 537
    iget-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/location/MapLibreAnimator;

    if-eqz p1, :cond_0

    .line 539
    invoke-virtual {p1}, Lorg/maplibre/android/location/MapLibreAnimator;->cancel()V

    .line 540
    invoke-virtual {p1}, Lorg/maplibre/android/location/MapLibreAnimator;->removeAllUpdateListeners()V

    .line 541
    invoke-virtual {p1}, Lorg/maplibre/android/location/MapLibreAnimator;->removeAllListeners()V

    :cond_0
    return-void
.end method

.method private checkGpsNorth(ZF)F
    .locals 0

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    return p2
.end method

.method private createNewCameraAdapterAnimator(I[Ljava/lang/Float;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V
    .locals 3

    .line 365
    invoke-direct {p0, p1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->cancelAnimator(I)V

    .line 366
    iget-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->listeners:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    if-eqz v0, :cond_0

    .line 368
    iget-object v1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    iget-object v2, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorProvider:Lorg/maplibre/android/location/MapLibreAnimatorProvider;

    invoke-virtual {v2, p2, v0, p3}, Lorg/maplibre/android/location/MapLibreAnimatorProvider;->cameraAnimator([Ljava/lang/Float;Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)Lorg/maplibre/android/location/MapLibreCameraAnimatorAdapter;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private createNewFloatAnimator(IFF)V
    .locals 2

    const/4 v0, 0x2

    .line 351
    new-array v0, v0, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, v0, p2

    invoke-direct {p0, p1, v0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->createNewFloatAnimator(I[Ljava/lang/Float;)V

    return-void
.end method

.method private createNewFloatAnimator(I[Ljava/lang/Float;)V
    .locals 4

    .line 355
    invoke-direct {p0, p1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->cancelAnimator(I)V

    .line 356
    iget-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->listeners:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    if-eqz v0, :cond_0

    .line 358
    iget-object v1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    iget-object v2, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorProvider:Lorg/maplibre/android/location/MapLibreAnimatorProvider;

    iget v3, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->maxAnimationFps:I

    invoke-virtual {v2, p2, v0, v3}, Lorg/maplibre/android/location/MapLibreAnimatorProvider;->floatAnimator([Ljava/lang/Float;Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;I)Lorg/maplibre/android/location/MapLibreFloatAnimator;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private createNewLatLngAnimator(ILorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)V
    .locals 2

    const/4 v0, 0x2

    .line 339
    new-array v0, v0, [Lorg/maplibre/android/geometry/LatLng;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    invoke-direct {p0, p1, v0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->createNewLatLngAnimator(I[Lorg/maplibre/android/geometry/LatLng;)V

    return-void
.end method

.method private createNewLatLngAnimator(I[Lorg/maplibre/android/geometry/LatLng;)V
    .locals 4

    .line 343
    invoke-direct {p0, p1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->cancelAnimator(I)V

    .line 344
    iget-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->listeners:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    if-eqz v0, :cond_0

    .line 346
    iget-object v1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    iget-object v2, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorProvider:Lorg/maplibre/android/location/MapLibreAnimatorProvider;

    iget v3, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->maxAnimationFps:I

    invoke-virtual {v2, p2, v0, v3}, Lorg/maplibre/android/location/MapLibreAnimatorProvider;->latLngAnimator([Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;I)Lorg/maplibre/android/location/MapLibreLatLngAnimator;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private createNewPaddingAnimator(I[[DLorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V
    .locals 3

    .line 375
    invoke-direct {p0, p1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->cancelAnimator(I)V

    .line 376
    iget-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->listeners:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    if-eqz v0, :cond_0

    .line 378
    iget-object v1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    iget-object v2, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorProvider:Lorg/maplibre/android/location/MapLibreAnimatorProvider;

    invoke-virtual {v2, p2, v0, p3}, Lorg/maplibre/android/location/MapLibreAnimatorProvider;->paddingAnimator([[DLorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)Lorg/maplibre/android/location/MapLibrePaddingAnimator;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private getBearingValues(Ljava/lang/Float;[Landroid/location/Location;)[Ljava/lang/Float;
    .locals 4

    .line 288
    array-length v0, p2

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v2, v0, [Ljava/lang/Float;

    .line 292
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lorg/maplibre/android/location/Utils;->normalize(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    :goto_0
    if-ge v1, v0, :cond_0

    add-int/lit8 p1, v1, -0x1

    .line 294
    aget-object v3, p2, p1

    invoke-virtual {v3}, Landroid/location/Location;->getBearing()F

    move-result v3

    aget-object p1, v2, p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v3, p1}, Lorg/maplibre/android/location/Utils;->shortestRotation(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method private getLatLngValues(Lorg/maplibre/android/geometry/LatLng;[Landroid/location/Location;)[Lorg/maplibre/android/geometry/LatLng;
    .locals 4

    .line 279
    array-length v0, p2

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v2, v0, [Lorg/maplibre/android/geometry/LatLng;

    const/4 v3, 0x0

    .line 280
    aput-object p1, v2, v3

    :goto_0
    if-ge v1, v0, :cond_0

    .line 282
    new-instance p1, Lorg/maplibre/android/geometry/LatLng;

    add-int/lit8 v3, v1, -0x1

    aget-object v3, p2, v3

    invoke-direct {p1, v3}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/location/Location;)V

    aput-object p1, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method private getPreviousAccuracyRadius()F
    .locals 2

    .line 268
    iget-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/location/MapLibreAnimator;

    if-eqz v0, :cond_0

    .line 271
    invoke-virtual {v0}, Lorg/maplibre/android/location/MapLibreAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    .line 273
    :cond_0
    iget v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->previousAccuracyRadius:F

    :goto_0
    return v0
.end method

.method private getPreviousLayerCompassBearing()F
    .locals 2

    .line 256
    iget-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/location/MapLibreFloatAnimator;

    if-eqz v0, :cond_0

    .line 260
    invoke-virtual {v0}, Lorg/maplibre/android/location/MapLibreFloatAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    .line 262
    :cond_0
    iget v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->previousCompassBearing:F

    :goto_0
    return v0
.end method

.method private getPreviousLayerGpsBearing()F
    .locals 2

    .line 245
    iget-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/location/MapLibreFloatAnimator;

    if-eqz v0, :cond_0

    .line 248
    invoke-virtual {v0}, Lorg/maplibre/android/location/MapLibreFloatAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    .line 250
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->previousLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    move-result v0

    :goto_0
    return v0
.end method

.method private getPreviousLayerLatLng()Lorg/maplibre/android/geometry/LatLng;
    .locals 2

    .line 235
    iget-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/location/MapLibreAnimator;

    if-eqz v0, :cond_0

    .line 237
    invoke-virtual {v0}, Lorg/maplibre/android/location/MapLibreAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/geometry/LatLng;

    goto :goto_0

    .line 239
    :cond_0
    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    iget-object v1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->previousLocation:Landroid/location/Location;

    invoke-direct {v0, v1}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/location/Location;)V

    :goto_0
    return-object v0
.end method

.method private varargs playAnimators(J[I)V
    .locals 5

    .line 390
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 391
    array-length v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p3, v2

    .line 392
    iget-object v4, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    if-eqz v3, :cond_0

    .line 394
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 397
    :cond_1
    iget-object p3, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorSetProvider:Lorg/maplibre/android/location/MapLibreAnimatorSetProvider;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p3, v0, v1, p1, p2}, Lorg/maplibre/android/location/MapLibreAnimatorSetProvider;->startAnimation(Ljava/util/List;Landroid/view/animation/Interpolator;J)V

    return-void
.end method

.method private playPulsingAnimator()V
    .locals 2

    .line 406
    iget-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 408
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method private resetCameraCompassAnimation(Lorg/maplibre/android/camera/CameraPosition;)V
    .locals 4

    .line 457
    iget-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    const/4 v1, 0x5

    .line 458
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/location/MapLibreFloatAnimator;

    if-nez v0, :cond_0

    return-void

    .line 463
    :cond_0
    invoke-virtual {v0}, Lorg/maplibre/android/location/MapLibreFloatAnimator;->getTarget()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 464
    iget-wide v2, p1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    double-to-float p1, v2

    .line 465
    invoke-static {v0, p1}, Lorg/maplibre/android/location/Utils;->shortestRotation(FF)F

    move-result v0

    .line 466
    invoke-direct {p0, v1, p1, v0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->createNewFloatAnimator(IFF)V

    return-void
.end method

.method private resetCameraGpsBearingAnimation(Lorg/maplibre/android/camera/CameraPosition;Z)V
    .locals 4

    .line 444
    iget-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/location/MapLibreFloatAnimator;

    if-nez v0, :cond_0

    return-void

    .line 449
    :cond_0
    invoke-virtual {v0}, Lorg/maplibre/android/location/MapLibreFloatAnimator;->getTarget()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 450
    invoke-direct {p0, p2, v0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->checkGpsNorth(ZF)F

    move-result p2

    .line 451
    iget-wide v2, p1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    double-to-float p1, v2

    .line 452
    invoke-static {p2, p1}, Lorg/maplibre/android/location/Utils;->shortestRotation(FF)F

    move-result p2

    .line 453
    invoke-direct {p0, v1, p1, p2}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->createNewFloatAnimator(IFF)V

    return-void
.end method

.method private resetCameraLatLngAnimation(Lorg/maplibre/android/camera/CameraPosition;)Z
    .locals 3

    .line 427
    iget-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/location/MapLibreLatLngAnimator;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 432
    :cond_0
    invoke-virtual {v0}, Lorg/maplibre/android/location/MapLibreLatLngAnimator;->getTarget()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/geometry/LatLng;

    .line 433
    iget-object p1, p1, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    if-nez p1, :cond_1

    return v2

    .line 438
    :cond_1
    invoke-direct {p0, v1, p1, v0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->createNewLatLngAnimator(ILorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)V

    .line 440
    iget-object v1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->projection:Lorg/maplibre/android/maps/Projection;

    invoke-static {v1, p1, v0}, Lorg/maplibre/android/location/Utils;->immediateAnimation(Lorg/maplibre/android/maps/Projection;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)Z

    move-result p1

    return p1
.end method

.method private resetCameraLocationAnimations(Lorg/maplibre/android/camera/CameraPosition;Z)Z
    .locals 0

    .line 422
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->resetCameraGpsBearingAnimation(Lorg/maplibre/android/camera/CameraPosition;Z)V

    .line 423
    invoke-direct {p0, p1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->resetCameraLatLngAnimation(Lorg/maplibre/android/camera/CameraPosition;)Z

    move-result p1

    return p1
.end method

.method private updateAccuracyAnimators(FF)V
    .locals 1

    const/4 v0, 0x6

    .line 319
    invoke-direct {p0, v0, p2, p1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->createNewFloatAnimator(IFF)V

    return-void
.end method

.method private updateCameraAnimators([Lorg/maplibre/android/geometry/LatLng;[Ljava/lang/Float;)V
    .locals 1

    const/4 v0, 0x1

    .line 305
    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->createNewLatLngAnimator(I[Lorg/maplibre/android/geometry/LatLng;)V

    const/4 p1, 0x4

    .line 306
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->createNewFloatAnimator(I[Ljava/lang/Float;)V

    return-void
.end method

.method private updateCompassAnimators(FFF)V
    .locals 2

    .line 311
    invoke-static {p1, p2}, Lorg/maplibre/android/location/Utils;->shortestRotation(FF)F

    move-result v0

    const/4 v1, 0x3

    .line 312
    invoke-direct {p0, v1, p2, v0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->createNewFloatAnimator(IFF)V

    .line 314
    invoke-static {p1, p3}, Lorg/maplibre/android/location/Utils;->shortestRotation(FF)F

    move-result p1

    const/4 p2, 0x5

    .line 315
    invoke-direct {p0, p2, p3, p1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->createNewFloatAnimator(IFF)V

    return-void
.end method

.method private updateLayerAnimators([Lorg/maplibre/android/geometry/LatLng;[Ljava/lang/Float;)V
    .locals 1

    const/4 v0, 0x0

    .line 300
    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->createNewLatLngAnimator(I[Lorg/maplibre/android/geometry/LatLng;)V

    const/4 p1, 0x2

    .line 301
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->createNewFloatAnimator(I[Ljava/lang/Float;)V

    return-void
.end method

.method private updatePaddingAnimator([D[DLorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V
    .locals 1

    const/16 v0, 0xa

    .line 329
    filled-new-array {p2, p1}, [[D

    move-result-object p1

    invoke-direct {p0, v0, p1, p3}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->createNewPaddingAnimator(I[[DLorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    return-void
.end method

.method private updateTiltAnimator(FFLorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V
    .locals 2

    const/4 v0, 0x2

    .line 334
    new-array v0, v0, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, p2

    const/16 p1, 0x8

    invoke-direct {p0, p1, v0, p3}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->createNewCameraAdapterAnimator(I[Ljava/lang/Float;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    return-void
.end method

.method private updateZoomAnimator(FFLorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V
    .locals 2

    const/4 v0, 0x2

    .line 324
    new-array v0, v0, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, p2

    const/4 p1, 0x7

    invoke-direct {p0, p1, v0, p3}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->createNewCameraAdapterAnimator(I[Ljava/lang/Float;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    return-void
.end method


# virtual methods
.method cancelAllAnimations()V
    .locals 2

    const/4 v0, 0x0

    .line 530
    :goto_0
    iget-object v1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 531
    iget-object v1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    .line 532
    invoke-direct {p0, v1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->cancelAnimator(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method cancelAndRemoveGpsBearingAnimation()V
    .locals 2

    const/4 v0, 0x2

    .line 518
    invoke-direct {p0, v0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->cancelAnimator(I)V

    .line 519
    iget-object v1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method cancelPaddingAnimation()V
    .locals 1

    const/16 v0, 0xa

    .line 510
    invoke-direct {p0, v0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->cancelAnimator(I)V

    return-void
.end method

.method cancelTiltAnimation()V
    .locals 1

    const/16 v0, 0x8

    .line 514
    invoke-direct {p0, v0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->cancelAnimator(I)V

    return-void
.end method

.method cancelZoomAnimation()V
    .locals 1

    const/4 v0, 0x7

    .line 506
    invoke-direct {p0, v0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->cancelAnimator(I)V

    return-void
.end method

.method feedNewAccuracyRadius(FZ)V
    .locals 2

    .line 180
    iget v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->previousAccuracyRadius:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 181
    iput p1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->previousAccuracyRadius:F

    .line 184
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->getPreviousAccuracyRadius()F

    move-result v0

    .line 185
    invoke-direct {p0, p1, v0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->updateAccuracyAnimators(FF)V

    if-nez p2, :cond_2

    .line 187
    iget-boolean p2, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->accuracyAnimationEnabled:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0xfa

    goto :goto_1

    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    :goto_1
    const/4 p2, 0x6

    filled-new-array {p2}, [I

    move-result-object p2

    .line 186
    invoke-direct {p0, v0, v1, p2}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->playAnimators(J[I)V

    .line 190
    iput p1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->previousAccuracyRadius:F

    return-void
.end method

.method feedNewCompassBearing(FLorg/maplibre/android/camera/CameraPosition;)V
    .locals 3

    .line 163
    iget v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->previousCompassBearing:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 164
    iput p1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->previousCompassBearing:F

    .line 167
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->getPreviousLayerCompassBearing()F

    move-result v0

    .line 168
    iget-wide v1, p2, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    double-to-float p2, v1

    .line 170
    invoke-direct {p0, p1, v0, p2}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->updateCompassAnimators(FFF)V

    .line 172
    iget-boolean p2, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->compassAnimationEnabled:Z

    if-eqz p2, :cond_1

    const-wide/16 v0, 0x1f4

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p2, 0x3

    const/4 v2, 0x5

    filled-new-array {p2, v2}, [I

    move-result-object p2

    .line 171
    invoke-direct {p0, v0, v1, p2}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->playAnimators(J[I)V

    .line 176
    iput p1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->previousCompassBearing:F

    return-void
.end method

.method feedNewLocation(Landroid/location/Location;Lorg/maplibre/android/camera/CameraPosition;Z)V
    .locals 2

    const/4 v0, 0x1

    .line 95
    new-array v0, v0, [Landroid/location/Location;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0, p2, p3, v1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->feedNewLocation([Landroid/location/Location;Lorg/maplibre/android/camera/CameraPosition;ZZ)V

    return-void
.end method

.method feedNewLocation([Landroid/location/Location;Lorg/maplibre/android/camera/CameraPosition;ZZ)V
    .locals 9

    .line 100
    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    aget-object v0, p1, v0

    .line 101
    iget-object v2, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->previousLocation:Landroid/location/Location;

    if-nez v2, :cond_0

    .line 102
    iput-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->previousLocation:Landroid/location/Location;

    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x2ee

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->locationUpdateTimestamp:J

    .line 106
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->getPreviousLayerLatLng()Lorg/maplibre/android/geometry/LatLng;

    move-result-object v2

    .line 107
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->getPreviousLayerGpsBearing()F

    move-result v3

    .line 108
    iget-object v4, p2, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    .line 109
    iget-wide v5, p2, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    double-to-float p2, v5

    invoke-static {p2}, Lorg/maplibre/android/location/Utils;->normalize(F)F

    move-result p2

    .line 112
    invoke-direct {p0, v2, p1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->getLatLngValues(Lorg/maplibre/android/geometry/LatLng;[Landroid/location/Location;)[Lorg/maplibre/android/geometry/LatLng;

    move-result-object v5

    .line 113
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {p0, v3, p1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->getBearingValues(Ljava/lang/Float;[Landroid/location/Location;)[Ljava/lang/Float;

    move-result-object v3

    .line 114
    invoke-direct {p0, v5, v3}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->updateLayerAnimators([Lorg/maplibre/android/geometry/LatLng;[Ljava/lang/Float;)V

    const/4 v3, 0x0

    .line 117
    aput-object v4, v5, v3

    const/4 v6, 0x2

    if-eqz p3, :cond_1

    .line 119
    new-array p1, v6, [Ljava/lang/Float;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, p1, v3

    const/4 p3, 0x0

    invoke-static {p3, p2}, Lorg/maplibre/android/location/Utils;->shortestRotation(FF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p1, v1

    goto :goto_0

    .line 121
    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->getBearingValues(Ljava/lang/Float;[Landroid/location/Location;)[Ljava/lang/Float;

    move-result-object p1

    .line 123
    :goto_0
    invoke-direct {p0, v5, p1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->updateCameraAnimators([Lorg/maplibre/android/geometry/LatLng;[Ljava/lang/Float;)V

    .line 125
    new-instance p1, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {p1, v0}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/location/Location;)V

    .line 126
    iget-object p2, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->projection:Lorg/maplibre/android/maps/Projection;

    invoke-static {p2, v4, p1}, Lorg/maplibre/android/location/Utils;->immediateAnimation(Lorg/maplibre/android/maps/Projection;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->projection:Lorg/maplibre/android/maps/Projection;

    .line 127
    invoke-static {p2, v2, p1}, Lorg/maplibre/android/location/Utils;->immediateAnimation(Lorg/maplibre/android/maps/Projection;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move p1, v3

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v1

    :goto_2
    const-wide/16 p2, 0x0

    if-nez p1, :cond_7

    .line 131
    iget-wide v4, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->locationUpdateTimestamp:J

    .line 132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->locationUpdateTimestamp:J

    cmp-long p1, v4, p2

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p4, :cond_6

    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 138
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v7

    cmp-long p1, v4, v7

    if-lez p1, :cond_5

    .line 140
    const-string p1, "LocationAnimatorCoordinator"

    const-string p4, "Lookahead enabled, but the target location\'s timestamp is smaller than current timestamp"

    invoke-static {p1, p4}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 143
    :cond_5
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide p1

    sub-long/2addr p1, v4

    move-wide p2, p1

    goto :goto_3

    :cond_6
    sub-long/2addr v7, v4

    long-to-float p1, v7

    .line 146
    iget p2, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->durationMultiplier:F

    mul-float/2addr p1, p2

    float-to-long p2, p1

    :goto_3
    const-wide/16 v4, 0x7d0

    .line 150
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    :cond_7
    const/4 p1, 0x4

    .line 153
    filled-new-array {v3, v6, v1, p1}, [I

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->playAnimators(J[I)V

    .line 159
    iput-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->previousLocation:Landroid/location/Location;

    return-void
.end method

.method feedNewPadding([DLorg/maplibre/android/camera/CameraPosition;JLorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V
    .locals 0

    .line 223
    iget-object p2, p2, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    invoke-direct {p0, p1, p2, p5}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->updatePaddingAnimator([D[DLorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    const/16 p1, 0xa

    .line 224
    filled-new-array {p1}, [I

    move-result-object p1

    invoke-direct {p0, p3, p4, p1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->playAnimators(J[I)V

    return-void
.end method

.method feedNewTilt(DLorg/maplibre/android/camera/CameraPosition;JLorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V
    .locals 0

    double-to-float p1, p1

    .line 229
    iget-wide p2, p3, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    double-to-float p2, p2

    invoke-direct {p0, p1, p2, p6}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->updateTiltAnimator(FFLorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    const/16 p1, 0x8

    .line 230
    filled-new-array {p1}, [I

    move-result-object p1

    invoke-direct {p0, p4, p5, p1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->playAnimators(J[I)V

    return-void
.end method

.method feedNewZoomLevel(DLorg/maplibre/android/camera/CameraPosition;JLorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V
    .locals 0

    double-to-float p1, p1

    .line 217
    iget-wide p2, p3, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    double-to-float p2, p2

    invoke-direct {p0, p1, p2, p6}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->updateZoomAnimator(FFLorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    const/4 p1, 0x7

    .line 218
    filled-new-array {p1}, [I

    move-result-object p1

    invoke-direct {p0, p4, p5, p1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->playAnimators(J[I)V

    return-void
.end method

.method resetAllCameraAnimations(Lorg/maplibre/android/camera/CameraPosition;Z)V
    .locals 2

    .line 413
    invoke-direct {p0, p1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->resetCameraCompassAnimation(Lorg/maplibre/android/camera/CameraPosition;)V

    .line 414
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->resetCameraLocationAnimations(Lorg/maplibre/android/camera/CameraPosition;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 p1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x2ee

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x4

    .line 416
    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 415
    invoke-direct {p0, p1, p2, v0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->playAnimators(J[I)V

    return-void
.end method

.method resetAllLayerAnimations()V
    .locals 11

    .line 470
    iget-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/location/MapLibreLatLngAnimator;

    .line 471
    iget-object v2, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/maplibre/android/location/MapLibreFloatAnimator;

    .line 472
    iget-object v4, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    const/4 v5, 0x3

    .line 473
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/maplibre/android/location/MapLibreFloatAnimator;

    .line 474
    iget-object v6, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    const/4 v7, 0x6

    .line 475
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/maplibre/android/location/MapLibreFloatAnimator;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    .line 478
    invoke-virtual {v0}, Lorg/maplibre/android/location/MapLibreLatLngAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/maplibre/android/geometry/LatLng;

    .line 479
    invoke-virtual {v0}, Lorg/maplibre/android/location/MapLibreLatLngAnimator;->getTarget()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/maplibre/android/geometry/LatLng;

    .line 480
    invoke-direct {p0, v1, v7, v8}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->createNewLatLngAnimator(ILorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)V

    .line 482
    invoke-virtual {v2}, Lorg/maplibre/android/location/MapLibreFloatAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    .line 483
    invoke-virtual {v2}, Lorg/maplibre/android/location/MapLibreFloatAnimator;->getTarget()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 484
    invoke-direct {p0, v3, v7, v2}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->createNewFloatAnimator(IFF)V

    .line 486
    invoke-virtual {v0}, Lorg/maplibre/android/location/MapLibreLatLngAnimator;->getDuration()J

    move-result-wide v7

    invoke-virtual {v0}, Lorg/maplibre/android/location/MapLibreLatLngAnimator;->getCurrentPlayTime()J

    move-result-wide v9

    sub-long/2addr v7, v9

    .line 488
    filled-new-array {v1, v3}, [I

    move-result-object v0

    invoke-direct {p0, v7, v8, v0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->playAnimators(J[I)V

    :cond_0
    if-eqz v4, :cond_2

    .line 492
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->getPreviousLayerCompassBearing()F

    move-result v0

    .line 493
    invoke-virtual {v4}, Lorg/maplibre/android/location/MapLibreFloatAnimator;->getTarget()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 494
    invoke-direct {p0, v5, v0, v2}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->createNewFloatAnimator(IFF)V

    .line 496
    iget-boolean v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->compassAnimationEnabled:Z

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x1f4

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    filled-new-array {v5}, [I

    move-result-object v0

    .line 495
    invoke-direct {p0, v2, v3, v0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->playAnimators(J[I)V

    :cond_2
    if-eqz v6, :cond_3

    .line 501
    iget v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->previousAccuracyRadius:F

    invoke-virtual {p0, v0, v1}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->feedNewAccuracyRadius(FZ)V

    :cond_3
    return-void
.end method

.method setAccuracyAnimationEnabled(Z)V
    .locals 0

    .line 554
    iput-boolean p1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->accuracyAnimationEnabled:Z

    return-void
.end method

.method setCompassAnimationEnabled(Z)V
    .locals 0

    .line 550
    iput-boolean p1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->compassAnimationEnabled:Z

    return-void
.end method

.method setMaxAnimationFps(I)V
    .locals 1

    if-gtz p1, :cond_0

    .line 559
    const-string p1, "Mbgl-LocationAnimatorCoordinator"

    const-string v0, "Max animation FPS cannot be less or equal to 0."

    invoke-static {p1, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 562
    :cond_0
    iput p1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->maxAnimationFps:I

    return-void
.end method

.method setTrackingAnimationDurationMultiplier(F)V
    .locals 0

    .line 546
    iput p1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->durationMultiplier:F

    return-void
.end method

.method startLocationComponentCirclePulsing(Lorg/maplibre/android/location/LocationComponentOptions;)V
    .locals 8

    const/16 v0, 0x9

    .line 201
    invoke-direct {p0, v0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->cancelAnimator(I)V

    .line 202
    iget-object v1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->listeners:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    if-eqz v3, :cond_1

    .line 204
    iget-object v2, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorProvider:Lorg/maplibre/android/location/MapLibreAnimatorProvider;

    iget v4, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->maxAnimationFps:I

    .line 207
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->pulseSingleDuration()F

    move-result v5

    .line 208
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->pulseMaxRadius()F

    move-result v6

    .line 209
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->pulseInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->pulseInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p1

    :goto_0
    move-object v7, p1

    .line 204
    invoke-virtual/range {v2 .. v7}, Lorg/maplibre/android/location/MapLibreAnimatorProvider;->pulsingCircleAnimator(Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;IFFLandroid/view/animation/Interpolator;)Lorg/maplibre/android/location/PulsingLocationCircleAnimator;

    move-result-object p1

    .line 210
    iget-object v1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 211
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->playPulsingAnimator()V

    :cond_1
    return-void
.end method

.method stopPulsingCircleAnimation()V
    .locals 1

    const/16 v0, 0x9

    .line 526
    invoke-direct {p0, v0}, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->cancelAnimator(I)V

    return-void
.end method

.method updateAnimatorListenerHolders(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/maplibre/android/location/AnimatorListenerHolder;",
            ">;)V"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->listeners:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 78
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/location/AnimatorListenerHolder;

    .line 79
    iget-object v1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->listeners:Landroid/util/SparseArray;

    invoke-virtual {v0}, Lorg/maplibre/android/location/AnimatorListenerHolder;->getAnimatorType()I

    move-result v2

    invoke-virtual {v0}, Lorg/maplibre/android/location/AnimatorListenerHolder;->getListener()Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 82
    :goto_1
    iget-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 83
    iget-object v0, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    .line 84
    iget-object v1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->listeners:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 85
    iget-object v1, p0, Lorg/maplibre/android/location/LocationAnimatorCoordinator;->animatorArray:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/location/MapLibreAnimator;

    if-eqz v0, :cond_1

    .line 87
    invoke-virtual {v0}, Lorg/maplibre/android/location/MapLibreAnimator;->makeInvalid()V

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
