.class final Lorg/maplibre/android/location/MapLibreAnimatorProvider;
.super Ljava/lang/Object;
.source "MapLibreAnimatorProvider.java"


# static fields
.field private static INSTANCE:Lorg/maplibre/android/location/MapLibreAnimatorProvider;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lorg/maplibre/android/location/MapLibreAnimatorProvider;
    .locals 1

    .line 20
    sget-object v0, Lorg/maplibre/android/location/MapLibreAnimatorProvider;->INSTANCE:Lorg/maplibre/android/location/MapLibreAnimatorProvider;

    if-nez v0, :cond_0

    .line 21
    new-instance v0, Lorg/maplibre/android/location/MapLibreAnimatorProvider;

    invoke-direct {v0}, Lorg/maplibre/android/location/MapLibreAnimatorProvider;-><init>()V

    sput-object v0, Lorg/maplibre/android/location/MapLibreAnimatorProvider;->INSTANCE:Lorg/maplibre/android/location/MapLibreAnimatorProvider;

    .line 23
    :cond_0
    sget-object v0, Lorg/maplibre/android/location/MapLibreAnimatorProvider;->INSTANCE:Lorg/maplibre/android/location/MapLibreAnimatorProvider;

    return-object v0
.end method


# virtual methods
.method cameraAnimator([Ljava/lang/Float;Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)Lorg/maplibre/android/location/MapLibreCameraAnimatorAdapter;
    .locals 1

    .line 39
    new-instance v0, Lorg/maplibre/android/location/MapLibreCameraAnimatorAdapter;

    invoke-direct {v0, p1, p2, p3}, Lorg/maplibre/android/location/MapLibreCameraAnimatorAdapter;-><init>([Ljava/lang/Float;Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    return-object v0
.end method

.method floatAnimator([Ljava/lang/Float;Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;I)Lorg/maplibre/android/location/MapLibreFloatAnimator;
    .locals 1

    .line 33
    new-instance v0, Lorg/maplibre/android/location/MapLibreFloatAnimator;

    invoke-direct {v0, p1, p2, p3}, Lorg/maplibre/android/location/MapLibreFloatAnimator;-><init>([Ljava/lang/Float;Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;I)V

    return-object v0
.end method

.method latLngAnimator([Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;I)Lorg/maplibre/android/location/MapLibreLatLngAnimator;
    .locals 1

    .line 28
    new-instance v0, Lorg/maplibre/android/location/MapLibreLatLngAnimator;

    invoke-direct {v0, p1, p2, p3}, Lorg/maplibre/android/location/MapLibreLatLngAnimator;-><init>([Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;I)V

    return-object v0
.end method

.method paddingAnimator([[DLorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)Lorg/maplibre/android/location/MapLibrePaddingAnimator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[D",
            "Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener<",
            "[D>;",
            "Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;",
            ")",
            "Lorg/maplibre/android/location/MapLibrePaddingAnimator;"
        }
    .end annotation

    .line 45
    new-instance v0, Lorg/maplibre/android/location/MapLibrePaddingAnimator;

    invoke-direct {v0, p1, p2, p3}, Lorg/maplibre/android/location/MapLibrePaddingAnimator;-><init>([[DLorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    return-object v0
.end method

.method pulsingCircleAnimator(Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;IFFLandroid/view/animation/Interpolator;)Lorg/maplibre/android/location/PulsingLocationCircleAnimator;
    .locals 1

    .line 66
    new-instance v0, Lorg/maplibre/android/location/PulsingLocationCircleAnimator;

    invoke-direct {v0, p1, p2, p4}, Lorg/maplibre/android/location/PulsingLocationCircleAnimator;-><init>(Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;IF)V

    float-to-long p1, p3

    .line 68
    invoke-virtual {v0, p1, p2}, Lorg/maplibre/android/location/PulsingLocationCircleAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 p1, 0x1

    .line 69
    invoke-virtual {v0, p1}, Lorg/maplibre/android/location/PulsingLocationCircleAnimator;->setRepeatMode(I)V

    const/4 p1, -0x1

    .line 70
    invoke-virtual {v0, p1}, Lorg/maplibre/android/location/PulsingLocationCircleAnimator;->setRepeatCount(I)V

    .line 71
    invoke-virtual {v0, p5}, Lorg/maplibre/android/location/PulsingLocationCircleAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0
.end method
