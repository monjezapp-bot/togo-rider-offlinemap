.class public Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;
.super Ljava/lang/Object;
.source "EGLLogWrapper.java"

# interfaces
.implements Ljavax/microedition/khronos/egl/EGL11;


# instance fields
.field private argCount:I

.field private checkError:Z

.field private egl10:Ljavax/microedition/khronos/egl/EGL10;

.field private log:Ljava/io/Writer;

.field private logArgumentNames:Z


# direct methods
.method public constructor <init>(Ljavax/microedition/khronos/egl/EGL;ILjava/io/Writer;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    check-cast p1, Ljavax/microedition/khronos/egl/EGL10;

    iput-object p1, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 26
    iput-object p3, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->log:Ljava/io/Writer;

    and-int/lit8 p1, p2, 0x4

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p3

    .line 27
    :goto_0
    iput-boolean p1, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->logArgumentNames:Z

    and-int/lit8 p1, p2, 0x1

    if-eqz p1, :cond_1

    move p3, v0

    .line 28
    :cond_1
    iput-boolean p3, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError:Z

    return-void
.end method

.method private arg(Ljava/lang/String;I)V
    .locals 0

    .line 395
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private arg(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 399
    invoke-direct {p0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private arg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 372
    iget v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->argCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->argCount:I

    if-lez v0, :cond_0

    .line 373
    const-string v0, ", "

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->log(Ljava/lang/String;)V

    .line 375
    :cond_0
    iget-boolean v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->logArgumentNames:Z

    if-eqz v0, :cond_1

    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->log(Ljava/lang/String;)V

    .line 378
    :cond_1
    invoke-direct {p0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->log(Ljava/lang/String;)V

    return-void
.end method

.method private arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 1

    .line 413
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne p2, v0, :cond_0

    .line 414
    const-string p2, "EGL10.EGL_NO_CONTEXT"

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 416
    :cond_0
    invoke-direct {p0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLDisplay;)V
    .locals 1

    .line 403
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    .line 404
    const-string p2, "EGL10.EGL_DEFAULT_DISPLAY"

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 405
    :cond_0
    sget-object v0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-ne p2, v0, :cond_1

    .line 406
    const-string p2, "EGL10.EGL_NO_DISPLAY"

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 408
    :cond_1
    invoke-direct {p0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLSurface;)V
    .locals 1

    .line 421
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne p2, v0, :cond_0

    .line 422
    const-string p2, "EGL10.EGL_NO_SURFACE"

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 424
    :cond_0
    invoke-direct {p0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private arg(Ljava/lang/String;[I)V
    .locals 2

    if-nez p2, :cond_0

    .line 455
    const-string p2, "null"

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 457
    :cond_0
    array-length v0, p2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, v1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->toString(I[II)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private arg(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    if-nez p2, :cond_0

    .line 463
    const-string p2, "null"

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 465
    :cond_0
    array-length v0, p2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, v1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->toString(I[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private begin(Ljava/lang/String;)V
    .locals 1

    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0x28

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->log(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 368
    iput p1, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->argCount:I

    return-void
.end method

.method private checkError()V
    .locals 3

    .line 345
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    const/16 v1, 0x3000

    if-eq v0, v1, :cond_1

    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eglError: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->getErrorString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 347
    invoke-direct {p0, v1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->logLine(Ljava/lang/String;)V

    .line 348
    iget-boolean v2, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 349
    :cond_0
    new-instance v2, Landroid/opengl/GLException;

    invoke-direct {v2, v0, v1}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    return-void
.end method

.method private end()V
    .locals 1

    .line 382
    const-string v0, ");\n"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->log(Ljava/lang/String;)V

    .line 383
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->flush()V

    return-void
.end method

.method private flush()V
    .locals 1

    .line 388
    :try_start_0
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->log:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 390
    iput-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->log:Ljava/io/Writer;

    :goto_0
    return-void
.end method

.method public static getErrorString(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 542
    invoke-static {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->getHex(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 540
    :pswitch_0
    const-string p0, "EGL_CONTEXT_LOST"

    return-object p0

    .line 538
    :pswitch_1
    const-string p0, "EGL_BAD_SURFACE"

    return-object p0

    .line 536
    :pswitch_2
    const-string p0, "EGL_BAD_PARAMETER"

    return-object p0

    .line 534
    :pswitch_3
    const-string p0, "EGL_BAD_NATIVE_WINDOW"

    return-object p0

    .line 532
    :pswitch_4
    const-string p0, "EGL_BAD_NATIVE_PIXMAP"

    return-object p0

    .line 530
    :pswitch_5
    const-string p0, "EGL_BAD_MATCH"

    return-object p0

    .line 528
    :pswitch_6
    const-string p0, "EGL_BAD_DISPLAY"

    return-object p0

    .line 526
    :pswitch_7
    const-string p0, "EGL_BAD_CURRENT_SURFACE"

    return-object p0

    .line 524
    :pswitch_8
    const-string p0, "EGL_BAD_CONTEXT"

    return-object p0

    .line 522
    :pswitch_9
    const-string p0, "EGL_BAD_CONFIG"

    return-object p0

    .line 520
    :pswitch_a
    const-string p0, "EGL_BAD_ATTRIBUTE"

    return-object p0

    .line 518
    :pswitch_b
    const-string p0, "EGL_BAD_ALLOC"

    return-object p0

    .line 516
    :pswitch_c
    const-string p0, "EGL_BAD_ACCESS"

    return-object p0

    .line 514
    :pswitch_d
    const-string p0, "EGL_NOT_INITIALIZED"

    return-object p0

    .line 512
    :pswitch_e
    const-string p0, "EGL_SUCCESS"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3000
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getHex(I)Ljava/lang/String;
    .locals 2

    .line 506
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private log(Ljava/lang/String;)V
    .locals 1

    .line 360
    :try_start_0
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->log:Ljava/io/Writer;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private logLine(Ljava/lang/String;)V
    .locals 1

    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->log(Ljava/lang/String;)V

    return-void
.end method

.method private returns(I)V
    .locals 0

    .line 434
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Ljava/lang/String;)V

    return-void
.end method

.method private returns(Ljava/lang/Object;)V
    .locals 0

    .line 442
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Ljava/lang/String;)V

    return-void
.end method

.method private returns(Ljava/lang/String;)V
    .locals 2

    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " returns "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ";\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->log(Ljava/lang/String;)V

    .line 430
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->flush()V

    return-void
.end method

.method private returns(Z)V
    .locals 0

    .line 438
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Ljava/lang/String;)V

    return-void
.end method

.method private toString(I[II)Ljava/lang/String;
    .locals 6

    .line 470
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    add-int v3, p3, v2

    .line 475
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " ["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "] = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz v3, :cond_1

    if-lt v3, v1, :cond_0

    goto :goto_1

    .line 479
    :cond_0
    aget v3, p2, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 477
    :cond_1
    :goto_1
    const-string v3, "out of bounds"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const/16 v3, 0xa

    .line 481
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 483
    :cond_2
    const-string p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private toString(I[Ljava/lang/Object;I)Ljava/lang/String;
    .locals 6

    .line 488
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    add-int v3, p3, v2

    .line 493
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " ["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "] = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz v3, :cond_1

    if-lt v3, v1, :cond_0

    goto :goto_1

    .line 497
    :cond_0
    aget-object v3, p2, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 495
    :cond_1
    :goto_1
    const-string v3, "out of bounds"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const/16 v3, 0xa

    .line 499
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 501
    :cond_2
    const-string p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private toString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 447
    const-string p1, "null"

    return-object p1

    .line 449
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z
    .locals 7

    .line 33
    const-string v0, "eglChooseConfig"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 34
    const-string v0, "display"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    .line 35
    const-string v0, "attrib_list"

    invoke-direct {p0, v0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;[I)V

    .line 36
    const-string v0, "config_size"

    invoke-direct {p0, v0, p4}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;I)V

    .line 37
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 39
    iget-object v1, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    .line 41
    const-string p2, "configs"

    invoke-direct {p0, p2, p3}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    const-string p2, "num_config"

    invoke-direct {p0, p2, p5}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;[I)V

    .line 43
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Z)V

    .line 44
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return p1
.end method

.method public eglCopyBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljava/lang/Object;)Z
    .locals 1

    .line 50
    const-string v0, "eglCopyBuffers"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 51
    const-string v0, "display"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    .line 52
    const-string v0, "surface"

    invoke-direct {p0, v0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLSurface;)V

    .line 53
    const-string v0, "native_pixmap"

    invoke-direct {p0, v0, p3}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 56
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglCopyBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljava/lang/Object;)Z

    move-result p1

    .line 57
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Z)V

    .line 58
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return p1
.end method

.method public eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 1

    .line 64
    const-string v0, "eglCreateContext"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 65
    const-string v0, "display"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    .line 66
    const-string v0, "config"

    invoke-direct {p0, v0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    const-string v0, "share_context"

    invoke-direct {p0, v0, p3}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 68
    const-string v0, "attrib_list"

    invoke-direct {p0, v0, p4}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;[I)V

    .line 69
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 71
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Ljava/lang/Object;)V

    .line 74
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return-object p1
.end method

.method public eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 1

    .line 80
    const-string v0, "eglCreatePbufferSurface"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 81
    const-string v0, "display"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    .line 82
    const-string v0, "config"

    invoke-direct {p0, v0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    const-string v0, "attrib_list"

    invoke-direct {p0, v0, p3}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;[I)V

    .line 84
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 86
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Ljava/lang/Object;)V

    .line 89
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return-object p1
.end method

.method public eglCreatePixmapSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 1

    .line 95
    const-string v0, "eglCreatePixmapSurface"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 96
    const-string v0, "display"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    .line 97
    const-string v0, "config"

    invoke-direct {p0, v0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    const-string v0, "native_pixmap"

    invoke-direct {p0, v0, p3}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    const-string v0, "attrib_list"

    invoke-direct {p0, v0, p4}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;[I)V

    .line 100
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 102
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePixmapSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    .line 104
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Ljava/lang/Object;)V

    .line 105
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return-object p1
.end method

.method public eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 1

    .line 111
    const-string v0, "eglCreateWindowSurface"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 112
    const-string v0, "display"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    .line 113
    const-string v0, "config"

    invoke-direct {p0, v0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    const-string v0, "native_window"

    invoke-direct {p0, v0, p3}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    const-string v0, "attrib_list"

    invoke-direct {p0, v0, p4}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;[I)V

    .line 116
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 118
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    .line 120
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Ljava/lang/Object;)V

    .line 121
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return-object p1
.end method

.method public eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z
    .locals 1

    .line 126
    const-string v0, "eglDestroyContext"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 127
    const-string v0, "display"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    .line 128
    const-string v0, "context"

    invoke-direct {p0, v0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 129
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 131
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result p1

    .line 132
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Z)V

    .line 133
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return p1
.end method

.method public eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z
    .locals 1

    .line 138
    const-string v0, "eglDestroySurface"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 139
    const-string v0, "display"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    .line 140
    const-string v0, "surface"

    invoke-direct {p0, v0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLSurface;)V

    .line 141
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 143
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result p1

    .line 144
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Z)V

    .line 145
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return p1
.end method

.method public eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z
    .locals 1

    .line 151
    const-string v0, "eglGetConfigAttrib"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 152
    const-string v0, "display"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    .line 153
    const-string v0, "config"

    invoke-direct {p0, v0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    const-string v0, "attribute"

    invoke-direct {p0, v0, p3}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;I)V

    .line 155
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 156
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    .line 158
    const-string p2, "value"

    invoke-direct {p0, p2, p4}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;[I)V

    .line 159
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Z)V

    .line 160
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    const/4 p1, 0x0

    return p1
.end method

.method public eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z
    .locals 1

    .line 166
    const-string v0, "eglGetConfigs"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 167
    const-string v0, "display"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    .line 168
    const-string v0, "config_size"

    invoke-direct {p0, v0, p3}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;I)V

    .line 169
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 171
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    .line 173
    const-string p3, "configs"

    invoke-direct {p0, p3, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    const-string p2, "num_config"

    invoke-direct {p0, p2, p4}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;[I)V

    .line 175
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Z)V

    .line 176
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return p1
.end method

.method public eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 1

    .line 181
    const-string v0, "eglGetCurrentContext"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 182
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 184
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    .line 185
    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Ljava/lang/Object;)V

    .line 187
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return-object v0
.end method

.method public eglGetCurrentDisplay()Ljavax/microedition/khronos/egl/EGLDisplay;
    .locals 1

    .line 192
    const-string v0, "eglGetCurrentDisplay"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 193
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 195
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentDisplay()Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    .line 196
    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Ljava/lang/Object;)V

    .line 198
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return-object v0
.end method

.method public eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 1

    .line 203
    const-string v0, "eglGetCurrentSurface"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 204
    const-string v0, "readdraw"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;I)V

    .line 205
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 207
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    .line 208
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Ljava/lang/Object;)V

    .line 210
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return-object p1
.end method

.method public eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;
    .locals 1

    .line 215
    const-string v0, "eglGetDisplay"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 216
    const-string v0, "native_display"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/Object;)V

    .line 217
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 219
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object p1

    .line 220
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Ljava/lang/Object;)V

    .line 222
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return-object p1
.end method

.method public eglGetError()I
    .locals 2

    .line 227
    const-string v0, "eglGetError"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 228
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 230
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    .line 231
    invoke-static {v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->getErrorString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Ljava/lang/String;)V

    return v0
.end method

.method public eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z
    .locals 1

    .line 237
    const-string v0, "eglInitialize"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 238
    const-string v0, "display"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    .line 239
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 240
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result p1

    .line 241
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Z)V

    .line 242
    const-string v0, "major_minor"

    invoke-direct {p0, v0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;[I)V

    .line 243
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return p1
.end method

.method public eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z
    .locals 1

    .line 249
    const-string v0, "eglMakeCurrent"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 250
    const-string v0, "display"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    .line 251
    const-string v0, "draw"

    invoke-direct {p0, v0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLSurface;)V

    .line 252
    const-string v0, "read"

    invoke-direct {p0, v0, p3}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLSurface;)V

    .line 253
    const-string v0, "context"

    invoke-direct {p0, v0, p4}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 254
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 255
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result p1

    .line 256
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Z)V

    .line 257
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return p1
.end method

.method public eglQueryContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;I[I)Z
    .locals 1

    .line 263
    const-string v0, "eglQueryContext"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 264
    const-string v0, "display"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    .line 265
    const-string v0, "context"

    invoke-direct {p0, v0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 266
    const-string v0, "attribute"

    invoke-direct {p0, v0, p3}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;I)V

    .line 267
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 268
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;I[I)Z

    move-result p1

    const/4 p2, 0x0

    .line 270
    aget p2, p4, p2

    invoke-direct {p0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(I)V

    .line 271
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Z)V

    .line 272
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return p1
.end method

.method public eglQueryString(Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljava/lang/String;
    .locals 1

    .line 277
    const-string v0, "eglQueryString"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 278
    const-string v0, "display"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    .line 279
    const-string v0, "name"

    invoke-direct {p0, v0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;I)V

    .line 280
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 281
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryString(Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljava/lang/String;

    move-result-object p1

    .line 282
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Ljava/lang/String;)V

    .line 283
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return-object p1
.end method

.method public eglQuerySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;I[I)Z
    .locals 1

    .line 289
    const-string v0, "eglQuerySurface"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 290
    const-string v0, "display"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    .line 291
    const-string v0, "surface"

    invoke-direct {p0, v0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLSurface;)V

    .line 292
    const-string v0, "attribute"

    invoke-direct {p0, v0, p3}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;I)V

    .line 293
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 294
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1, p2, p3, p4}, Ljavax/microedition/khronos/egl/EGL10;->eglQuerySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;I[I)Z

    move-result p1

    const/4 p2, 0x0

    .line 296
    aget p2, p4, p2

    invoke-direct {p0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(I)V

    .line 297
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Z)V

    .line 298
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return p1
.end method

.method public eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z
    .locals 1

    .line 303
    const-string v0, "eglSwapBuffers"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 304
    const-string v0, "display"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    .line 305
    const-string v0, "surface"

    invoke-direct {p0, v0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLSurface;)V

    .line 306
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 307
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result p1

    .line 308
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Z)V

    .line 309
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return p1
.end method

.method public eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z
    .locals 1

    .line 314
    const-string v0, "eglTerminate"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 315
    const-string v0, "display"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    .line 316
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 317
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    move-result p1

    .line 318
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Z)V

    .line 319
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return p1
.end method

.method public eglWaitGL()Z
    .locals 1

    .line 324
    const-string v0, "eglWaitGL"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 325
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 326
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglWaitGL()Z

    move-result v0

    .line 327
    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Z)V

    .line 328
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return v0
.end method

.method public eglWaitNative(ILjava/lang/Object;)Z
    .locals 1

    .line 333
    const-string v0, "eglWaitNative"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->begin(Ljava/lang/String;)V

    .line 334
    const-string v0, "engine"

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;I)V

    .line 335
    const-string v0, "bindTarget"

    invoke-direct {p0, v0, p2}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->arg(Ljava/lang/String;Ljava/lang/Object;)V

    .line 336
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->end()V

    .line 337
    iget-object v0, p0, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p1, p2}, Ljavax/microedition/khronos/egl/EGL10;->eglWaitNative(ILjava/lang/Object;)Z

    move-result p1

    .line 338
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->returns(Z)V

    .line 339
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLLogWrapper;->checkError()V

    return p1
.end method
