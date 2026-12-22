.class Lorg/maplibre/android/location/LocationLayerController$4;
.super Ljava/lang/Object;
.source "LocationLayerController.java"

# interfaces
.implements Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/location/LocationLayerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/maplibre/android/location/LocationLayerController;


# direct methods
.method constructor <init>(Lorg/maplibre/android/location/LocationLayerController;)V
    .locals 0

    .line 286
    iput-object p1, p0, Lorg/maplibre/android/location/LocationLayerController$4;->this$0:Lorg/maplibre/android/location/LocationLayerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNewAnimationValue(Ljava/lang/Float;)V
    .locals 1

    .line 289
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController$4;->this$0:Lorg/maplibre/android/location/LocationLayerController;

    invoke-static {v0}, Lorg/maplibre/android/location/LocationLayerController;->-$$Nest$fgetlocationLayerRenderer(Lorg/maplibre/android/location/LocationLayerController;)Lorg/maplibre/android/location/LocationLayerRenderer;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/maplibre/android/location/LocationLayerRenderer;->setAccuracyRadius(Ljava/lang/Float;)V

    return-void
.end method

.method public bridge synthetic onNewAnimationValue(Ljava/lang/Object;)V
    .locals 0

    .line 286
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/location/LocationLayerController$4;->onNewAnimationValue(Ljava/lang/Float;)V

    return-void
.end method
