.class Lorg/maplibre/android/maps/MapGestureDetector$RotateGestureListener$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MapGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/maplibre/android/maps/MapGestureDetector$RotateGestureListener;->createRotateAnimator(FJLandroid/graphics/PointF;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/maplibre/android/maps/MapGestureDetector$RotateGestureListener;


# direct methods
.method constructor <init>(Lorg/maplibre/android/maps/MapGestureDetector$RotateGestureListener;)V
    .locals 0

    .line 818
    iput-object p1, p0, Lorg/maplibre/android/maps/MapGestureDetector$RotateGestureListener$2;->this$1:Lorg/maplibre/android/maps/MapGestureDetector$RotateGestureListener;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 828
    iget-object p1, p0, Lorg/maplibre/android/maps/MapGestureDetector$RotateGestureListener$2;->this$1:Lorg/maplibre/android/maps/MapGestureDetector$RotateGestureListener;

    iget-object p1, p1, Lorg/maplibre/android/maps/MapGestureDetector$RotateGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-static {p1}, Lorg/maplibre/android/maps/MapGestureDetector;->-$$Nest$fgettransform(Lorg/maplibre/android/maps/MapGestureDetector;)Lorg/maplibre/android/maps/Transform;

    move-result-object p1

    invoke-virtual {p1}, Lorg/maplibre/android/maps/Transform;->cancelTransitions()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 833
    iget-object p1, p0, Lorg/maplibre/android/maps/MapGestureDetector$RotateGestureListener$2;->this$1:Lorg/maplibre/android/maps/MapGestureDetector$RotateGestureListener;

    iget-object p1, p1, Lorg/maplibre/android/maps/MapGestureDetector$RotateGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-static {p1}, Lorg/maplibre/android/maps/MapGestureDetector;->-$$Nest$mdispatchCameraIdle(Lorg/maplibre/android/maps/MapGestureDetector;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 822
    iget-object p1, p0, Lorg/maplibre/android/maps/MapGestureDetector$RotateGestureListener$2;->this$1:Lorg/maplibre/android/maps/MapGestureDetector$RotateGestureListener;

    iget-object p1, p1, Lorg/maplibre/android/maps/MapGestureDetector$RotateGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-static {p1}, Lorg/maplibre/android/maps/MapGestureDetector;->-$$Nest$fgettransform(Lorg/maplibre/android/maps/MapGestureDetector;)Lorg/maplibre/android/maps/Transform;

    move-result-object p1

    invoke-virtual {p1}, Lorg/maplibre/android/maps/Transform;->cancelTransitions()V

    .line 823
    iget-object p1, p0, Lorg/maplibre/android/maps/MapGestureDetector$RotateGestureListener$2;->this$1:Lorg/maplibre/android/maps/MapGestureDetector$RotateGestureListener;

    iget-object p1, p1, Lorg/maplibre/android/maps/MapGestureDetector$RotateGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-static {p1}, Lorg/maplibre/android/maps/MapGestureDetector;->-$$Nest$fgetcameraChangeDispatcher(Lorg/maplibre/android/maps/MapGestureDetector;)Lorg/maplibre/android/maps/CameraChangeDispatcher;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->onCameraMoveStarted(I)V

    return-void
.end method
