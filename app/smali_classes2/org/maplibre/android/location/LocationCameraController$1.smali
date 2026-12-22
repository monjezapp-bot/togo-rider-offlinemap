.class Lorg/maplibre/android/location/LocationCameraController$1;
.super Ljava/lang/Object;
.source "LocationCameraController.java"

# interfaces
.implements Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/maplibre/android/location/LocationCameraController;->transitionToCurrentLocation(ZLandroid/location/Location;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lorg/maplibre/android/location/OnLocationCameraTransitionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/maplibre/android/location/LocationCameraController;

.field final synthetic val$internalTransitionListener:Lorg/maplibre/android/location/OnLocationCameraTransitionListener;


# direct methods
.method constructor <init>(Lorg/maplibre/android/location/LocationCameraController;Lorg/maplibre/android/location/OnLocationCameraTransitionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 158
    iput-object p1, p0, Lorg/maplibre/android/location/LocationCameraController$1;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    iput-object p2, p0, Lorg/maplibre/android/location/LocationCameraController$1;->val$internalTransitionListener:Lorg/maplibre/android/location/OnLocationCameraTransitionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 161
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$1;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$fputisTransitioning(Lorg/maplibre/android/location/LocationCameraController;Z)V

    .line 162
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$1;->val$internalTransitionListener:Lorg/maplibre/android/location/OnLocationCameraTransitionListener;

    if-eqz v0, :cond_0

    .line 163
    iget-object v1, p0, Lorg/maplibre/android/location/LocationCameraController$1;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {v1}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$fgetcameraMode(Lorg/maplibre/android/location/LocationCameraController;)I

    move-result v1

    invoke-interface {v0, v1}, Lorg/maplibre/android/location/OnLocationCameraTransitionListener;->onLocationCameraTransitionCanceled(I)V

    :cond_0
    return-void
.end method

.method public onFinish()V
    .locals 2

    .line 169
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$1;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$fputisTransitioning(Lorg/maplibre/android/location/LocationCameraController;Z)V

    .line 170
    iget-object v0, p0, Lorg/maplibre/android/location/LocationCameraController$1;->val$internalTransitionListener:Lorg/maplibre/android/location/OnLocationCameraTransitionListener;

    if-eqz v0, :cond_0

    .line 171
    iget-object v1, p0, Lorg/maplibre/android/location/LocationCameraController$1;->this$0:Lorg/maplibre/android/location/LocationCameraController;

    invoke-static {v1}, Lorg/maplibre/android/location/LocationCameraController;->-$$Nest$fgetcameraMode(Lorg/maplibre/android/location/LocationCameraController;)I

    move-result v1

    invoke-interface {v0, v1}, Lorg/maplibre/android/location/OnLocationCameraTransitionListener;->onLocationCameraTransitionFinished(I)V

    :cond_0
    return-void
.end method
