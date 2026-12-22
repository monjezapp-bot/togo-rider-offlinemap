.class Lorg/maplibre/android/location/MapLibreAnimatorSetProvider;
.super Ljava/lang/Object;
.source "MapLibreAnimatorSetProvider.java"


# static fields
.field private static instance:Lorg/maplibre/android/location/MapLibreAnimatorSetProvider;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static getInstance()Lorg/maplibre/android/location/MapLibreAnimatorSetProvider;
    .locals 1

    .line 19
    sget-object v0, Lorg/maplibre/android/location/MapLibreAnimatorSetProvider;->instance:Lorg/maplibre/android/location/MapLibreAnimatorSetProvider;

    if-nez v0, :cond_0

    .line 20
    new-instance v0, Lorg/maplibre/android/location/MapLibreAnimatorSetProvider;

    invoke-direct {v0}, Lorg/maplibre/android/location/MapLibreAnimatorSetProvider;-><init>()V

    sput-object v0, Lorg/maplibre/android/location/MapLibreAnimatorSetProvider;->instance:Lorg/maplibre/android/location/MapLibreAnimatorSetProvider;

    .line 22
    :cond_0
    sget-object v0, Lorg/maplibre/android/location/MapLibreAnimatorSetProvider;->instance:Lorg/maplibre/android/location/MapLibreAnimatorSetProvider;

    return-object v0
.end method


# virtual methods
.method startAnimation(Ljava/util/List;Landroid/view/animation/Interpolator;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Landroid/view/animation/Interpolator;",
            "J)V"
        }
    .end annotation

    .line 27
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 28
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 29
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    invoke-virtual {v0, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 31
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
