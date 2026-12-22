.class public Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;
.super Ljava/lang/Object;
.source "EGLConfigChooser.java"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLConfigChooser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$BufferFormat;,
        Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$DepthStencilFormat;
    }
.end annotation


# static fields
.field private static final EGL_OPENGL_ES3_BIT:I = 0x40

.field private static final TAG:Ljava/lang/String; = "Mbgl-EGLConfigChooser"


# instance fields
.field private translucentSurface:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-boolean p1, p0, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->translucentSurface:Z

    return-void
.end method

.method private chooseBestMatchConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    .line 179
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 182
    array-length v12, v10

    const/4 v0, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v12, :cond_d

    aget-object v6, v10, v14

    if-nez v6, :cond_0

    move/from16 v16, v12

    move/from16 v17, v14

    goto/16 :goto_9

    :cond_0
    add-int/lit8 v15, v0, 0x1

    const/16 v0, 0x3027

    .line 189
    invoke-direct {v7, v8, v9, v6, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->getConfigAttr(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v0

    const/16 v1, 0x3020

    .line 190
    invoke-direct {v7, v8, v9, v6, v1}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->getConfigAttr(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v1

    const/16 v2, 0x3024

    .line 191
    invoke-direct {v7, v8, v9, v6, v2}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->getConfigAttr(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v2

    const/16 v3, 0x3023

    .line 192
    invoke-direct {v7, v8, v9, v6, v3}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->getConfigAttr(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v3

    const/16 v4, 0x3022

    .line 193
    invoke-direct {v7, v8, v9, v6, v4}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->getConfigAttr(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v4

    const/16 v5, 0x3021

    .line 194
    invoke-direct {v7, v8, v9, v6, v5}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->getConfigAttr(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v5

    const/16 v13, 0x303e

    .line 195
    invoke-direct {v7, v8, v9, v6, v13}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->getConfigAttr(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    const/16 v13, 0x3025

    .line 196
    invoke-direct {v7, v8, v9, v6, v13}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->getConfigAttr(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v13

    const/16 v10, 0x3026

    .line 197
    invoke-direct {v7, v8, v9, v6, v10}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->getConfigAttr(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v10

    move/from16 v16, v12

    const/16 v12, 0x3032

    .line 198
    invoke-direct {v7, v8, v9, v6, v12}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->getConfigAttr(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v12

    move/from16 v17, v14

    const/16 v14, 0x3031

    .line 199
    invoke-direct {v7, v8, v9, v6, v14}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->getConfigAttr(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v14

    const/16 v7, 0x18

    const/16 v8, 0x10

    const/16 v18, 0x1

    if-eq v13, v7, :cond_2

    if-ne v13, v8, :cond_1

    goto :goto_1

    :cond_1
    const/16 v19, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v19, v18

    :goto_2
    const/16 v7, 0x8

    if-ne v10, v7, :cond_3

    move/from16 v20, v18

    goto :goto_3

    :cond_3
    const/16 v20, 0x0

    :goto_3
    and-int v19, v19, v20

    if-nez v12, :cond_4

    move/from16 v12, v18

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    and-int v12, v19, v12

    if-nez v14, :cond_5

    move/from16 v14, v18

    goto :goto_5

    :cond_5
    const/4 v14, 0x0

    :goto_5
    and-int/2addr v12, v14

    if-eqz v12, :cond_c

    if-ne v1, v8, :cond_6

    const/4 v12, 0x5

    if-ne v2, v12, :cond_6

    const/4 v14, 0x6

    if-ne v3, v14, :cond_6

    if-ne v4, v12, :cond_6

    if-nez v5, :cond_6

    .line 211
    sget-object v1, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$BufferFormat;->Format16Bit:Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$BufferFormat;

    goto :goto_6

    :cond_6
    const/16 v12, 0x20

    if-ne v1, v12, :cond_7

    if-ne v2, v7, :cond_7

    if-ne v3, v7, :cond_7

    if-ne v4, v7, :cond_7

    if-nez v5, :cond_7

    .line 213
    sget-object v1, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$BufferFormat;->Format32BitNoAlpha:Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$BufferFormat;

    goto :goto_6

    :cond_7
    if-ne v1, v12, :cond_8

    if-ne v2, v7, :cond_8

    if-ne v3, v7, :cond_8

    if-ne v4, v7, :cond_8

    if-ne v5, v7, :cond_8

    .line 215
    sget-object v1, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$BufferFormat;->Format32BitAlpha:Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$BufferFormat;

    goto :goto_6

    :cond_8
    const/16 v12, 0x18

    if-ne v1, v12, :cond_9

    if-ne v2, v7, :cond_9

    if-ne v3, v7, :cond_9

    if-ne v4, v7, :cond_9

    if-nez v5, :cond_9

    .line 217
    sget-object v1, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$BufferFormat;->Format24Bit:Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$BufferFormat;

    goto :goto_6

    .line 219
    :cond_9
    sget-object v1, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$BufferFormat;->Unknown:Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$BufferFormat;

    :goto_6
    move-object v2, v1

    if-ne v13, v8, :cond_a

    if-ne v10, v7, :cond_a

    .line 225
    sget-object v1, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$DepthStencilFormat;->Format16Depth8Stencil:Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$DepthStencilFormat;

    goto :goto_7

    .line 227
    :cond_a
    sget-object v1, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$DepthStencilFormat;->Format24Depth8Stencil:Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$DepthStencilFormat;

    :goto_7
    move-object v3, v1

    const/16 v1, 0x3038

    if-eq v0, v1, :cond_b

    move/from16 v4, v18

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    .line 233
    :goto_8
    sget-object v0, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$BufferFormat;->Unknown:Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$BufferFormat;

    if-eq v2, v0, :cond_c

    .line 234
    new-instance v7, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$1Config;

    move-object v0, v7

    move-object/from16 v1, p0

    move v5, v15

    invoke-direct/range {v0 .. v6}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$1Config;-><init>(Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$BufferFormat;Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$DepthStencilFormat;ZILjavax/microedition/khronos/egl/EGLConfig;)V

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    move v0, v15

    :goto_9
    add-int/lit8 v14, v17, 0x1

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move/from16 v12, v16

    goto/16 :goto_0

    .line 241
    :cond_d
    invoke-static {v11}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 243
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "Mbgl-EGLConfigChooser"

    if-nez v0, :cond_e

    .line 244
    const-string v0, "No matching configurations after filtering"

    invoke-static {v1, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    .line 248
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$1Config;

    .line 250
    invoke-static {v0}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$1Config;->-$$Nest$fgetisCaveat(Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$1Config;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 251
    const-string v2, "Chosen config has a caveat."

    invoke-static {v1, v2}, Lorg/maplibre/android/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    :cond_f
    invoke-static {v0}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$1Config;->-$$Nest$fgetconfig(Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser$1Config;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v0

    return-object v0
.end method

.method private getConfigAttr(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I
    .locals 1

    const/4 v0, 0x1

    .line 258
    new-array v0, v0, [I

    .line 259
    invoke-interface {p1, p2, p3, p4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 260
    sget-object p2, Lorg/maplibre/android/constants/MapLibreConstants;->MAPLIBRE_LOCALE:Ljava/util/Locale;

    .line 261
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 260
    const-string p3, "eglGetConfigAttrib(%d) returned error %d"

    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Mbgl-EGLConfigChooser"

    invoke-static {p2, p1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 264
    aget p1, v0, p1

    return p1
.end method

.method private getConfigAttributes()[I
    .locals 26

    .line 268
    invoke-direct/range {p0 .. p0}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->inEmulator()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-direct/range {p0 .. p0}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->inGenymotion()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 269
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "In emulator: %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Mbgl-EGLConfigChooser"

    invoke-static {v3, v2}, Lorg/maplibre/android/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    .line 279
    iget-boolean v3, v2, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->translucentSurface:Z

    if-eqz v3, :cond_2

    const/16 v1, 0x8

    :cond_2
    move/from16 v16, v1

    if-eqz v0, :cond_3

    const/16 v0, 0x3038

    goto :goto_2

    :cond_3
    const/16 v0, 0x303f

    :goto_2
    move/from16 v21, v0

    const/16 v24, 0x40

    const/16 v25, 0x3038

    const/16 v3, 0x3027

    const/16 v4, 0x3038

    const/16 v5, 0x3033

    const/4 v6, 0x4

    const/16 v7, 0x3020

    const/16 v8, 0x10

    const/16 v9, 0x3024

    const/4 v10, 0x5

    const/16 v11, 0x3023

    const/4 v12, 0x6

    const/16 v13, 0x3022

    const/4 v14, 0x5

    const/16 v15, 0x3021

    const/16 v17, 0x3025

    const/16 v18, 0x10

    const/16 v19, 0x3026

    const/16 v20, 0x8

    const/16 v22, 0x308e

    const/16 v23, 0x3040

    .line 282
    filled-new-array/range {v3 .. v25}, [I

    move-result-object v0

    return-object v0
.end method

.method private getNumberOfConfigurations(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[I)[I
    .locals 7

    const/4 v0, 0x1

    .line 88
    new-array v0, v0, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, v0

    .line 89
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 90
    sget-object p2, Lorg/maplibre/android/constants/MapLibreConstants;->MAPLIBRE_LOCALE:Ljava/util/Locale;

    .line 91
    invoke-interface {p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 90
    const-string p3, "eglChooseConfig(NULL) returned error %d"

    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Mbgl-EGLConfigChooser"

    invoke-static {p2, p1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method private getPossibleConfigurations(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[I[I)[Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 7

    const/4 v0, 0x0

    .line 100
    aget v5, p4, v0

    new-array v0, v5, [Ljavax/microedition/khronos/egl/EGLConfig;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v0

    move-object v6, p4

    .line 101
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 102
    sget-object p2, Lorg/maplibre/android/constants/MapLibreConstants;->MAPLIBRE_LOCALE:Ljava/util/Locale;

    .line 103
    invoke-interface {p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 102
    const-string p3, "eglChooseConfig() returned error %d"

    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Mbgl-EGLConfigChooser"

    invoke-static {p2, p1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method private inEmulator()Z
    .locals 4

    .line 292
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v1, "generic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v2, "unknown"

    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 294
    const-string v2, "google_sdk"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "Emulator"

    .line 295
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "Android SDK built for x86"

    .line 296
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 298
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ro.kernel.qemu"

    .line 299
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private inGenymotion()Z
    .locals 2

    .line 306
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Genymotion"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 5

    .line 66
    invoke-direct {p0}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->getConfigAttributes()[I

    move-result-object v0

    .line 69
    invoke-direct {p0, p1, p2, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->getNumberOfConfigurations(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[I)[I

    move-result-object v1

    const/4 v2, 0x0

    .line 70
    aget v2, v1, v2

    const/4 v3, 0x1

    const-string v4, "Mbgl-EGLConfigChooser"

    if-ge v2, v3, :cond_0

    .line 71
    const-string v2, "eglChooseConfig() returned no configs."

    invoke-static {v4, v2}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    :cond_0
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->getPossibleConfigurations(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[I[I)[Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v0

    .line 78
    invoke-direct {p0, p1, p2, v0}, Lorg/maplibre/android/maps/renderer/egl/EGLConfigChooser;->chooseBestMatchConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object p1

    if-nez p1, :cond_1

    .line 80
    const-string p2, "No config chosen"

    invoke-static {v4, p2}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method
