.class public Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;
.super Lorg/maplibre/android/maps/renderer/MapRenderer;
.source "TextureViewMapRenderer.java"


# instance fields
.field private renderThread:Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;

.field private textureView:Landroid/view/TextureView;

.field private translucentSurface:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/TextureView;Ljava/lang/String;Z)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p3}, Lorg/maplibre/android/maps/renderer/MapRenderer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    iput-object p2, p0, Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;->textureView:Landroid/view/TextureView;

    .line 37
    iput-boolean p4, p0, Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;->translucentSurface:Z

    return-void
.end method


# virtual methods
.method public getRenderingRefreshMode()Lorg/maplibre/android/maps/renderer/MapRenderer$RenderingRefreshMode;
    .locals 2

    .line 150
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "getRenderingRefreshMode is not supported for TextureViewMapRenderer. Use SurfaceViewMapRenderer to set the rendering refresh mode."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 49
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;->textureView:Landroid/view/TextureView;

    return-object v0
.end method

.method public isTranslucentSurface()Z
    .locals 1

    .line 133
    iget-boolean v0, p0, Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;->translucentSurface:Z

    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 129
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;->renderThread:Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;->onDestroy()V

    return-void
.end method

.method protected onDrawFrame()V
    .locals 0

    .line 81
    invoke-super {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onDrawFrame()V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 121
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;->renderThread:Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;->onResume()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 113
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;->renderThread:Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;->onPause()V

    return-void
.end method

.method protected onSurfaceChanged(II)V
    .locals 0

    .line 65
    invoke-super {p0, p1, p2}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onSurfaceChanged(II)V

    return-void
.end method

.method protected onSurfaceCreated(Landroid/view/Surface;)V
    .locals 0

    .line 57
    invoke-super {p0, p1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onSurfaceCreated(Landroid/view/Surface;)V

    return-void
.end method

.method protected onSurfaceDestroyed()V
    .locals 0

    .line 73
    invoke-super {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onSurfaceDestroyed()V

    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 1

    .line 97
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;->renderThread:Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestRender()V
    .locals 1

    .line 89
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;->renderThread:Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;->requestRender()V

    return-void
.end method

.method public setRenderThread(Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;)V
    .locals 1

    .line 42
    iput-object p1, p0, Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;->renderThread:Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;

    .line 43
    const-string v0, "TextureViewRenderer"

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;->setName(Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;->renderThread:Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;

    invoke-virtual {p1}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;->start()V

    return-void
.end method

.method public setRenderingRefreshMode(Lorg/maplibre/android/maps/renderer/MapRenderer$RenderingRefreshMode;)V
    .locals 1

    .line 141
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "setRenderingRefreshMode is not supported for TextureViewMapRenderer. Use SurfaceViewMapRenderer to set the rendering refresh mode."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public waitForEmpty()V
    .locals 1

    .line 105
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;->renderThread:Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;->waitForEmpty()V

    return-void
.end method
