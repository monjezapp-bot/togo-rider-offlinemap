.class public final Lorg/maplibre/android/location/MapLibreAnimatorListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MapLibreAnimatorListener.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lorg/maplibre/android/location/MapLibreAnimatorListener;",
        "Landroid/animation/AnimatorListenerAdapter;",
        "cancelableCallback",
        "Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;",
        "<init>",
        "(Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V",
        "onAnimationCancel",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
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


# instance fields
.field private final cancelableCallback:Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    iput-object p1, p0, Lorg/maplibre/android/location/MapLibreAnimatorListener;->cancelableCallback:Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lorg/maplibre/android/location/MapLibreAnimatorListener;->cancelableCallback:Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;->onCancel()V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lorg/maplibre/android/location/MapLibreAnimatorListener;->cancelableCallback:Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;->onFinish()V

    :cond_0
    return-void
.end method
