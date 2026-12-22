.class Lorg/maplibre/android/maps/MapView$3;
.super Ljava/lang/Object;
.source "MapView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/maplibre/android/maps/MapView;->createCompassClickListener(Lorg/maplibre/android/maps/CameraChangeDispatcher;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/maplibre/android/maps/MapView;

.field final synthetic val$cameraChangeDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;


# direct methods
.method constructor <init>(Lorg/maplibre/android/maps/MapView;Lorg/maplibre/android/maps/CameraChangeDispatcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 266
    iput-object p1, p0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    iput-object p2, p0, Lorg/maplibre/android/maps/MapView$3;->val$cameraChangeDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 269
    iget-object p1, p0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {p1}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmaplibreMap(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapLibreMap;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {p1}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetcompassView(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/widgets/CompassView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 270
    iget-object p1, p0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {p1}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetfocalPoint(Lorg/maplibre/android/maps/MapView;)Landroid/graphics/PointF;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 271
    iget-object p1, p0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {p1}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmaplibreMap(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapLibreMap;

    move-result-object v0

    iget-object p1, p0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {p1}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetfocalPoint(Lorg/maplibre/android/maps/MapView;)Landroid/graphics/PointF;

    move-result-object p1

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget-object p1, p0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {p1}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetfocalPoint(Lorg/maplibre/android/maps/MapView;)Landroid/graphics/PointF;

    move-result-object p1

    iget v4, p1, Landroid/graphics/PointF;->y:F

    const-wide/16 v5, 0x96

    const-wide/16 v1, 0x0

    invoke-virtual/range {v0 .. v6}, Lorg/maplibre/android/maps/MapLibreMap;->setFocalBearing(DFFJ)V

    goto :goto_0

    .line 273
    :cond_0
    iget-object p1, p0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {p1}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmaplibreMap(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapLibreMap;

    move-result-object v0

    iget-object p1, p0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {p1}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmaplibreMap(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapLibreMap;

    move-result-object p1

    .line 274
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getWidth()F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, p1, v1

    iget-object p1, p0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {p1}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmaplibreMap(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapLibreMap;

    move-result-object p1

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getHeight()F

    move-result p1

    div-float v4, p1, v1

    const-wide/16 v5, 0x96

    const-wide/16 v1, 0x0

    .line 273
    invoke-virtual/range {v0 .. v6}, Lorg/maplibre/android/maps/MapLibreMap;->setFocalBearing(DFFJ)V

    .line 277
    :goto_0
    iget-object p1, p0, Lorg/maplibre/android/maps/MapView$3;->val$cameraChangeDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->onCameraMoveStarted(I)V

    .line 278
    iget-object p1, p0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {p1}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetcompassView(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/widgets/CompassView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/widgets/CompassView;->isAnimating(Z)V

    .line 279
    iget-object p1, p0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {p1}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetcompassView(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/widgets/CompassView;

    move-result-object p1

    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$3;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetcompassView(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/widgets/CompassView;

    move-result-object v0

    const-wide/16 v1, 0x28a

    invoke-virtual {p1, v0, v1, v2}, Lorg/maplibre/android/maps/widgets/CompassView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
