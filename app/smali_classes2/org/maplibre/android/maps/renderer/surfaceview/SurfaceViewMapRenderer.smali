.class public Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;
.super Lorg/maplibre/android/maps/renderer/MapRenderer;
.source "SurfaceViewMapRenderer.java"


# instance fields
.field protected final surfaceView:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p3}, Lorg/maplibre/android/maps/renderer/MapRenderer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    iput-object p2, p0, Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;->surfaceView:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;

    .line 28
    new-instance p1, Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer$1;

    invoke-direct {p1, p0}, Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer$1;-><init>(Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;)V

    invoke-virtual {p2, p1}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;->setDetachedListener(Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$OnSurfaceViewDetachedListener;)V

    return-void
.end method

.method static synthetic access$000(Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;)V
    .locals 0

    .line 17
    invoke-virtual {p0}, Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;->nativeReset()V

    return-void
.end method


# virtual methods
.method public getRenderingRefreshMode()Lorg/maplibre/android/maps/renderer/MapRenderer$RenderingRefreshMode;
    .locals 1

    .line 129
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;->surfaceView:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;->getRenderingRefreshMode()Lorg/maplibre/android/maps/renderer/MapRenderer$RenderingRefreshMode;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 42
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;->surfaceView:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;

    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    .line 57
    invoke-super {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onDestroy()V

    return-void
.end method

.method public onDrawFrame()V
    .locals 0

    .line 83
    invoke-super {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onDrawFrame()V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 52
    invoke-super {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 67
    invoke-super {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 62
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;->surfaceView:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;->onResume()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 47
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;->surfaceView:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;->onPause()V

    return-void
.end method

.method public onSurfaceChanged(II)V
    .locals 0

    .line 79
    invoke-super {p0, p1, p2}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onSurfaceChanged(II)V

    return-void
.end method

.method public onSurfaceCreated(Landroid/view/Surface;)V
    .locals 0

    .line 71
    invoke-super {p0, p1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onSurfaceCreated(Landroid/view/Surface;)V

    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 0

    .line 75
    invoke-super {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onSurfaceDestroyed()V

    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 1

    .line 105
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;->surfaceView:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestRender()V
    .locals 1

    .line 93
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;->surfaceView:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;->requestRender()V

    return-void
.end method

.method public setRenderingRefreshMode(Lorg/maplibre/android/maps/renderer/MapRenderer$RenderingRefreshMode;)V
    .locals 1

    .line 121
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;->surfaceView:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;->setRenderingRefreshMode(Lorg/maplibre/android/maps/renderer/MapRenderer$RenderingRefreshMode;)V

    return-void
.end method

.method public waitForEmpty()V
    .locals 1

    .line 113
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;->surfaceView:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;->waitForEmpty()V

    return-void
.end method
