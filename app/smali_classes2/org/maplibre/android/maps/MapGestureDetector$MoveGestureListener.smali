.class final Lorg/maplibre/android/maps/MapGestureDetector$MoveGestureListener;
.super Lorg/maplibre/android/gestures/MoveGestureDetector$SimpleOnMoveGestureListener;
.source "MapGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/maps/MapGestureDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MoveGestureListener"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/maplibre/android/maps/MapGestureDetector;


# direct methods
.method private constructor <init>(Lorg/maplibre/android/maps/MapGestureDetector;)V
    .locals 0

    .line 484
    iput-object p1, p0, Lorg/maplibre/android/maps/MapGestureDetector$MoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-direct {p0}, Lorg/maplibre/android/gestures/MoveGestureDetector$SimpleOnMoveGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/maplibre/android/maps/MapGestureDetector;Lorg/maplibre/android/maps/MapGestureDetector$MoveGestureListener-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/MapGestureDetector$MoveGestureListener;-><init>(Lorg/maplibre/android/maps/MapGestureDetector;)V

    return-void
.end method


# virtual methods
.method public onMove(Lorg/maplibre/android/gestures/MoveGestureDetector;FF)Z
    .locals 9

    .line 498
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpl-float v2, p2, v0

    if-nez v2, :cond_1

    cmpl-float v2, p3, v0

    if-eqz v2, :cond_4

    .line 502
    :cond_1
    iget-object v2, p0, Lorg/maplibre/android/maps/MapGestureDetector$MoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-static {v2}, Lorg/maplibre/android/maps/MapGestureDetector;->-$$Nest$fgetcameraChangeDispatcher(Lorg/maplibre/android/maps/MapGestureDetector;)Lorg/maplibre/android/maps/CameraChangeDispatcher;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->onCameraMoveStarted(I)V

    .line 505
    iget-object v2, p0, Lorg/maplibre/android/maps/MapGestureDetector$MoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-static {v2}, Lorg/maplibre/android/maps/MapGestureDetector;->-$$Nest$fgetuiSettings(Lorg/maplibre/android/maps/MapGestureDetector;)Lorg/maplibre/android/maps/UiSettings;

    move-result-object v2

    invoke-virtual {v2}, Lorg/maplibre/android/maps/UiSettings;->isHorizontalScrollGesturesEnabled()Z

    move-result v2

    if-nez v2, :cond_2

    move p2, v0

    .line 510
    :cond_2
    iget-object v0, p0, Lorg/maplibre/android/maps/MapGestureDetector$MoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapGestureDetector;->-$$Nest$fgettransform(Lorg/maplibre/android/maps/MapGestureDetector;)Lorg/maplibre/android/maps/Transform;

    move-result-object v2

    neg-float p2, p2

    float-to-double v3, p2

    neg-float p2, p3

    float-to-double v5, p2

    const-wide/16 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lorg/maplibre/android/maps/Transform;->moveBy(DDJ)V

    .line 512
    iget-object p2, p0, Lorg/maplibre/android/maps/MapGestureDetector$MoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-virtual {p2, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->notifyOnMoveListeners(Lorg/maplibre/android/gestures/MoveGestureDetector;)V

    goto :goto_1

    .line 499
    :cond_3
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Could not call onMove with parameters %s,%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MapGestureDetector"

    invoke-static {p2, p1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return v1
.end method

.method public onMoveBegin(Lorg/maplibre/android/gestures/MoveGestureDetector;)Z
    .locals 1

    .line 487
    iget-object v0, p0, Lorg/maplibre/android/maps/MapGestureDetector$MoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapGestureDetector;->-$$Nest$fgetuiSettings(Lorg/maplibre/android/maps/MapGestureDetector;)Lorg/maplibre/android/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/maps/UiSettings;->isScrollGesturesEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 491
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/MapGestureDetector$MoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapGestureDetector;->-$$Nest$mcancelTransitionsIfRequired(Lorg/maplibre/android/maps/MapGestureDetector;)V

    .line 492
    iget-object v0, p0, Lorg/maplibre/android/maps/MapGestureDetector$MoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->notifyOnMoveBeginListeners(Lorg/maplibre/android/gestures/MoveGestureDetector;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onMoveEnd(Lorg/maplibre/android/gestures/MoveGestureDetector;FF)V
    .locals 0

    .line 519
    iget-object p2, p0, Lorg/maplibre/android/maps/MapGestureDetector$MoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-static {p2}, Lorg/maplibre/android/maps/MapGestureDetector;->-$$Nest$mdispatchCameraIdle(Lorg/maplibre/android/maps/MapGestureDetector;)V

    .line 520
    iget-object p2, p0, Lorg/maplibre/android/maps/MapGestureDetector$MoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-virtual {p2, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->notifyOnMoveEndListeners(Lorg/maplibre/android/gestures/MoveGestureDetector;)V

    return-void
.end method
