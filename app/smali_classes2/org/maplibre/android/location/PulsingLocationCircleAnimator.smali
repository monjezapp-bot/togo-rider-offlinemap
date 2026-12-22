.class public Lorg/maplibre/android/location/PulsingLocationCircleAnimator;
.super Lorg/maplibre/android/location/MapLibreFloatAnimator;
.source "PulsingLocationCircleAnimator.java"


# direct methods
.method public constructor <init>(Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;IF)V
    .locals 3

    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, v0, v1

    invoke-direct {p0, v0, p1, p2}, Lorg/maplibre/android/location/MapLibreFloatAnimator;-><init>([Ljava/lang/Float;Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;I)V

    return-void
.end method
