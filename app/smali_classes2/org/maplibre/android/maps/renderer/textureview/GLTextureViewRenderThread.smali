.class public Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;
.super Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;
.source "GLTextureViewRenderThread.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;
    }
.end annotation


# instance fields
.field private destroyContext:Z

.field private final eglHolder:Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;


# direct methods
.method public constructor <init>(Landroid/view/TextureView;Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;)V
    .locals 2

    .line 42
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;-><init>(Landroid/view/TextureView;Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;)V

    .line 43
    new-instance v0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;->isTranslucentSurface()Z

    move-result p1

    invoke-direct {v0, v1, p1}, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;-><init>(Ljava/lang/ref/WeakReference;Z)V

    iput-object v0, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->eglHolder:Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;

    return-void
.end method


# virtual methods
.method public bridge synthetic onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 27
    invoke-super {p0, p1, p2, p3}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public bridge synthetic onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 27
    invoke-super {p0, p1}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 27
    invoke-super {p0, p1, p2, p3}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public bridge synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 27
    invoke-super {p0, p1}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewRenderThread;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public run()V
    .locals 9

    :cond_0
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 60
    :try_start_0
    iget-object v2, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->lock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 63
    :goto_1
    :try_start_1
    iget-boolean v3, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->shouldExit:Z

    if-eqz v3, :cond_1

    .line 64
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 198
    iget-object v2, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->eglHolder:Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;

    invoke-virtual {v2}, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;->cleanup()V

    .line 201
    iget-object v3, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->lock:Ljava/lang/Object;

    monitor-enter v3

    .line 202
    :try_start_2
    iput-boolean v1, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->hasNativeSurface:Z

    .line 203
    iput-boolean v0, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->exited:Z

    .line 204
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->lock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 205
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 68
    :cond_1
    :try_start_3
    iget-object v3, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->eventQueue:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    .line 69
    iget-object v3, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->eventQueue:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    move v7, v1

    move v8, v7

    move v6, v4

    goto/16 :goto_5

    .line 73
    :cond_2
    iget-boolean v3, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->destroySurface:Z

    if-eqz v3, :cond_3

    .line 74
    iget-object v3, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->eglHolder:Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;

    invoke-static {v3}, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;->-$$Nest$mdestroySurface(Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;)V

    .line 75
    iput-boolean v1, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->destroySurface:Z

    .line 76
    iput-boolean v1, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->hasNativeSurface:Z

    .line 77
    iget-object v3, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->lock:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    goto :goto_2

    .line 81
    :cond_3
    iget-boolean v3, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->destroyContext:Z

    if-eqz v3, :cond_4

    .line 82
    iget-object v3, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->eglHolder:Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;

    invoke-static {v3}, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;->-$$Nest$mdestroyContext(Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;)V

    .line 83
    iput-boolean v1, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->destroyContext:Z

    :goto_2
    move v7, v1

    move v8, v7

    move v6, v4

    :goto_3
    move-object v3, v5

    goto :goto_5

    .line 87
    :cond_4
    iget-object v3, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_e

    iget-boolean v3, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->paused:Z

    if-nez v3, :cond_e

    iget-boolean v3, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->requestRender:Z

    if-eqz v3, :cond_e

    .line 89
    iget v4, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->width:I

    .line 90
    iget v3, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->height:I

    .line 93
    iget-object v6, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->eglHolder:Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;

    invoke-static {v6}, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;->-$$Nest$fgeteglContext(Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v6

    sget-object v7, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v6, v7, :cond_5

    .line 94
    iput-boolean v0, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->hasNativeSurface:Z

    move v7, v0

    move v8, v1

    :goto_4
    move v6, v3

    goto :goto_3

    .line 100
    :cond_5
    iget-object v6, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->eglHolder:Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;

    invoke-static {v6}, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;->-$$Nest$fgeteglSurface(Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v6

    sget-object v7, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v6, v7, :cond_6

    .line 101
    iput-boolean v0, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->hasNativeSurface:Z

    move v8, v0

    move v7, v1

    goto :goto_4

    .line 108
    :cond_6
    iput-boolean v1, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->requestRender:Z

    move v7, v1

    move v8, v7

    goto :goto_4

    .line 120
    :goto_5
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-eqz v3, :cond_7

    .line 124
    :try_start_4
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    .line 128
    :cond_7
    iget-object v2, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->eglHolder:Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;

    invoke-virtual {v2}, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;->createGL()Ljavax/microedition/khronos/opengles/GL10;

    if-eqz v7, :cond_9

    .line 132
    iget-object v2, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->eglHolder:Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;

    invoke-virtual {v2}, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;->prepare()V

    .line 133
    iget-object v2, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->lock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 134
    :try_start_5
    iget-object v3, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->eglHolder:Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;

    invoke-virtual {v3}, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;->createSurface()Z

    move-result v3

    if-nez v3, :cond_8

    .line 137
    iput-boolean v0, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->destroySurface:Z

    .line 138
    monitor-exit v2

    goto/16 :goto_0

    .line 140
    :cond_8
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 141
    :try_start_6
    iget-object v2, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->mapRenderer:Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;

    invoke-virtual {v2, v5}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 142
    iget-object v2, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->mapRenderer:Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;

    invoke-virtual {v2, v4, v6}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;->onSurfaceChanged(II)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto/16 :goto_0

    :catchall_1
    move-exception v3

    .line 140
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v3

    :cond_9
    if-eqz v8, :cond_a

    .line 148
    iget-object v2, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->lock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 149
    :try_start_9
    iget-object v3, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->eglHolder:Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;

    invoke-virtual {v3}, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;->createSurface()Z

    .line 150
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 151
    :try_start_a
    iget-object v2, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->mapRenderer:Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;

    invoke-virtual {v2, v4, v6}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;->onSurfaceChanged(II)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto/16 :goto_0

    :catchall_2
    move-exception v3

    .line 150
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v3

    .line 155
    :cond_a
    iget-boolean v2, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->sizeChanged:Z

    if-eqz v2, :cond_b

    .line 156
    iget-object v2, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->mapRenderer:Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;

    invoke-virtual {v2, v4, v6}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;->onSurfaceChanged(II)V

    .line 157
    iput-boolean v1, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->sizeChanged:Z

    goto/16 :goto_0

    .line 162
    :cond_b
    iget-object v2, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->eglHolder:Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;

    invoke-static {v2}, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;->-$$Nest$fgeteglSurface(Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v2

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v2, v3, :cond_c

    goto/16 :goto_0

    .line 167
    :cond_c
    iget-object v2, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->mapRenderer:Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;

    invoke-virtual {v2}, Lorg/maplibre/android/maps/renderer/textureview/TextureViewMapRenderer;->onDrawFrame()V

    .line 170
    iget-object v2, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->eglHolder:Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;

    invoke-virtual {v2}, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;->swap()I

    move-result v2

    const/16 v3, 0x3000

    if-eq v2, v3, :cond_0

    const/16 v3, 0x300e

    if-eq v2, v3, :cond_d

    .line 183
    const-string v3, "Mbgl-TextureViewRenderThread"

    const-string v4, "eglSwapBuffer error: %s. Waiting or new surface"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lorg/maplibre/android/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    iget-object v2, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->lock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 187
    :try_start_d
    iput-object v5, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 188
    iput-boolean v0, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->destroySurface:Z

    .line 189
    monitor-exit v2

    goto/16 :goto_0

    :catchall_3
    move-exception v3

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    throw v3

    .line 175
    :cond_d
    const-string v2, "Mbgl-TextureViewRenderThread"

    const-string v3, "Context lost. Waiting for re-aquire"

    invoke-static {v2, v3}, Lorg/maplibre/android/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    iget-object v2, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->lock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 177
    :try_start_f
    iput-object v5, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 178
    iput-boolean v0, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->destroySurface:Z

    .line 179
    iput-boolean v0, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->destroyContext:Z

    .line 180
    monitor-exit v2

    goto/16 :goto_0

    :catchall_4
    move-exception v3

    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    throw v3
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 116
    :cond_e
    :try_start_11
    iget-object v3, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->lock:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    goto/16 :goto_1

    :catchall_5
    move-exception v3

    .line 120
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    throw v3
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v2

    .line 198
    iget-object v3, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->eglHolder:Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;

    invoke-virtual {v3}, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;->cleanup()V

    .line 201
    iget-object v3, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->lock:Ljava/lang/Object;

    monitor-enter v3

    .line 202
    :try_start_13
    iput-boolean v1, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->hasNativeSurface:Z

    .line 203
    iput-boolean v0, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->exited:Z

    .line 204
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->lock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 205
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 206
    throw v2

    :catchall_7
    move-exception v0

    .line 205
    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    throw v0

    .line 198
    :catch_0
    iget-object v2, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->eglHolder:Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;

    invoke-virtual {v2}, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread$EGLHolder;->cleanup()V

    .line 201
    iget-object v2, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->lock:Ljava/lang/Object;

    monitor-enter v2

    .line 202
    :try_start_15
    iput-boolean v1, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->hasNativeSurface:Z

    .line 203
    iput-boolean v0, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->exited:Z

    .line 204
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/textureview/GLTextureViewRenderThread;->lock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 205
    monitor-exit v2

    return-void

    :catchall_8
    move-exception v0

    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    throw v0
.end method
