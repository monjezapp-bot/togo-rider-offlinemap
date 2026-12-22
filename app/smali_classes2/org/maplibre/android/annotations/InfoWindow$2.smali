.class Lorg/maplibre/android/annotations/InfoWindow$2;
.super Ljava/lang/Object;
.source "InfoWindow.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/maplibre/android/annotations/InfoWindow;->initialize(Landroid/view/View;Lorg/maplibre/android/maps/MapLibreMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/maplibre/android/annotations/InfoWindow;


# direct methods
.method constructor <init>(Lorg/maplibre/android/annotations/InfoWindow;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lorg/maplibre/android/annotations/InfoWindow$2;->this$0:Lorg/maplibre/android/annotations/InfoWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 93
    iget-object p1, p0, Lorg/maplibre/android/annotations/InfoWindow$2;->this$0:Lorg/maplibre/android/annotations/InfoWindow;

    invoke-static {p1}, Lorg/maplibre/android/annotations/InfoWindow;->-$$Nest$fgetmaplibreMap(Lorg/maplibre/android/annotations/InfoWindow;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz p1, :cond_0

    .line 95
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getOnInfoWindowLongClickListener()Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowLongClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 97
    iget-object v0, p0, Lorg/maplibre/android/annotations/InfoWindow$2;->this$0:Lorg/maplibre/android/annotations/InfoWindow;

    invoke-virtual {v0}, Lorg/maplibre/android/annotations/InfoWindow;->getBoundMarker()Lorg/maplibre/android/annotations/Marker;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowLongClickListener;->onInfoWindowLongClick(Lorg/maplibre/android/annotations/Marker;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
