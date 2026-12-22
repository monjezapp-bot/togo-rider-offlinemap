.class public Lorg/maplibre/android/utils/AnimatorUtils;
.super Ljava/lang/Object;
.source "AnimatorUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/utils/AnimatorUtils$OnAnimationEndListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static alpha(Landroid/view/View;F)V
    .locals 1

    const/4 v0, 0x0

    .line 160
    invoke-static {p0, p1, v0}, Lorg/maplibre/android/utils/AnimatorUtils;->alpha(Landroid/view/View;FLorg/maplibre/android/utils/AnimatorUtils$OnAnimationEndListener;)V

    return-void
.end method

.method public static alpha(Landroid/view/View;FLorg/maplibre/android/utils/AnimatorUtils$OnAnimationEndListener;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 132
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 133
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput p1, v1, v2

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 134
    new-instance v0, Lorg/maplibre/android/utils/AnimatorUtils$4;

    invoke-direct {v0, p0, p2}, Lorg/maplibre/android/utils/AnimatorUtils$4;-><init>(Landroid/view/View;Lorg/maplibre/android/utils/AnimatorUtils$OnAnimationEndListener;)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 150
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public static animate(Landroid/view/View;I)V
    .locals 1

    const/4 v0, -0x1

    .line 72
    invoke-static {p0, p1, v0}, Lorg/maplibre/android/utils/AnimatorUtils;->animate(Landroid/view/View;II)V

    return-void
.end method

.method public static animate(Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x0

    .line 83
    invoke-static {p0, p1, p2, v0}, Lorg/maplibre/android/utils/AnimatorUtils;->animate(Landroid/view/View;IILorg/maplibre/android/utils/AnimatorUtils$OnAnimationEndListener;)V

    return-void
.end method

.method public static animate(Landroid/view/View;IILorg/maplibre/android/utils/AnimatorUtils$OnAnimationEndListener;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    int-to-long v0, p2

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 51
    :cond_1
    new-instance p2, Lorg/maplibre/android/utils/AnimatorUtils$1;

    invoke-direct {p2, p0, p3}, Lorg/maplibre/android/utils/AnimatorUtils$1;-><init>(Landroid/view/View;Lorg/maplibre/android/utils/AnimatorUtils$OnAnimationEndListener;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static animate(Landroid/view/View;ILorg/maplibre/android/utils/AnimatorUtils$OnAnimationEndListener;)V
    .locals 1

    const/4 v0, -0x1

    .line 28
    invoke-static {p0, p1, v0, p2}, Lorg/maplibre/android/utils/AnimatorUtils;->animate(Landroid/view/View;IILorg/maplibre/android/utils/AnimatorUtils$OnAnimationEndListener;)V

    return-void
.end method

.method public static rotate(Landroid/view/View;F)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 93
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 94
    sget-object v0, Landroid/view/View;->ROTATION:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v2

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput p1, v1, v2

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 95
    new-instance v0, Lorg/maplibre/android/utils/AnimatorUtils$2;

    invoke-direct {v0, p0}, Lorg/maplibre/android/utils/AnimatorUtils$2;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 102
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public static rotateBy(Landroid/view/View;F)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 112
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lorg/maplibre/android/utils/AnimatorUtils$3;

    invoke-direct {v0, p0}, Lorg/maplibre/android/utils/AnimatorUtils$3;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
