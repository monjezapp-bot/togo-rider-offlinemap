.class public Lorg/maplibre/android/maps/SupportMapFragment;
.super Landroidx/fragment/app/Fragment;
.source "SupportMapFragment.java"

# interfaces
.implements Lorg/maplibre/android/maps/OnMapReadyCallback;


# instance fields
.field private map:Lorg/maplibre/android/maps/MapView;

.field private final mapReadyCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/maplibre/android/maps/OnMapReadyCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mapViewReadyCallback:Lorg/maplibre/android/maps/MapFragment$OnMapViewReadyCallback;

.field private maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/SupportMapFragment;->mapReadyCallbackList:Ljava/util/List;

    return-void
.end method

.method public static newInstance()Lorg/maplibre/android/maps/SupportMapFragment;
    .locals 1

    .line 46
    new-instance v0, Lorg/maplibre/android/maps/SupportMapFragment;

    invoke-direct {v0}, Lorg/maplibre/android/maps/SupportMapFragment;-><init>()V

    return-object v0
.end method

.method public static newInstance(Lorg/maplibre/android/maps/MapLibreMapOptions;)Lorg/maplibre/android/maps/SupportMapFragment;
    .locals 1

    .line 57
    new-instance v0, Lorg/maplibre/android/maps/SupportMapFragment;

    invoke-direct {v0}, Lorg/maplibre/android/maps/SupportMapFragment;-><init>()V

    .line 58
    invoke-static {p0}, Lorg/maplibre/android/utils/MapFragmentUtils;->createFragmentArgs(Lorg/maplibre/android/maps/MapLibreMapOptions;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/maplibre/android/maps/SupportMapFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public getMapAsync(Lorg/maplibre/android/maps/OnMapReadyCallback;)V
    .locals 1

    .line 214
    iget-object v0, p0, Lorg/maplibre/android/maps/SupportMapFragment;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    if-nez v0, :cond_0

    .line 215
    iget-object v0, p0, Lorg/maplibre/android/maps/SupportMapFragment;->mapReadyCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 217
    :cond_0
    invoke-interface {p1, v0}, Lorg/maplibre/android/maps/OnMapReadyCallback;->onMapReady(Lorg/maplibre/android/maps/MapLibreMap;)V

    :goto_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 69
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 70
    instance-of v0, p1, Lorg/maplibre/android/maps/MapFragment$OnMapViewReadyCallback;

    if-eqz v0, :cond_0

    .line 71
    check-cast p1, Lorg/maplibre/android/maps/MapFragment$OnMapViewReadyCallback;

    iput-object p1, p0, Lorg/maplibre/android/maps/SupportMapFragment;->mapViewReadyCallback:Lorg/maplibre/android/maps/MapFragment$OnMapViewReadyCallback;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 98
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 99
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 100
    new-instance p2, Lorg/maplibre/android/maps/MapView;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/SupportMapFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    invoke-static {p1, p3}, Lorg/maplibre/android/utils/MapFragmentUtils;->resolveArgs(Landroid/content/Context;Landroid/os/Bundle;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lorg/maplibre/android/maps/MapView;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;)V

    iput-object p2, p0, Lorg/maplibre/android/maps/SupportMapFragment;->map:Lorg/maplibre/android/maps/MapView;

    return-object p2
.end method

.method public onDestroy()V
    .locals 1

    .line 204
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 205
    iget-object v0, p0, Lorg/maplibre/android/maps/SupportMapFragment;->mapReadyCallbackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 195
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 196
    iget-object v0, p0, Lorg/maplibre/android/maps/SupportMapFragment;->map:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onDestroy()V

    return-void
.end method

.method public onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 0

    .line 84
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 85
    invoke-static {p1, p2}, Lorg/maplibre/android/maps/MapLibreMapOptions;->createFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    move-result-object p1

    invoke-static {p1}, Lorg/maplibre/android/utils/MapFragmentUtils;->createFragmentArgs(Lorg/maplibre/android/maps/MapLibreMapOptions;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/SupportMapFragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 184
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onLowMemory()V

    .line 185
    iget-object v0, p0, Lorg/maplibre/android/maps/SupportMapFragment;->map:Lorg/maplibre/android/maps/MapView;

    if-eqz v0, :cond_0

    .line 186
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onLowMemory()V

    :cond_0
    return-void
.end method

.method public onMapReady(Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 2

    .line 124
    iput-object p1, p0, Lorg/maplibre/android/maps/SupportMapFragment;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    .line 125
    iget-object v0, p0, Lorg/maplibre/android/maps/SupportMapFragment;->mapReadyCallbackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/OnMapReadyCallback;

    .line 126
    invoke-interface {v1, p1}, Lorg/maplibre/android/maps/OnMapReadyCallback;->onMapReady(Lorg/maplibre/android/maps/MapLibreMap;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 153
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 154
    iget-object v0, p0, Lorg/maplibre/android/maps/SupportMapFragment;->map:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 144
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 145
    iget-object v0, p0, Lorg/maplibre/android/maps/SupportMapFragment;->map:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 164
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 165
    iget-object v0, p0, Lorg/maplibre/android/maps/SupportMapFragment;->map:Lorg/maplibre/android/maps/MapView;

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 135
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 136
    iget-object v0, p0, Lorg/maplibre/android/maps/SupportMapFragment;->map:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 175
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 176
    iget-object v0, p0, Lorg/maplibre/android/maps/SupportMapFragment;->map:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 112
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 113
    iget-object p1, p0, Lorg/maplibre/android/maps/SupportMapFragment;->map:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {p1, p2}, Lorg/maplibre/android/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    .line 114
    iget-object p1, p0, Lorg/maplibre/android/maps/SupportMapFragment;->map:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {p1, p0}, Lorg/maplibre/android/maps/MapView;->getMapAsync(Lorg/maplibre/android/maps/OnMapReadyCallback;)V

    .line 117
    iget-object p1, p0, Lorg/maplibre/android/maps/SupportMapFragment;->mapViewReadyCallback:Lorg/maplibre/android/maps/MapFragment$OnMapViewReadyCallback;

    if-eqz p1, :cond_0

    .line 118
    iget-object p2, p0, Lorg/maplibre/android/maps/SupportMapFragment;->map:Lorg/maplibre/android/maps/MapView;

    invoke-interface {p1, p2}, Lorg/maplibre/android/maps/MapFragment$OnMapViewReadyCallback;->onMapViewReady(Lorg/maplibre/android/maps/MapView;)V

    :cond_0
    return-void
.end method
