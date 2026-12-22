.class public Lorg/maplibre/android/maps/Transform;
.super Ljava/lang/Object;
.source "Transform.java"

# interfaces
.implements Lorg/maplibre/android/maps/MapView$OnCameraDidChangeListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "Mbgl-Transform"


# instance fields
.field private cameraCancelableCallback:Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;

.field private cameraChangeDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

.field private cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

.field private final handler:Landroid/os/Handler;

.field private final mapView:Lorg/maplibre/android/maps/MapView;

.field private final moveByChangeListener:Lorg/maplibre/android/maps/MapView$OnCameraDidChangeListener;

.field private final nativeMap:Lorg/maplibre/android/maps/NativeMap;


# direct methods
.method static bridge synthetic -$$Nest$fgetcameraChangeDispatcher(Lorg/maplibre/android/maps/Transform;)Lorg/maplibre/android/maps/CameraChangeDispatcher;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/Transform;->cameraChangeDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmapView(Lorg/maplibre/android/maps/Transform;)Lorg/maplibre/android/maps/MapView;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/Transform;->mapView:Lorg/maplibre/android/maps/MapView;

    return-object p0
.end method

.method constructor <init>(Lorg/maplibre/android/maps/MapView;Lorg/maplibre/android/maps/NativeMap;Lorg/maplibre/android/maps/CameraChangeDispatcher;)V
    .locals 2

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/Transform;->handler:Landroid/os/Handler;

    .line 43
    new-instance v0, Lorg/maplibre/android/maps/Transform$1;

    invoke-direct {v0, p0}, Lorg/maplibre/android/maps/Transform$1;-><init>(Lorg/maplibre/android/maps/Transform;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/Transform;->moveByChangeListener:Lorg/maplibre/android/maps/MapView$OnCameraDidChangeListener;

    .line 54
    iput-object p1, p0, Lorg/maplibre/android/maps/Transform;->mapView:Lorg/maplibre/android/maps/MapView;

    .line 55
    iput-object p2, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    .line 56
    iput-object p3, p0, Lorg/maplibre/android/maps/Transform;->cameraChangeDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    return-void
.end method

.method private isValidCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 175
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

    invoke-virtual {p1, v0}, Lorg/maplibre/android/camera/CameraPosition;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public animateCamera(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/camera/CameraUpdate;ILorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V
    .locals 11

    .line 158
    invoke-interface {p2, p1}, Lorg/maplibre/android/camera/CameraUpdate;->getCameraPosition(Lorg/maplibre/android/maps/MapLibreMap;)Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p1

    .line 159
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/Transform;->isValidCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 160
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Transform;->cancelTransitions()V

    .line 161
    iget-object p2, p0, Lorg/maplibre/android/maps/Transform;->cameraChangeDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->onCameraMoveStarted(I)V

    if-eqz p4, :cond_0

    .line 164
    iput-object p4, p0, Lorg/maplibre/android/maps/Transform;->cameraCancelableCallback:Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;

    .line 166
    :cond_0
    iget-object p2, p0, Lorg/maplibre/android/maps/Transform;->mapView:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {p2, p0}, Lorg/maplibre/android/maps/MapView;->addOnCameraDidChangeListener(Lorg/maplibre/android/maps/MapView$OnCameraDidChangeListener;)V

    .line 167
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    iget-object v1, p1, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    iget-wide v2, p1, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    iget-wide v4, p1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    iget-wide v6, p1, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    iget-object v8, p1, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    int-to-long v9, p3

    invoke-interface/range {v0 .. v10}, Lorg/maplibre/android/maps/NativeMap;->flyTo(Lorg/maplibre/android/geometry/LatLng;DDD[DJ)V

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    .line 170
    invoke-interface {p4}, Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;->onFinish()V

    :cond_2
    :goto_0
    return-void
.end method

.method cancelTransitions()V
    .locals 3

    .line 194
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->cameraChangeDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->onCameraMoveCanceled()V

    .line 197
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->cameraCancelableCallback:Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;

    if-eqz v0, :cond_0

    .line 199
    iget-object v1, p0, Lorg/maplibre/android/maps/Transform;->cameraChangeDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->onCameraIdle()V

    const/4 v1, 0x0

    .line 202
    iput-object v1, p0, Lorg/maplibre/android/maps/Transform;->cameraCancelableCallback:Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;

    .line 204
    iget-object v1, p0, Lorg/maplibre/android/maps/Transform;->handler:Landroid/os/Handler;

    new-instance v2, Lorg/maplibre/android/maps/Transform$4;

    invoke-direct {v2, p0, v0}, Lorg/maplibre/android/maps/Transform$4;-><init>(Lorg/maplibre/android/maps/Transform;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 213
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->cancelTransitions()V

    .line 215
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->cameraChangeDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->onCameraIdle()V

    return-void
.end method

.method easeCamera(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/camera/CameraUpdate;IZLorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    .line 136
    invoke-interface {v2, v1}, Lorg/maplibre/android/camera/CameraUpdate;->getCameraPosition(Lorg/maplibre/android/maps/MapLibreMap;)Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v1

    .line 137
    invoke-direct {p0, v1}, Lorg/maplibre/android/maps/Transform;->isValidCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 138
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Transform;->cancelTransitions()V

    .line 139
    iget-object v2, v0, Lorg/maplibre/android/maps/Transform;->cameraChangeDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->onCameraMoveStarted(I)V

    if-eqz v3, :cond_0

    .line 142
    iput-object v3, v0, Lorg/maplibre/android/maps/Transform;->cameraCancelableCallback:Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;

    .line 144
    :cond_0
    iget-object v2, v0, Lorg/maplibre/android/maps/Transform;->mapView:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v2, p0}, Lorg/maplibre/android/maps/MapView;->addOnCameraDidChangeListener(Lorg/maplibre/android/maps/MapView$OnCameraDidChangeListener;)V

    .line 145
    iget-object v3, v0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    iget-object v4, v1, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    iget-wide v5, v1, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    iget-wide v7, v1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    iget-wide v9, v1, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    iget-object v11, v1, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    move/from16 v1, p3

    int-to-long v12, v1

    move/from16 v14, p4

    invoke-interface/range {v3 .. v14}, Lorg/maplibre/android/maps/NativeMap;->easeTo(Lorg/maplibre/android/geometry/LatLng;DDD[DJZ)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    .line 148
    invoke-interface/range {p5 .. p5}, Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;->onFinish()V

    :cond_2
    :goto_0
    return-void
.end method

.method getBearing()D
    .locals 6

    .line 244
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getBearing()D

    move-result-wide v0

    neg-double v0, v0

    :goto_0
    const-wide v2, 0x4076800000000000L    # 360.0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_0

    sub-double/2addr v0, v2

    goto :goto_0

    :cond_0
    :goto_1
    const-wide/16 v4, 0x0

    cmpg-double v4, v0, v4

    if-gez v4, :cond_1

    add-double/2addr v0, v2

    goto :goto_1

    :cond_1
    return-wide v0
.end method

.method public getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;
    .locals 1

    .line 77
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

    if-nez v0, :cond_0

    .line 78
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Transform;->invalidateCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/maps/Transform;->cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

    .line 80
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

    return-object v0
.end method

.method getCenterCoordinate()Lorg/maplibre/android/geometry/LatLng;
    .locals 1

    .line 298
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getLatLng()Lorg/maplibre/android/geometry/LatLng;

    move-result-object v0

    return-object v0
.end method

.method getLatLng()Lorg/maplibre/android/geometry/LatLng;
    .locals 1

    .line 278
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getLatLng()Lorg/maplibre/android/geometry/LatLng;

    move-result-object v0

    return-object v0
.end method

.method getMaxPitch()D
    .locals 2

    .line 368
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getMaxPitch()D

    move-result-wide v0

    return-wide v0
.end method

.method getMaxZoom()D
    .locals 2

    .line 344
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getMaxZoom()D

    move-result-wide v0

    return-wide v0
.end method

.method getMinPitch()D
    .locals 2

    .line 356
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getMinPitch()D

    move-result-wide v0

    return-wide v0
.end method

.method getMinZoom()D
    .locals 2

    .line 332
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getMinZoom()D

    move-result-wide v0

    return-wide v0
.end method

.method getRawBearing()D
    .locals 2

    .line 257
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getBearing()D

    move-result-wide v0

    return-wide v0
.end method

.method getRawZoom()D
    .locals 2

    .line 231
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getZoom()D

    move-result-wide v0

    return-wide v0
.end method

.method getTilt()D
    .locals 2

    .line 286
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getPitch()D

    move-result-wide v0

    return-wide v0
.end method

.method initialise(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/MapLibreMapOptions;)V
    .locals 2

    .line 60
    invoke-virtual {p2}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getCamera()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 61
    sget-object v1, Lorg/maplibre/android/camera/CameraPosition;->DEFAULT:Lorg/maplibre/android/camera/CameraPosition;

    invoke-virtual {v0, v1}, Lorg/maplibre/android/camera/CameraPosition;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 62
    invoke-static {v0}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/maplibre/android/maps/Transform;->moveCamera(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/camera/CameraUpdate;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    .line 64
    :cond_0
    invoke-virtual {p2}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getMinZoomPreference()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/maplibre/android/maps/Transform;->setMinZoom(D)V

    .line 65
    invoke-virtual {p2}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getMaxZoomPreference()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/maplibre/android/maps/Transform;->setMaxZoom(D)V

    .line 66
    invoke-virtual {p2}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getMinPitchPreference()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/maplibre/android/maps/Transform;->setMinPitch(D)V

    .line 67
    invoke-virtual {p2}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getMaxPitchPreference()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/maps/Transform;->setMaxPitch(D)V

    return-void
.end method

.method invalidateCameraPosition()Lorg/maplibre/android/camera/CameraPosition;
    .locals 2

    .line 181
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    if-eqz v0, :cond_1

    .line 182
    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    .line 183
    iget-object v1, p0, Lorg/maplibre/android/maps/Transform;->cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lorg/maplibre/android/camera/CameraPosition;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 184
    iget-object v1, p0, Lorg/maplibre/android/maps/Transform;->cameraChangeDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->onCameraMove()V

    .line 187
    :cond_0
    iput-object v0, p0, Lorg/maplibre/android/maps/Transform;->cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

    .line 189
    :cond_1
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->cameraPosition:Lorg/maplibre/android/camera/CameraPosition;

    return-object v0
.end method

.method moveBy(DDJ)V
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v0, p5, v0

    if-lez v0, :cond_0

    .line 314
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->mapView:Lorg/maplibre/android/maps/MapView;

    iget-object v1, p0, Lorg/maplibre/android/maps/Transform;->moveByChangeListener:Lorg/maplibre/android/maps/MapView$OnCameraDidChangeListener;

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/MapView;->addOnCameraDidChangeListener(Lorg/maplibre/android/maps/MapView$OnCameraDidChangeListener;)V

    .line 316
    :cond_0
    iget-object v2, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    move-wide v3, p1

    move-wide v5, p3

    move-wide v7, p5

    invoke-interface/range {v2 .. v8}, Lorg/maplibre/android/maps/NativeMap;->moveBy(DDJ)V

    return-void
.end method

.method public moveCamera(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/camera/CameraUpdate;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V
    .locals 10

    .line 111
    invoke-interface {p2, p1}, Lorg/maplibre/android/camera/CameraUpdate;->getCameraPosition(Lorg/maplibre/android/maps/MapLibreMap;)Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/Transform;->isValidCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 113
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Transform;->cancelTransitions()V

    .line 114
    iget-object p2, p0, Lorg/maplibre/android/maps/Transform;->cameraChangeDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->onCameraMoveStarted(I)V

    .line 115
    iget-object v1, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    iget-object v2, p1, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    iget-wide v3, p1, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    iget-wide v5, p1, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    iget-wide v7, p1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    iget-object v9, p1, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    invoke-interface/range {v1 .. v9}, Lorg/maplibre/android/maps/NativeMap;->jumpTo(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 117
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Transform;->invalidateCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    .line 118
    iget-object p1, p0, Lorg/maplibre/android/maps/Transform;->cameraChangeDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    invoke-virtual {p1}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->onCameraIdle()V

    .line 119
    iget-object p1, p0, Lorg/maplibre/android/maps/Transform;->handler:Landroid/os/Handler;

    new-instance p2, Lorg/maplibre/android/maps/Transform$3;

    invoke-direct {p2, p0, p3}, Lorg/maplibre/android/maps/Transform$3;-><init>(Lorg/maplibre/android/maps/Transform;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 128
    invoke-interface {p3}, Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;->onFinish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCameraDidChange(Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 86
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Transform;->invalidateCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    .line 87
    iget-object p1, p0, Lorg/maplibre/android/maps/Transform;->cameraCancelableCallback:Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lorg/maplibre/android/maps/Transform;->cameraCancelableCallback:Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;

    .line 93
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->handler:Landroid/os/Handler;

    new-instance v1, Lorg/maplibre/android/maps/Transform$2;

    invoke-direct {v1, p0, p1}, Lorg/maplibre/android/maps/Transform$2;-><init>(Lorg/maplibre/android/maps/Transform;Lorg/maplibre/android/maps/MapLibreMap$CancelableCallback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 100
    :cond_0
    iget-object p1, p0, Lorg/maplibre/android/maps/Transform;->cameraChangeDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    invoke-virtual {p1}, Lorg/maplibre/android/maps/CameraChangeDispatcher;->onCameraIdle()V

    .line 101
    iget-object p1, p0, Lorg/maplibre/android/maps/Transform;->mapView:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {p1, p0}, Lorg/maplibre/android/maps/MapView;->removeOnCameraDidChangeListener(Lorg/maplibre/android/maps/MapView$OnCameraDidChangeListener;)V

    :cond_1
    return-void
.end method

.method resetNorth()V
    .locals 1

    .line 220
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Transform;->cancelTransitions()V

    .line 221
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->resetNorth()V

    return-void
.end method

.method setBearing(D)V
    .locals 3

    .line 261
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lorg/maplibre/android/maps/NativeMap;->setBearing(DJ)V

    return-void
.end method

.method setBearing(DFF)V
    .locals 9

    .line 265
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    float-to-double v3, p3

    float-to-double v5, p4

    const-wide/16 v7, 0x0

    move-wide v1, p1

    invoke-interface/range {v0 .. v8}, Lorg/maplibre/android/maps/NativeMap;->setBearing(DDDJ)V

    return-void
.end method

.method setBearing(DFFJ)V
    .locals 9

    .line 269
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    float-to-double v3, p3

    float-to-double v5, p4

    move-wide v1, p1

    move-wide v7, p5

    invoke-interface/range {v0 .. v8}, Lorg/maplibre/android/maps/NativeMap;->setBearing(DDDJ)V

    return-void
.end method

.method setCenterCoordinate(Lorg/maplibre/android/geometry/LatLng;)V
    .locals 3

    .line 302
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Lorg/maplibre/android/maps/NativeMap;->setLatLng(Lorg/maplibre/android/geometry/LatLng;J)V

    return-void
.end method

.method setGestureInProgress(Z)V
    .locals 1

    .line 306
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMap;->setGestureInProgress(Z)V

    if-nez p1, :cond_0

    .line 308
    invoke-virtual {p0}, Lorg/maplibre/android/maps/Transform;->invalidateCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    :cond_0
    return-void
.end method

.method setMaxPitch(D)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_1

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    cmpl-double v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 364
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/NativeMap;->setMaxPitch(D)V

    return-void

    .line 361
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Not setting maxPitchPreference, value is in unsupported range: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Mbgl-Transform"

    invoke-static {p2, p1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method setMaxZoom(D)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_1

    const-wide v0, 0x4039800000000000L    # 25.5

    cmpl-double v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 340
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/NativeMap;->setMaxZoom(D)V

    return-void

    .line 337
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Not setting maxZoomPreference, value is in unsupported range: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Mbgl-Transform"

    invoke-static {p2, p1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method setMinPitch(D)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_1

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    cmpl-double v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 352
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/NativeMap;->setMinPitch(D)V

    return-void

    .line 349
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Not setting minPitchPreference, value is in unsupported range: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Mbgl-Transform"

    invoke-static {p2, p1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method setMinZoom(D)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_1

    const-wide v0, 0x4039800000000000L    # 25.5

    cmpl-double v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 328
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/NativeMap;->setMinZoom(D)V

    return-void

    .line 325
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Not setting minZoomPreference, value is in unsupported range: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Mbgl-Transform"

    invoke-static {p2, p1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method setTilt(Ljava/lang/Double;)V
    .locals 5

    .line 290
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-interface {v0, v1, v2, v3, v4}, Lorg/maplibre/android/maps/NativeMap;->setPitch(DJ)V

    return-void
.end method

.method setZoom(DLandroid/graphics/PointF;)V
    .locals 6

    .line 239
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    const-wide/16 v4, 0x0

    move-wide v1, p1

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lorg/maplibre/android/maps/NativeMap;->setZoom(DLandroid/graphics/PointF;J)V

    return-void
.end method

.method zoomBy(DLandroid/graphics/PointF;)V
    .locals 2

    .line 235
    iget-object v0, p0, Lorg/maplibre/android/maps/Transform;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->getZoom()D

    move-result-wide v0

    add-double/2addr v0, p1

    invoke-virtual {p0, v0, v1, p3}, Lorg/maplibre/android/maps/Transform;->setZoom(DLandroid/graphics/PointF;)V

    return-void
.end method
