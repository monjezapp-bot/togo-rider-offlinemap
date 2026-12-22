.class Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;
.super Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThread;
.source "MapLibreGLSurfaceView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GLThread"
.end annotation


# instance fields
.field private eglHelper:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$EglHelper;

.field private finishedCreatingEglSurface:Z

.field private haveEglContext:Z

.field private haveEglSurface:Z

.field protected mSurfaceViewWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView;",
            ">;"
        }
    .end annotation
.end field

.field private shouldReleaseEglContext:Z

.field private surfaceIsBad:Z


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView;",
            ">;)V"
        }
    .end annotation

    .line 327
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView;

    iget-object v0, v0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThread;-><init>(Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;)V

    .line 329
    iput-object p1, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->mSurfaceViewWeakRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private stopEglContextLocked()V
    .locals 1

    .line 348
    iget-boolean v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->haveEglContext:Z

    if-eqz v0, :cond_0

    .line 349
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->eglHelper:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$EglHelper;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$EglHelper;->finish()V

    const/4 v0, 0x0

    .line 350
    iput-boolean v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->haveEglContext:Z

    .line 351
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    return-void
.end method

.method private stopEglSurfaceLocked()V
    .locals 1

    .line 337
    iget-boolean v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->haveEglSurface:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 338
    iput-boolean v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->haveEglSurface:Z

    .line 339
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->eglHelper:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$EglHelper;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$EglHelper;->destroySurface()V

    :cond_0
    return-void
.end method


# virtual methods
.method public ableToDraw()Z
    .locals 1

    .line 612
    iget-boolean v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->haveEglContext:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->haveEglSurface:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->readyToDraw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected guardedRun()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 357
    new-instance v0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$EglHelper;

    iget-object v2, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->mSurfaceViewWeakRef:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$EglHelper;-><init>(Ljava/lang/ref/WeakReference;Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$EglHelper-IA;)V

    iput-object v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->eglHelper:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$EglHelper;

    const/4 v0, 0x0

    .line 358
    iput-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->haveEglContext:Z

    .line 359
    iput-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->haveEglSurface:Z

    .line 360
    iput-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->wantRenderNotification:Z

    move v2, v0

    move v4, v2

    move v5, v4

    move v7, v5

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move-object v6, v3

    move-object v14, v6

    .line 378
    :goto_0
    :try_start_0
    iget-object v15, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 380
    :goto_1
    :try_start_1
    iget-boolean v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->shouldExit:Z

    if-eqz v3, :cond_0

    .line 381
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 598
    iget-object v2, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    monitor-enter v2

    .line 599
    :try_start_2
    invoke-direct/range {p0 .. p0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->stopEglSurfaceLocked()V

    .line 600
    invoke-direct/range {p0 .. p0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->stopEglContextLocked()V

    .line 601
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 384
    :cond_0
    :try_start_3
    iget-object v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->eventQueue:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 385
    iget-object v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->eventQueue:Ljava/util/ArrayList;

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/Runnable;

    const/4 v0, 0x0

    goto/16 :goto_6

    .line 391
    :cond_1
    iget-boolean v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->paused:Z

    iget-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->requestPaused:Z

    if-eq v3, v0, :cond_2

    .line 392
    iget-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->requestPaused:Z

    .line 393
    iget-boolean v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->requestPaused:Z

    iput-boolean v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->paused:Z

    .line 394
    iget-object v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 398
    :goto_2
    iget-boolean v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->shouldReleaseEglContext:Z

    if-eqz v3, :cond_3

    .line 399
    invoke-direct/range {p0 .. p0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->stopEglSurfaceLocked()V

    .line 400
    invoke-direct/range {p0 .. p0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->stopEglContextLocked()V

    const/4 v3, 0x0

    .line 401
    iput-boolean v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->shouldReleaseEglContext:Z

    const/4 v5, 0x1

    :cond_3
    if-eqz v2, :cond_4

    .line 407
    invoke-direct/range {p0 .. p0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->stopEglSurfaceLocked()V

    .line 408
    invoke-direct/range {p0 .. p0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->stopEglContextLocked()V

    const/4 v2, 0x0

    :cond_4
    if-eqz v0, :cond_5

    .line 413
    iget-boolean v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->haveEglSurface:Z

    if-eqz v3, :cond_5

    .line 414
    invoke-direct/range {p0 .. p0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->stopEglSurfaceLocked()V

    :cond_5
    if-eqz v0, :cond_7

    .line 418
    iget-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->haveEglContext:Z

    if-eqz v0, :cond_7

    .line 419
    iget-object v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->mSurfaceViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView;

    if-eqz v0, :cond_6

    .line 420
    invoke-static {v0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView;->-$$Nest$fgetpreserveEGLContextOnPause(Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    .line 422
    :cond_6
    invoke-direct/range {p0 .. p0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->stopEglContextLocked()V

    .line 427
    :cond_7
    :goto_3
    iget-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->hasSurface:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->waitingForSurface:Z

    if-nez v0, :cond_9

    .line 428
    iget-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->haveEglSurface:Z

    if-eqz v0, :cond_8

    .line 429
    invoke-direct/range {p0 .. p0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->stopEglSurfaceLocked()V

    :cond_8
    const/4 v0, 0x1

    .line 431
    iput-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->waitingForSurface:Z

    const/4 v0, 0x0

    .line 432
    iput-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->surfaceIsBad:Z

    .line 433
    iget-object v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 437
    :cond_9
    iget-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->hasSurface:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->waitingForSurface:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    .line 438
    iput-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->waitingForSurface:Z

    .line 439
    iget-object v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_a
    if-eqz v4, :cond_b

    const/4 v0, 0x0

    .line 443
    iput-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->wantRenderNotification:Z

    const/4 v0, 0x1

    .line 445
    iput-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderComplete:Z

    .line 446
    iget-object v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x0

    .line 449
    :cond_b
    iget-object v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->finishDrawingRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_c

    .line 450
    iget-object v6, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->finishDrawingRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 451
    iput-object v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->finishDrawingRunnable:Ljava/lang/Runnable;

    .line 455
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->readyToDraw()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 458
    iget-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->haveEglContext:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-nez v0, :cond_e

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    goto :goto_4

    .line 463
    :cond_d
    :try_start_4
    iget-object v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->eglHelper:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$EglHelper;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$EglHelper;->start()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const/4 v0, 0x1

    .line 468
    :try_start_5
    iput-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->haveEglContext:Z

    .line 471
    iget-object v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v7, 0x1

    goto :goto_4

    .line 465
    :catch_0
    iget-object v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 466
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 598
    iget-object v2, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    monitor-enter v2

    .line 599
    :try_start_6
    invoke-direct/range {p0 .. p0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->stopEglSurfaceLocked()V

    .line 600
    invoke-direct/range {p0 .. p0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->stopEglContextLocked()V

    .line 601
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    .line 475
    :cond_e
    :goto_4
    :try_start_7
    iget-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->haveEglContext:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->haveEglSurface:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    .line 476
    iput-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->haveEglSurface:Z

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    .line 482
    :cond_f
    iget-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->haveEglSurface:Z

    if-eqz v0, :cond_1f

    .line 483
    iget-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->sizeChanged:Z

    if-eqz v0, :cond_10

    .line 485
    iget v12, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->width:I

    .line 486
    iget v13, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->height:I

    const/4 v0, 0x1

    .line 487
    iput-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->wantRenderNotification:Z

    const/4 v0, 0x0

    .line 492
    iput-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->sizeChanged:Z

    const/4 v0, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x1

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    .line 494
    :goto_5
    iput-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->requestRender:Z

    .line 495
    iget-object v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 496
    iget-boolean v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->wantRenderNotification:Z

    if-eqz v3, :cond_11

    const/4 v11, 0x1

    .line 512
    :cond_11
    :goto_6
    monitor-exit v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v14, :cond_12

    .line 515
    :try_start_8
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    const/4 v3, 0x0

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_12
    if-eqz v8, :cond_14

    .line 521
    iget-object v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->eglHelper:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$EglHelper;

    invoke-virtual {v3}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$EglHelper;->createSurface()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 522
    iget-object v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    const/4 v8, 0x1

    .line 523
    :try_start_9
    iput-boolean v8, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->finishedCreatingEglSurface:Z

    .line 524
    iget-object v8, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V

    .line 525
    monitor-exit v3

    move v8, v0

    goto :goto_8

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0

    .line 527
    :cond_13
    iget-object v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    const/4 v15, 0x1

    .line 528
    :try_start_b
    iput-boolean v15, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->finishedCreatingEglSurface:Z

    .line 529
    iput-boolean v15, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->surfaceIsBad:Z

    .line 530
    iget-object v15, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    invoke-virtual {v15}, Ljava/lang/Object;->notifyAll()V

    .line 531
    monitor-exit v3

    :goto_7
    const/4 v3, 0x0

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0

    :cond_14
    :goto_8
    if-eqz v9, :cond_15

    .line 538
    iget-object v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->eglHelper:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$EglHelper;

    invoke-virtual {v3}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$EglHelper;->createGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v3

    check-cast v3, Ljavax/microedition/khronos/opengles/GL10;

    move v9, v0

    :cond_15
    if-eqz v7, :cond_17

    .line 544
    iget-object v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->mSurfaceViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;

    if-eqz v3, :cond_16

    .line 546
    iget-object v3, v3, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;->renderer:Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;->onSurfaceCreated(Landroid/view/Surface;)V

    goto :goto_9

    :cond_16
    const/4 v15, 0x0

    :goto_9
    move v7, v0

    goto :goto_a

    :cond_17
    const/4 v15, 0x0

    :goto_a
    if-eqz v10, :cond_19

    .line 552
    iget-object v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->mSurfaceViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;

    if-eqz v3, :cond_18

    .line 554
    iget-object v3, v3, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;->renderer:Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;

    invoke-virtual {v3, v12, v13}, Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;->onSurfaceChanged(II)V

    :cond_18
    move v10, v0

    .line 559
    :cond_19
    iget-object v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->mSurfaceViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;

    if-eqz v3, :cond_1a

    .line 561
    iget-object v3, v3, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView;->renderer:Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;

    invoke-virtual {v3}, Lorg/maplibre/android/maps/renderer/surfaceview/SurfaceViewMapRenderer;->onDrawFrame()V

    if-eqz v6, :cond_1a

    .line 563
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    move-object v6, v15

    .line 567
    :cond_1a
    iget-object v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->eglHelper:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$EglHelper;

    invoke-virtual {v3}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$EglHelper;->swap()I

    move-result v3

    const/16 v0, 0x3000

    if-eq v3, v0, :cond_1c

    const/16 v0, 0x300e

    if-eq v3, v0, :cond_1b

    .line 579
    const-string v0, "MapLibreSurfaceView"

    const-string v15, "eglSwapBuffers"

    invoke-static {v0, v15, v3}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$EglHelper;->logEglErrorAsWarning(Ljava/lang/String;Ljava/lang/String;I)V

    .line 581
    iget-object v3, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    monitor-enter v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const/4 v0, 0x1

    .line 582
    :try_start_d
    iput-boolean v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->surfaceIsBad:Z

    .line 583
    iget-object v15, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    invoke-virtual {v15}, Ljava/lang/Object;->notifyAll()V

    .line 584
    monitor-exit v3

    goto :goto_b

    :catchall_4
    move-exception v0

    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_1b
    const/4 v0, 0x1

    move v2, v0

    goto :goto_b

    :cond_1c
    const/4 v0, 0x1

    :goto_b
    if-eqz v11, :cond_1d

    move v4, v0

    const/4 v11, 0x0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_7

    :cond_1e
    const/4 v0, 0x0

    if-eqz v6, :cond_1f

    .line 503
    :try_start_f
    const-string v3, "MapLibreSurfaceView"

    const-string v0, "Warning, !readyToDraw() but waiting for draw finished! Early reporting draw finished."

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 505
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    const/4 v6, 0x0

    .line 510
    :cond_1f
    iget-object v0, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    const/4 v0, 0x0

    goto/16 :goto_1

    :catchall_5
    move-exception v0

    .line 512
    monitor-exit v15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    .line 598
    iget-object v2, v1, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    monitor-enter v2

    .line 599
    :try_start_11
    invoke-direct/range {p0 .. p0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->stopEglSurfaceLocked()V

    .line 600
    invoke-direct/range {p0 .. p0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->stopEglContextLocked()V

    .line 601
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 602
    throw v0

    :catchall_7
    move-exception v0

    .line 601
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    throw v0
.end method

.method protected readyToDraw()Z
    .locals 1

    .line 607
    invoke-super {p0}, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThread;->readyToDraw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->surfaceIsBad:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public requestReleaseEglContextLocked()V
    .locals 1

    const/4 v0, 0x1

    .line 633
    iput-boolean v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->shouldReleaseEglContext:Z

    .line 634
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method public surfaceCreated()V
    .locals 2

    .line 616
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    monitor-enter v0

    const/4 v1, 0x1

    .line 617
    :try_start_0
    iput-boolean v1, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->hasSurface:Z

    const/4 v1, 0x0

    .line 618
    iput-boolean v1, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->finishedCreatingEglSurface:Z

    .line 619
    iget-object v1, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 620
    :goto_0
    iget-boolean v1, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->waitingForSurface:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->finishedCreatingEglSurface:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->exited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 624
    :try_start_1
    iget-object v1, p0, Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreGLSurfaceView$GLThread;->renderThreadManager:Lorg/maplibre/android/maps/renderer/surfaceview/MapLibreSurfaceView$RenderThreadManager;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 626
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 629
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
