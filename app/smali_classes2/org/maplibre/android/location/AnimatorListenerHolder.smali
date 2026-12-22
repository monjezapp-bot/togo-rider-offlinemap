.class Lorg/maplibre/android/location/AnimatorListenerHolder;
.super Ljava/lang/Object;
.source "AnimatorListenerHolder.java"


# instance fields
.field private final animatorType:I

.field private final listener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;


# direct methods
.method constructor <init>(ILorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lorg/maplibre/android/location/AnimatorListenerHolder;->animatorType:I

    .line 11
    iput-object p2, p0, Lorg/maplibre/android/location/AnimatorListenerHolder;->listener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 32
    :cond_1
    check-cast p1, Lorg/maplibre/android/location/AnimatorListenerHolder;

    .line 34
    iget v2, p0, Lorg/maplibre/android/location/AnimatorListenerHolder;->animatorType:I

    iget v3, p1, Lorg/maplibre/android/location/AnimatorListenerHolder;->animatorType:I

    if-eq v2, v3, :cond_2

    return v1

    .line 37
    :cond_2
    iget-object v2, p0, Lorg/maplibre/android/location/AnimatorListenerHolder;->listener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    iget-object p1, p1, Lorg/maplibre/android/location/AnimatorListenerHolder;->listener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public getAnimatorType()I
    .locals 1

    .line 16
    iget v0, p0, Lorg/maplibre/android/location/AnimatorListenerHolder;->animatorType:I

    return v0
.end method

.method public getListener()Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;
    .locals 1

    .line 20
    iget-object v0, p0, Lorg/maplibre/android/location/AnimatorListenerHolder;->listener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 42
    iget v0, p0, Lorg/maplibre/android/location/AnimatorListenerHolder;->animatorType:I

    mul-int/lit8 v0, v0, 0x1f

    .line 43
    iget-object v1, p0, Lorg/maplibre/android/location/AnimatorListenerHolder;->listener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method
