.class public final Lorg/maplibre/android/camera/CameraPosition$Builder;
.super Ljava/lang/Object;
.source "CameraPosition.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/camera/CameraPosition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0013\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0013\u0008\u0016\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0002\u0010\u0006B\u0013\u0008\u0016\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0002\u0010\tB\u0013\u0008\u0016\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u000cB\u0013\u0008\u0016\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0002\u0010\u000eJ\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0010J\u0010\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0012J\u0010\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0010J\u0010\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0010J\u0012\u0010\u0015\u001a\u00020\u00002\n\u0008\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0016J&\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u0010J\u0006\u0010\u001c\u001a\u00020\u0005R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lorg/maplibre/android/camera/CameraPosition$Builder;",
        "",
        "<init>",
        "()V",
        "previous",
        "Lorg/maplibre/android/camera/CameraPosition;",
        "(Lorg/maplibre/android/camera/CameraPosition;)V",
        "typedArray",
        "Landroid/content/res/TypedArray;",
        "(Landroid/content/res/TypedArray;)V",
        "update",
        "Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;",
        "(Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;)V",
        "Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;",
        "(Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;)V",
        "bearing",
        "",
        "target",
        "Lorg/maplibre/android/geometry/LatLng;",
        "tilt",
        "zoom",
        "padding",
        "",
        "location",
        "left",
        "top",
        "right",
        "bottom",
        "build",
        "MapLibreAndroid_openglRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private bearing:D

.field private padding:[D

.field private target:Lorg/maplibre/android/geometry/LatLng;

.field private tilt:D

.field private zoom:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 193
    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->bearing:D

    .line 195
    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->tilt:D

    .line 196
    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->zoom:D

    return-void
.end method

.method public constructor <init>(Landroid/content/res/TypedArray;)V
    .locals 6

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 193
    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->bearing:D

    .line 195
    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->tilt:D

    .line 196
    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->zoom:D

    if-eqz p1, :cond_0

    .line 226
    sget v0, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_cameraBearing:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    float-to-double v2, v0

    iput-wide v2, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->bearing:D

    .line 227
    sget v0, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_cameraTargetLat:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    float-to-double v2, v0

    .line 228
    sget v0, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_cameraTargetLng:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    float-to-double v4, v0

    .line 229
    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {v0, v2, v3, v4, v5}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    iput-object v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->target:Lorg/maplibre/android/geometry/LatLng;

    .line 230
    sget v0, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_cameraTilt:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    float-to-double v2, v0

    iput-wide v2, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->tilt:D

    .line 231
    sget v0, Lorg/maplibre/android/R$styleable;->maplibre_MapView_maplibre_cameraZoom:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    float-to-double v0, p1

    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->zoom:D

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/maplibre/android/camera/CameraPosition;)V
    .locals 2

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 193
    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->bearing:D

    .line 195
    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->tilt:D

    .line 196
    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->zoom:D

    if-eqz p1, :cond_0

    .line 211
    iget-wide v0, p1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->bearing:D

    .line 212
    iget-object v0, p1, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    iput-object v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->target:Lorg/maplibre/android/geometry/LatLng;

    .line 213
    iget-wide v0, p1, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->tilt:D

    .line 214
    iget-wide v0, p1, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->zoom:D

    .line 215
    iget-object p1, p1, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    iput-object p1, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->padding:[D

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;)V
    .locals 2

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 193
    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->bearing:D

    .line 195
    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->tilt:D

    .line 196
    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->zoom:D

    if-eqz p1, :cond_0

    .line 242
    invoke-virtual {p1}, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->getBearing()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->bearing:D

    .line 243
    invoke-virtual {p1}, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->getTarget()Lorg/maplibre/android/geometry/LatLng;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->target:Lorg/maplibre/android/geometry/LatLng;

    .line 244
    invoke-virtual {p1}, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->getTilt()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->tilt:D

    .line 245
    invoke-virtual {p1}, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->getZoom()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->zoom:D

    .line 246
    invoke-virtual {p1}, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->getPadding()[D

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->padding:[D

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;)V
    .locals 2

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 193
    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->bearing:D

    .line 195
    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->tilt:D

    .line 196
    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->zoom:D

    if-eqz p1, :cond_0

    .line 257
    invoke-virtual {p1}, Lorg/maplibre/android/camera/CameraUpdateFactory$ZoomUpdate;->getZoom()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->zoom:D

    :cond_0
    return-void
.end method


# virtual methods
.method public final bearing(D)Lorg/maplibre/android/camera/CameraPosition$Builder;
    .locals 4

    :goto_0
    const-wide v0, 0x4076800000000000L    # 360.0

    cmpl-double v2, p1, v0

    if-ltz v2, :cond_0

    sub-double/2addr p1, v0

    goto :goto_0

    :cond_0
    :goto_1
    const-wide/16 v2, 0x0

    cmpg-double v2, p1, v2

    if-gez v2, :cond_1

    add-double/2addr p1, v0

    goto :goto_1

    .line 275
    :cond_1
    iput-wide p1, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->bearing:D

    return-object p0
.end method

.method public final build()Lorg/maplibre/android/camera/CameraPosition;
    .locals 10

    .line 357
    new-instance v9, Lorg/maplibre/android/camera/CameraPosition;

    iget-object v1, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->target:Lorg/maplibre/android/geometry/LatLng;

    iget-wide v2, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->zoom:D

    iget-wide v4, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->tilt:D

    iget-wide v6, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->bearing:D

    iget-object v8, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->padding:[D

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    return-object v9
.end method

.method public final padding(DDDD)Lorg/maplibre/android/camera/CameraPosition$Builder;
    .locals 2

    const/4 v0, 0x4

    .line 347
    new-array v0, v0, [D

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    const/4 p1, 0x1

    aput-wide p3, v0, p1

    const/4 p1, 0x2

    aput-wide p5, v0, p1

    const/4 p1, 0x3

    aput-wide p7, v0, p1

    iput-object v0, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->padding:[D

    return-object p0
.end method

.method public final padding([D)Lorg/maplibre/android/camera/CameraPosition$Builder;
    .locals 0

    .line 332
    iput-object p1, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->padding:[D

    return-object p0
.end method

.method public final target(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/camera/CameraPosition$Builder;
    .locals 0

    .line 286
    iput-object p1, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->target:Lorg/maplibre/android/geometry/LatLng;

    return-object p0
.end method

.method public final tilt(D)Lorg/maplibre/android/camera/CameraPosition$Builder;
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    move-wide v0, p1

    .line 301
    invoke-static/range {v0 .. v5}, Lorg/maplibre/android/utils/MathUtils;->clamp(DDD)D

    move-result-wide p1

    iput-wide p1, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->tilt:D

    return-object p0
.end method

.method public final zoom(D)Lorg/maplibre/android/camera/CameraPosition$Builder;
    .locals 0

    .line 316
    iput-wide p1, p0, Lorg/maplibre/android/camera/CameraPosition$Builder;->zoom:D

    return-object p0
.end method
