.class Lorg/maplibre/android/maps/InfoWindowManager;
.super Ljava/lang/Object;
.source "InfoWindowManager.java"


# instance fields
.field private allowConcurrentMultipleInfoWindows:Z

.field private infoWindowAdapter:Lorg/maplibre/android/maps/MapLibreMap$InfoWindowAdapter;

.field private final infoWindows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/InfoWindow;",
            ">;"
        }
    .end annotation
.end field

.field private onInfoWindowClickListener:Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowClickListener;

.field private onInfoWindowCloseListener:Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowCloseListener;

.field private onInfoWindowLongClickListener:Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowLongClickListener;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/InfoWindowManager;->infoWindows:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add(Lorg/maplibre/android/annotations/InfoWindow;)V
    .locals 1

    .line 95
    iget-object v0, p0, Lorg/maplibre/android/maps/InfoWindowManager;->infoWindows:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method getInfoWindowAdapter()Lorg/maplibre/android/maps/MapLibreMap$InfoWindowAdapter;
    .locals 1

    .line 52
    iget-object v0, p0, Lorg/maplibre/android/maps/InfoWindowManager;->infoWindowAdapter:Lorg/maplibre/android/maps/MapLibreMap$InfoWindowAdapter;

    return-object v0
.end method

.method getOnInfoWindowClickListener()Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowClickListener;
    .locals 1

    .line 73
    iget-object v0, p0, Lorg/maplibre/android/maps/InfoWindowManager;->onInfoWindowClickListener:Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowClickListener;

    return-object v0
.end method

.method getOnInfoWindowCloseListener()Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowCloseListener;
    .locals 1

    .line 91
    iget-object v0, p0, Lorg/maplibre/android/maps/InfoWindowManager;->onInfoWindowCloseListener:Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowCloseListener;

    return-object v0
.end method

.method getOnInfoWindowLongClickListener()Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowLongClickListener;
    .locals 1

    .line 82
    iget-object v0, p0, Lorg/maplibre/android/maps/InfoWindowManager;->onInfoWindowLongClickListener:Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowLongClickListener;

    return-object v0
.end method

.method isAllowConcurrentMultipleOpenInfoWindows()Z
    .locals 1

    .line 60
    iget-boolean v0, p0, Lorg/maplibre/android/maps/InfoWindowManager;->allowConcurrentMultipleInfoWindows:Z

    return v0
.end method

.method isInfoWindowValidForMarker(Lorg/maplibre/android/annotations/Marker;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 64
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Marker;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Marker;->getSnippet()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method setAllowConcurrentMultipleOpenInfoWindows(Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lorg/maplibre/android/maps/InfoWindowManager;->allowConcurrentMultipleInfoWindows:Z

    return-void
.end method

.method setInfoWindowAdapter(Lorg/maplibre/android/maps/MapLibreMap$InfoWindowAdapter;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lorg/maplibre/android/maps/InfoWindowManager;->infoWindowAdapter:Lorg/maplibre/android/maps/MapLibreMap$InfoWindowAdapter;

    return-void
.end method

.method setOnInfoWindowClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowClickListener;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lorg/maplibre/android/maps/InfoWindowManager;->onInfoWindowClickListener:Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowClickListener;

    return-void
.end method

.method setOnInfoWindowCloseListener(Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowCloseListener;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lorg/maplibre/android/maps/InfoWindowManager;->onInfoWindowCloseListener:Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowCloseListener;

    return-void
.end method

.method setOnInfoWindowLongClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowLongClickListener;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lorg/maplibre/android/maps/InfoWindowManager;->onInfoWindowLongClickListener:Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowLongClickListener;

    return-void
.end method

.method update()V
    .locals 2

    .line 39
    iget-object v0, p0, Lorg/maplibre/android/maps/InfoWindowManager;->infoWindows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 40
    iget-object v0, p0, Lorg/maplibre/android/maps/InfoWindowManager;->infoWindows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/annotations/InfoWindow;

    .line 41
    invoke-virtual {v1}, Lorg/maplibre/android/annotations/InfoWindow;->update()V

    goto :goto_0

    :cond_0
    return-void
.end method
