.class public final Lorg/maplibre/android/location/MapLibrePaddingAnimator;
.super Lorg/maplibre/android/location/MapLibreAnimator;
.source "MapLibrePaddingAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/maplibre/android/location/MapLibreAnimator<",
        "[D>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0013\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B1\u0008\u0000\u0012\u000e\u0008\u0001\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lorg/maplibre/android/location/MapLibrePaddingAnimator;",
        "Lorg/maplibre/android/location/MapLibreAnimator;",
        "",
        "values",
        "",
        "updateListener",
        "Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;",
        "cancelableCallback",
        "Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;",
        "<init>",
        "([[DLorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V",
        "provideEvaluator",
        "Landroid/animation/TypeEvaluator;",
        "MapLibreAndroid_openglRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>([[DLorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[D",
            "Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener<",
            "[D>;",
            "Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast p1, [Ljava/lang/Object;

    const v0, 0x7fffffff

    invoke-direct {p0, p1, p2, v0}, Lorg/maplibre/android/location/MapLibreAnimator;-><init>([Ljava/lang/Object;Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;I)V

    .line 14
    new-instance p1, Lorg/maplibre/android/location/MapLibreAnimatorListener;

    invoke-direct {p1, p3}, Lorg/maplibre/android/location/MapLibreAnimatorListener;-><init>(Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/location/MapLibrePaddingAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public provideEvaluator()Landroid/animation/TypeEvaluator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/animation/TypeEvaluator<",
            "[D>;"
        }
    .end annotation

    .line 18
    new-instance v0, Lorg/maplibre/android/location/PaddingEvaluator;

    invoke-direct {v0}, Lorg/maplibre/android/location/PaddingEvaluator;-><init>()V

    check-cast v0, Landroid/animation/TypeEvaluator;

    return-object v0
.end method
