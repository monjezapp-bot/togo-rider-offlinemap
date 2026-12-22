.class Lorg/maplibre/android/location/LocationComponent$3;
.super Ljava/lang/Object;
.source "LocationComponent.java"

# interfaces
.implements Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/location/LocationComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/maplibre/android/location/LocationComponent;


# direct methods
.method constructor <init>(Lorg/maplibre/android/location/LocationComponent;)V
    .locals 0

    .line 1407
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponent$3;->this$0:Lorg/maplibre/android/location/LocationComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapClick(Lorg/maplibre/android/geometry/LatLng;)Z
    .locals 1

    .line 1410
    iget-object v0, p0, Lorg/maplibre/android/location/LocationComponent$3;->this$0:Lorg/maplibre/android/location/LocationComponent;

    invoke-static {v0}, Lorg/maplibre/android/location/LocationComponent;->-$$Nest$fgetonLocationClickListeners(Lorg/maplibre/android/location/LocationComponent;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/maplibre/android/location/LocationComponent$3;->this$0:Lorg/maplibre/android/location/LocationComponent;

    invoke-static {v0}, Lorg/maplibre/android/location/LocationComponent;->-$$Nest$fgetlocationLayerController(Lorg/maplibre/android/location/LocationComponent;)Lorg/maplibre/android/location/LocationLayerController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/maplibre/android/location/LocationLayerController;->onMapClick(Lorg/maplibre/android/geometry/LatLng;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1411
    iget-object p1, p0, Lorg/maplibre/android/location/LocationComponent$3;->this$0:Lorg/maplibre/android/location/LocationComponent;

    invoke-static {p1}, Lorg/maplibre/android/location/LocationComponent;->-$$Nest$fgetonLocationClickListeners(Lorg/maplibre/android/location/LocationComponent;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/location/OnLocationClickListener;

    .line 1412
    invoke-interface {v0}, Lorg/maplibre/android/location/OnLocationClickListener;->onLocationComponentClick()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
