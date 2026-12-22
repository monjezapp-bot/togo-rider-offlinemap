.class Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;
.super Ljava/lang/Object;
.source "MapView.java"

# interfaces
.implements Lorg/maplibre/android/maps/MapLibreMap$OnGesturesManagerInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/maps/MapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GesturesManagerInteractionListener"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/maplibre/android/maps/MapView;


# direct methods
.method private constructor <init>(Lorg/maplibre/android/maps/MapView;)V
    .locals 0

    .line 1593
    iput-object p1, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/maplibre/android/maps/MapView;Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;-><init>(Lorg/maplibre/android/maps/MapView;)V

    return-void
.end method


# virtual methods
.method public cancelAllVelocityAnimations()V
    .locals 1

    .line 1679
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapGestureDetector;->cancelAnimators()V

    return-void
.end method

.method public getGesturesManager()Lorg/maplibre/android/gestures/AndroidGesturesManager;
    .locals 1

    .line 1667
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapGestureDetector;->getGesturesManager()Lorg/maplibre/android/gestures/AndroidGesturesManager;

    move-result-object v0

    return-object v0
.end method

.method public onAddFlingListener(Lorg/maplibre/android/maps/MapLibreMap$OnFlingListener;)V
    .locals 1

    .line 1617
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->addOnFlingListener(Lorg/maplibre/android/maps/MapLibreMap$OnFlingListener;)V

    return-void
.end method

.method public onAddMapClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;)V
    .locals 1

    .line 1597
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->addOnMapClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;)V

    return-void
.end method

.method public onAddMapLongClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnMapLongClickListener;)V
    .locals 1

    .line 1607
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->addOnMapLongClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnMapLongClickListener;)V

    return-void
.end method

.method public onAddMoveListener(Lorg/maplibre/android/maps/MapLibreMap$OnMoveListener;)V
    .locals 1

    .line 1627
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->addOnMoveListener(Lorg/maplibre/android/maps/MapLibreMap$OnMoveListener;)V

    return-void
.end method

.method public onAddRotateListener(Lorg/maplibre/android/maps/MapLibreMap$OnRotateListener;)V
    .locals 1

    .line 1637
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->addOnRotateListener(Lorg/maplibre/android/maps/MapLibreMap$OnRotateListener;)V

    return-void
.end method

.method public onAddScaleListener(Lorg/maplibre/android/maps/MapLibreMap$OnScaleListener;)V
    .locals 1

    .line 1647
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->addOnScaleListener(Lorg/maplibre/android/maps/MapLibreMap$OnScaleListener;)V

    return-void
.end method

.method public onAddShoveListener(Lorg/maplibre/android/maps/MapLibreMap$OnShoveListener;)V
    .locals 1

    .line 1657
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->addShoveListener(Lorg/maplibre/android/maps/MapLibreMap$OnShoveListener;)V

    return-void
.end method

.method public onRemoveFlingListener(Lorg/maplibre/android/maps/MapLibreMap$OnFlingListener;)V
    .locals 1

    .line 1622
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->removeOnFlingListener(Lorg/maplibre/android/maps/MapLibreMap$OnFlingListener;)V

    return-void
.end method

.method public onRemoveMapClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;)V
    .locals 1

    .line 1602
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->removeOnMapClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;)V

    return-void
.end method

.method public onRemoveMapLongClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnMapLongClickListener;)V
    .locals 1

    .line 1612
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->removeOnMapLongClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnMapLongClickListener;)V

    return-void
.end method

.method public onRemoveMoveListener(Lorg/maplibre/android/maps/MapLibreMap$OnMoveListener;)V
    .locals 1

    .line 1632
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->removeOnMoveListener(Lorg/maplibre/android/maps/MapLibreMap$OnMoveListener;)V

    return-void
.end method

.method public onRemoveRotateListener(Lorg/maplibre/android/maps/MapLibreMap$OnRotateListener;)V
    .locals 1

    .line 1642
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->removeOnRotateListener(Lorg/maplibre/android/maps/MapLibreMap$OnRotateListener;)V

    return-void
.end method

.method public onRemoveScaleListener(Lorg/maplibre/android/maps/MapLibreMap$OnScaleListener;)V
    .locals 1

    .line 1652
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->removeOnScaleListener(Lorg/maplibre/android/maps/MapLibreMap$OnScaleListener;)V

    return-void
.end method

.method public onRemoveShoveListener(Lorg/maplibre/android/maps/MapLibreMap$OnShoveListener;)V
    .locals 1

    .line 1662
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->removeShoveListener(Lorg/maplibre/android/maps/MapLibreMap$OnShoveListener;)V

    return-void
.end method

.method public setGesturesManager(Lorg/maplibre/android/gestures/AndroidGesturesManager;ZZ)V
    .locals 2

    .line 1673
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView;->-$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;->this$0:Lorg/maplibre/android/maps/MapView;

    .line 1674
    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 1673
    invoke-virtual {v0, v1, p1, p2, p3}, Lorg/maplibre/android/maps/MapGestureDetector;->setGesturesManager(Landroid/content/Context;Lorg/maplibre/android/gestures/AndroidGesturesManager;ZZ)V

    return-void
.end method
