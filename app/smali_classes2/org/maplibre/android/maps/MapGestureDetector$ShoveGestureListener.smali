.class final Lorg/maplibre/android/maps/MapGestureDetector$ShoveGestureListener;
.super Lorg/maplibre/android/gestures/ShoveGestureDetector$SimpleOnShoveGestureListener;
.source "MapGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/maps/MapGestureDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ShoveGestureListener"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/maplibre/android/maps/MapGestureDetector;


# direct methods
.method private constructor <init>(Lorg/maplibre/android/maps/MapGestureDetector;)V
    .locals 0

    .line 841
    iput-object p1, p0, Lorg/maplibre/android/maps/MapGestureDetector$ShoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-direct {p0}, Lorg/maplibre/android/gestures/ShoveGestureDetector$SimpleOnShoveGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/maplibre/android/maps/MapGestureDetector;Lorg/maplibre/android/maps/MapGestureDetector$ShoveGestureListener-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/MapGestureDetector$ShoveGestureListener;-><init>(Lorg/maplibre/android/maps/MapGestureDetector;)V

    return-void
.end method


# virtual methods
.method public onShove(Lorg/maplibre/android/gestures/ShoveGestureDetector;FF)Z
    .locals 9

    .line 862
    iget-object p3, p0, Lorg/maplibre/android/maps/MapGestureDetector$ShoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-static {p3}, Lorg/maplibre/android/maps/MapGestureDetector;->-$$Nest$fgetcameraChangeDispatcher(Lorg/maplibre/android/maps/MapGestureDetector;)Lorg/maplibre/android/maps/CameraChangeDispatcher;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->onCameraMoveStarted(I)V

    .line 865
    iget-object p3, p0, Lorg/maplibre/android/maps/MapGestureDetector$ShoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-static {p3}, Lorg/maplibre/android/maps/MapGestureDetector;->-$$Nest$fgettransform(Lorg/maplibre/android/maps/MapGestureDetector;)Lorg/maplibre/android/maps/Transform;

    move-result-object p3

    invoke-virtual {p3}, Lorg/maplibre/android/maps/Transform;->getTilt()D

    move-result-wide v1

    const p3, 0x3dcccccd    # 0.1f

    mul-float/2addr p2, p3

    float-to-double p2, p2

    sub-double v3, v1, p2

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    .line 867
    invoke-static/range {v3 .. v8}, Lorg/maplibre/android/utils/MathUtils;->clamp(DDD)D

    move-result-wide p2

    .line 870
    iget-object v1, p0, Lorg/maplibre/android/maps/MapGestureDetector$ShoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-static {v1}, Lorg/maplibre/android/maps/MapGestureDetector;->-$$Nest$fgettransform(Lorg/maplibre/android/maps/MapGestureDetector;)Lorg/maplibre/android/maps/Transform;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {v1, p2}, Lorg/maplibre/android/maps/Transform;->setTilt(Ljava/lang/Double;)V

    .line 872
    iget-object p2, p0, Lorg/maplibre/android/maps/MapGestureDetector$ShoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-virtual {p2, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->notifyOnShoveListeners(Lorg/maplibre/android/gestures/ShoveGestureDetector;)V

    return v0
.end method

.method public onShoveBegin(Lorg/maplibre/android/gestures/ShoveGestureDetector;)Z
    .locals 2

    .line 844
    iget-object v0, p0, Lorg/maplibre/android/maps/MapGestureDetector$ShoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapGestureDetector;->-$$Nest$fgetuiSettings(Lorg/maplibre/android/maps/MapGestureDetector;)Lorg/maplibre/android/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/maps/UiSettings;->isTiltGesturesEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 848
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/MapGestureDetector$ShoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapGestureDetector;->-$$Nest$mcancelTransitionsIfRequired(Lorg/maplibre/android/maps/MapGestureDetector;)V

    .line 851
    iget-object v0, p0, Lorg/maplibre/android/maps/MapGestureDetector$ShoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapGestureDetector;->-$$Nest$fgetgesturesManager(Lorg/maplibre/android/maps/MapGestureDetector;)Lorg/maplibre/android/gestures/AndroidGesturesManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/gestures/AndroidGesturesManager;->getMoveGestureDetector()Lorg/maplibre/android/gestures/MoveGestureDetector;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/maplibre/android/gestures/MoveGestureDetector;->setEnabled(Z)V

    .line 853
    iget-object v0, p0, Lorg/maplibre/android/maps/MapGestureDetector$ShoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->notifyOnShoveBeginListeners(Lorg/maplibre/android/gestures/ShoveGestureDetector;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onShoveEnd(Lorg/maplibre/android/gestures/ShoveGestureDetector;FF)V
    .locals 0

    .line 879
    iget-object p2, p0, Lorg/maplibre/android/maps/MapGestureDetector$ShoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-static {p2}, Lorg/maplibre/android/maps/MapGestureDetector;->-$$Nest$mdispatchCameraIdle(Lorg/maplibre/android/maps/MapGestureDetector;)V

    .line 882
    iget-object p2, p0, Lorg/maplibre/android/maps/MapGestureDetector$ShoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-static {p2}, Lorg/maplibre/android/maps/MapGestureDetector;->-$$Nest$fgetgesturesManager(Lorg/maplibre/android/maps/MapGestureDetector;)Lorg/maplibre/android/gestures/AndroidGesturesManager;

    move-result-object p2

    invoke-virtual {p2}, Lorg/maplibre/android/gestures/AndroidGesturesManager;->getMoveGestureDetector()Lorg/maplibre/android/gestures/MoveGestureDetector;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lorg/maplibre/android/gestures/MoveGestureDetector;->setEnabled(Z)V

    .line 884
    iget-object p2, p0, Lorg/maplibre/android/maps/MapGestureDetector$ShoveGestureListener;->this$0:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-virtual {p2, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->notifyOnShoveEndListeners(Lorg/maplibre/android/gestures/ShoveGestureDetector;)V

    return-void
.end method
