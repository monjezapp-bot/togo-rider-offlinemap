.class final Lorg/maplibre/android/maps/NativeMapView;
.super Ljava/lang/Object;
.source "NativeMapView.java"

# interfaces
.implements Lorg/maplibre/android/maps/NativeMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/maps/NativeMapView$ViewCallback;,
        Lorg/maplibre/android/maps/NativeMapView$StateCallback;,
        Lorg/maplibre/android/maps/NativeMapView$StyleCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Mbgl-NativeMapView"


# instance fields
.field private destroyed:Z

.field private edgeInsets:[D

.field private final fileSource:Lorg/maplibre/android/storage/FileSource;

.field private final mapRenderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

.field private nativePtr:J

.field private final pixelRatio:F

.field private snapshotReadyCallback:Lorg/maplibre/android/maps/MapLibreMap$SnapshotReadyCallback;

.field private stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

.field private final thread:Ljava/lang/Thread;

.field private viewCallback:Lorg/maplibre/android/maps/NativeMapView$ViewCallback;


# direct methods
.method static bridge synthetic -$$Nest$fgetmapRenderer(Lorg/maplibre/android/maps/NativeMapView;)Lorg/maplibre/android/maps/renderer/MapRenderer;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/NativeMapView;->mapRenderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 87
    invoke-static {}, Lorg/maplibre/android/LibraryLoader;->load()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;Lorg/maplibre/android/maps/NativeMapView$ViewCallback;Lorg/maplibre/android/maps/NativeMapView$StateCallback;Lorg/maplibre/android/maps/renderer/MapRenderer;)V
    .locals 6

    .line 104
    new-instance v2, Lorg/maplibre/android/maps/NativeMapOptions;

    invoke-direct {v2, p2}, Lorg/maplibre/android/maps/NativeMapOptions;-><init>(Lorg/maplibre/android/maps/MapLibreMapOptions;)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/maplibre/android/maps/NativeMapView;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/NativeMapOptions;Lorg/maplibre/android/maps/NativeMapView$ViewCallback;Lorg/maplibre/android/maps/NativeMapView$StateCallback;Lorg/maplibre/android/maps/renderer/MapRenderer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/maplibre/android/maps/NativeMapOptions;Lorg/maplibre/android/maps/NativeMapView$ViewCallback;Lorg/maplibre/android/maps/NativeMapView$StateCallback;Lorg/maplibre/android/maps/renderer/MapRenderer;)V
    .locals 2

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lorg/maplibre/android/maps/NativeMapView;->destroyed:Z

    const-wide/16 v0, 0x0

    .line 80
    iput-wide v0, p0, Lorg/maplibre/android/maps/NativeMapView;->nativePtr:J

    .line 110
    iput-object p5, p0, Lorg/maplibre/android/maps/NativeMapView;->mapRenderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    .line 111
    iput-object p3, p0, Lorg/maplibre/android/maps/NativeMapView;->viewCallback:Lorg/maplibre/android/maps/NativeMapView$ViewCallback;

    .line 112
    invoke-static {p1}, Lorg/maplibre/android/storage/FileSource;->getInstance(Landroid/content/Context;)Lorg/maplibre/android/storage/FileSource;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/maps/NativeMapView;->fileSource:Lorg/maplibre/android/storage/FileSource;

    .line 113
    invoke-virtual {p2}, Lorg/maplibre/android/maps/NativeMapOptions;->pixelRatio()F

    move-result p3

    iput p3, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    .line 114
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    iput-object p3, p0, Lorg/maplibre/android/maps/NativeMapView;->thread:Ljava/lang/Thread;

    .line 115
    iput-object p4, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    .line 116
    invoke-direct {p0, p0, p1, p5, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeInitialize(Lorg/maplibre/android/maps/NativeMapView;Lorg/maplibre/android/storage/FileSource;Lorg/maplibre/android/maps/renderer/MapRenderer;Lorg/maplibre/android/maps/NativeMapOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/maplibre/android/maps/NativeMapView$ViewCallback;Lorg/maplibre/android/maps/NativeMapView$StateCallback;Lorg/maplibre/android/maps/renderer/MapRenderer;)V
    .locals 6

    .line 97
    new-instance v2, Lorg/maplibre/android/maps/NativeMapOptions;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lorg/maplibre/android/maps/NativeMapOptions;-><init>(FZ)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/maplibre/android/maps/NativeMapView;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/NativeMapOptions;Lorg/maplibre/android/maps/NativeMapView$ViewCallback;Lorg/maplibre/android/maps/NativeMapView$StateCallback;Lorg/maplibre/android/maps/renderer/MapRenderer;)V

    return-void
.end method

.method private checkState(Ljava/lang/String;)Z
    .locals 2

    .line 125
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->thread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 134
    iget-boolean v0, p0, Lorg/maplibre/android/maps/NativeMapView;->destroyed:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 135
    const-string v0, "You\'re calling `%s` after the `MapView` was destroyed, were you invoking it after `onDestroy()`?"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 138
    const-string v0, "Mbgl-NativeMapView"

    invoke-static {v0, p1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-static {p1}, Lorg/maplibre/android/MapStrictMode;->strictModeViolation(Ljava/lang/String;)V

    .line 142
    :cond_0
    iget-boolean p1, p0, Lorg/maplibre/android/maps/NativeMapView;->destroyed:Z

    return p1

    .line 126
    :cond_1
    new-instance v0, Lorg/maplibre/android/exceptions/CalledFromWorkerThreadException;

    const-string v1, "Map interactions should happen on the UI thread. Method invoked from wrong thread is %s."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 127
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/maplibre/android/exceptions/CalledFromWorkerThreadException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private getAnimationPaddingAndClearCachedInsets([D)[D
    .locals 7

    if-nez p1, :cond_0

    .line 1790
    iget-object p1, p0, Lorg/maplibre/android/maps/NativeMapView;->edgeInsets:[D

    :cond_0
    const/4 v0, 0x0

    .line 1792
    iput-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->edgeInsets:[D

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    .line 1794
    new-array v0, v0, [D

    const/4 v1, 0x1

    aget-wide v2, p1, v1

    iget v4, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    float-to-double v5, v4

    div-double/2addr v2, v5

    const/4 v5, 0x0

    aput-wide v2, v0, v5

    aget-wide v2, p1, v5

    float-to-double v5, v4

    div-double/2addr v2, v5

    aput-wide v2, v0, v1

    const/4 v1, 0x3

    aget-wide v2, p1, v1

    float-to-double v5, v4

    div-double/2addr v2, v5

    const/4 v5, 0x2

    aput-wide v2, v0, v5

    aget-wide v2, p1, v5

    float-to-double v4, v4

    div-double/2addr v2, v4

    aput-wide v2, v0, v1

    :goto_0
    return-object v0
.end method

.method private native nativeAddAnnotationIcon(Ljava/lang/String;IIF[B)V
.end method

.method private native nativeAddImage(Ljava/lang/String;Landroid/graphics/Bitmap;FZ)V
.end method

.method private native nativeAddImages([Lorg/maplibre/android/maps/Image;)V
.end method

.method private native nativeAddLayer(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/maplibre/android/style/layers/CannotAddLayerException;
        }
    .end annotation
.end method

.method private native nativeAddLayerAbove(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/maplibre/android/style/layers/CannotAddLayerException;
        }
    .end annotation
.end method

.method private native nativeAddLayerAt(JI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/maplibre/android/style/layers/CannotAddLayerException;
        }
    .end annotation
.end method

.method private native nativeAddMarkers([Lorg/maplibre/android/annotations/Marker;)[J
.end method

.method private native nativeAddPolygons([Lorg/maplibre/android/annotations/Polygon;)[J
.end method

.method private native nativeAddPolylines([Lorg/maplibre/android/annotations/Polyline;)[J
.end method

.method private native nativeAddSource(Lorg/maplibre/android/style/sources/Source;J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/maplibre/android/style/sources/CannotAddSourceException;
        }
    .end annotation
.end method

.method private native nativeCancelTransitions()V
.end method

.method private native nativeClearActionJournalLog()V
.end method

.method private native nativeDestroy()V
.end method

.method private native nativeEaseTo(DDDJDD[DZ)V
.end method

.method private native nativeEnableRenderingStatsView(Z)V
.end method

.method private native nativeFlyTo(DDDJDD[D)V
.end method

.method private native nativeGetActionJournalLog()[Ljava/lang/String;
.end method

.method private native nativeGetActionJournalLogFiles()[Ljava/lang/String;
.end method

.method private native nativeGetBearing()D
.end method

.method private native nativeGetCameraForGeometry(Lorg/maplibre/geojson/Geometry;DDDDDD)Lorg/maplibre/android/camera/CameraPosition;
.end method

.method private native nativeGetCameraForLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;DDDDDD)Lorg/maplibre/android/camera/CameraPosition;
.end method

.method private native nativeGetCameraPosition()Lorg/maplibre/android/camera/CameraPosition;
.end method

.method private native nativeGetDebug()Z
.end method

.method private native nativeGetImage(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method private native nativeGetLatLng()Lorg/maplibre/android/geometry/LatLng;
.end method

.method private native nativeGetLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;
.end method

.method private native nativeGetLayers()[Lorg/maplibre/android/style/layers/Layer;
.end method

.method private native nativeGetLight()Lorg/maplibre/android/style/light/Light;
.end method

.method private native nativeGetMaxPitch()D
.end method

.method private native nativeGetMaxZoom()D
.end method

.method private native nativeGetMetersPerPixelAtLatitude(DD)D
.end method

.method private native nativeGetMinPitch()D
.end method

.method private native nativeGetMinZoom()D
.end method

.method private native nativeGetPitch()D
.end method

.method private native nativeGetPrefetchTiles()Z
.end method

.method private native nativeGetPrefetchZoomDelta()I
.end method

.method private native nativeGetSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;
.end method

.method private native nativeGetSources()[Lorg/maplibre/android/style/sources/Source;
.end method

.method private native nativeGetStyleJson()Ljava/lang/String;
.end method

.method private native nativeGetStyleUrl()Ljava/lang/String;
.end method

.method private native nativeGetTileCacheEnabled()Z
.end method

.method private native nativeGetTileLodMinRadius()D
.end method

.method private native nativeGetTileLodPitchThreshold()D
.end method

.method private native nativeGetTileLodScale()D
.end method

.method private native nativeGetTileLodZoomShift()D
.end method

.method private native nativeGetTopOffsetPixelsForAnnotationSymbol(Ljava/lang/String;)D
.end method

.method private native nativeGetTransitionDelay()J
.end method

.method private native nativeGetTransitionDuration()J
.end method

.method private native nativeGetTransitionOptions()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetVisibleCoordinateBounds([D)V
.end method

.method private native nativeGetZoom()D
.end method

.method private native nativeInitialize(Lorg/maplibre/android/maps/NativeMapView;Lorg/maplibre/android/storage/FileSource;Lorg/maplibre/android/maps/renderer/MapRenderer;Lorg/maplibre/android/maps/NativeMapOptions;)V
.end method

.method private native nativeIsFullyLoaded()Z
.end method

.method private native nativeIsRenderingStatsViewEnabled()Z
.end method

.method private native nativeJumpTo(DDDDD[D)V
.end method

.method private native nativeLatLngForPixel(FF)Lorg/maplibre/android/geometry/LatLng;
.end method

.method private native nativeLatLngForProjectedMeters(DD)Lorg/maplibre/android/geometry/LatLng;
.end method

.method private native nativeLatLngsForPixels([D[DF)V
.end method

.method private native nativeMoveBy(DDJ)V
.end method

.method private native nativeOnLowMemory()V
.end method

.method private native nativePixelForLatLng(DD)Landroid/graphics/PointF;
.end method

.method private native nativePixelsForLatLngs([D[DF)V
.end method

.method private native nativeProjectedMetersForLatLng(DD)Lorg/maplibre/android/geometry/ProjectedMeters;
.end method

.method private native nativeQueryPointAnnotations(Landroid/graphics/RectF;)[J
.end method

.method private native nativeQueryRenderedFeaturesForBox(FFFF[Ljava/lang/String;[Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;
.end method

.method private native nativeQueryRenderedFeaturesForPoint(FF[Ljava/lang/String;[Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;
.end method

.method private native nativeQueryShapeAnnotations(Landroid/graphics/RectF;)[J
.end method

.method private native nativeRemoveAnnotationIcon(Ljava/lang/String;)V
.end method

.method private native nativeRemoveAnnotations([J)V
.end method

.method private native nativeRemoveImage(Ljava/lang/String;)V
.end method

.method private native nativeRemoveLayer(J)Z
.end method

.method private native nativeRemoveLayerAt(I)Z
.end method

.method private native nativeRemoveSource(Lorg/maplibre/android/style/sources/Source;J)Z
.end method

.method private native nativeResetNorth()V
.end method

.method private native nativeResetPosition()V
.end method

.method private native nativeResetZoom()V
.end method

.method private native nativeResizeView(II)V
.end method

.method private native nativeRotateBy(DDDDJ)V
.end method

.method private native nativeSetBearing(DJ)V
.end method

.method private native nativeSetBearingXY(DDDJ)V
.end method

.method private native nativeSetDebug(Z)V
.end method

.method private native nativeSetGestureInProgress(Z)V
.end method

.method private native nativeSetLatLng(DD[DJ)V
.end method

.method private native nativeSetLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;)V
.end method

.method private native nativeSetMaxPitch(D)V
.end method

.method private native nativeSetMaxZoom(D)V
.end method

.method private native nativeSetMinPitch(D)V
.end method

.method private native nativeSetMinZoom(D)V
.end method

.method private native nativeSetPitch(DJ)V
.end method

.method private native nativeSetPrefetchTiles(Z)V
.end method

.method private native nativeSetPrefetchZoomDelta(I)V
.end method

.method private native nativeSetReachability(Z)V
.end method

.method private native nativeSetStyleJson(Ljava/lang/String;)V
.end method

.method private native nativeSetStyleUrl(Ljava/lang/String;)V
.end method

.method private native nativeSetTileCacheEnabled(Z)V
.end method

.method private native nativeSetTileLodMinRadius(D)V
.end method

.method private native nativeSetTileLodPitchThreshold(D)V
.end method

.method private native nativeSetTileLodScale(D)V
.end method

.method private native nativeSetTileLodZoomShift(D)V
.end method

.method private native nativeSetTransitionDelay(J)V
.end method

.method private native nativeSetTransitionDuration(J)V
.end method

.method private native nativeSetTransitionOptions(Lorg/maplibre/android/style/layers/TransitionOptions;)V
.end method

.method private native nativeSetVisibleCoordinateBounds([Lorg/maplibre/android/geometry/LatLng;Landroid/graphics/RectF;DJ)V
.end method

.method private native nativeSetZoom(DDDJ)V
.end method

.method private native nativeTakeSnapshot()V
.end method

.method private native nativeTriggerRepaint()V
.end method

.method private native nativeUpdateMarker(JDDLjava/lang/String;)V
.end method

.method private native nativeUpdatePolygon(JLorg/maplibre/android/annotations/Polygon;)V
.end method

.method private native nativeUpdatePolyline(JLorg/maplibre/android/annotations/Polyline;)V
.end method

.method private onCameraDidChange(Z)V
    .locals 1

    .line 1188
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1189
    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onCameraDidChange(Z)V

    :cond_0
    return-void
.end method

.method private onCameraIsChanging()V
    .locals 1

    .line 1181
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1182
    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onCameraIsChanging()V

    :cond_0
    return-void
.end method

.method private onCameraWillChange(Z)V
    .locals 1

    .line 1174
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1175
    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onCameraWillChange(Z)V

    :cond_0
    return-void
.end method

.method private onCanRemoveUnusedStyleImage(Ljava/lang/String;)Z
    .locals 1

    .line 1272
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1273
    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onCanRemoveUnusedStyleImage(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private onDidBecomeIdle()V
    .locals 1

    .line 1244
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1245
    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onDidBecomeIdle()V

    :cond_0
    return-void
.end method

.method private onDidFailLoadingMap(Ljava/lang/String;)V
    .locals 1

    .line 1209
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1210
    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onDidFailLoadingMap(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onDidFinishLoadingMap()V
    .locals 1

    .line 1202
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1203
    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onDidFinishLoadingMap()V

    :cond_0
    return-void
.end method

.method private onDidFinishLoadingStyle()V
    .locals 1

    .line 1251
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1252
    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onDidFinishLoadingStyle()V

    :cond_0
    return-void
.end method

.method private onDidFinishRenderingFrame(ZLorg/maplibre/android/maps/RenderingStats;)V
    .locals 1

    .line 1223
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1224
    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onDidFinishRenderingFrame(ZLorg/maplibre/android/maps/RenderingStats;)V

    :cond_0
    return-void
.end method

.method private onDidFinishRenderingMap(Z)V
    .locals 1

    .line 1237
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1238
    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onDidFinishRenderingMap(Z)V

    :cond_0
    return-void
.end method

.method private onGlyphsError([Ljava/lang/String;II)V
    .locals 1

    .line 1334
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1335
    invoke-interface {v0, p1, p2, p3}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onGlyphsError([Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method private onGlyphsLoaded([Ljava/lang/String;II)V
    .locals 1

    .line 1327
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1328
    invoke-interface {v0, p1, p2, p3}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onGlyphsLoaded([Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method private onGlyphsRequested([Ljava/lang/String;II)V
    .locals 1

    .line 1341
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1342
    invoke-interface {v0, p1, p2, p3}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onGlyphsRequested([Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method private onPostCompileShader(IILjava/lang/String;)V
    .locals 1

    .line 1313
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1314
    invoke-interface {v0, p1, p2, p3}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onPostCompileShader(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onPreCompileShader(IILjava/lang/String;)V
    .locals 1

    .line 1306
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1307
    invoke-interface {v0, p1, p2, p3}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onPreCompileShader(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onShaderCompileFailed(IILjava/lang/String;)V
    .locals 1

    .line 1320
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1321
    invoke-interface {v0, p1, p2, p3}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onShaderCompileFailed(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onSourceChanged(Ljava/lang/String;)V
    .locals 1

    .line 1258
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1259
    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onSourceChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onSpriteError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1362
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1363
    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onSpriteError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onSpriteLoaded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1355
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1356
    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onSpriteLoaded(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onSpriteRequested(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1369
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1370
    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onSpriteRequested(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onStyleImageMissing(Ljava/lang/String;)V
    .locals 1

    .line 1265
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1266
    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onStyleImageMissing(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onTileAction(Lorg/maplibre/android/tile/TileOperation;IIIIILjava/lang/String;)V
    .locals 8

    .line 1348
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    .line 1349
    invoke-interface/range {v0 .. v7}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onTileAction(Lorg/maplibre/android/tile/TileOperation;IIIIILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onWillStartLoadingMap()V
    .locals 1

    .line 1195
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1196
    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onWillStartLoadingMap()V

    :cond_0
    return-void
.end method

.method private onWillStartRenderingFrame()V
    .locals 1

    .line 1216
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1217
    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onWillStartRenderingFrame()V

    :cond_0
    return-void
.end method

.method private onWillStartRenderingMap()V
    .locals 1

    .line 1230
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->stateCallback:Lorg/maplibre/android/maps/NativeMapView$StateCallback;

    if-eqz v0, :cond_0

    .line 1231
    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMapView$StateCallback;->onWillStartRenderingMap()V

    :cond_0
    return-void
.end method


# virtual methods
.method public addAnnotationIcon(Ljava/lang/String;IIF[B)V
    .locals 1

    .line 609
    const-string v0, "addAnnotationIcon"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 612
    :cond_0
    invoke-direct/range {p0 .. p5}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddAnnotationIcon(Ljava/lang/String;IIF[B)V

    return-void
.end method

.method public addImages([Lorg/maplibre/android/maps/Image;)V
    .locals 1

    .line 1061
    const-string v0, "addImages"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1064
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddImages([Lorg/maplibre/android/maps/Image;)V

    return-void
.end method

.method public addLayer(Lorg/maplibre/android/style/layers/Layer;)V
    .locals 2

    .line 954
    const-string v0, "addLayer"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 957
    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->getNativePtr()J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddLayer(JLjava/lang/String;)V

    return-void
.end method

.method public addLayerAbove(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V
    .locals 2

    .line 970
    const-string v0, "addLayerAbove"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 973
    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->getNativePtr()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddLayerAbove(JLjava/lang/String;)V

    return-void
.end method

.method public addLayerAt(Lorg/maplibre/android/style/layers/Layer;I)V
    .locals 2

    .line 978
    const-string v0, "addLayerAt"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 981
    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->getNativePtr()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddLayerAt(JI)V

    return-void
.end method

.method public addLayerBelow(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V
    .locals 2

    .line 962
    const-string v0, "addLayerBelow"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 965
    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->getNativePtr()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddLayer(JLjava/lang/String;)V

    return-void
.end method

.method public addMarker(Lorg/maplibre/android/annotations/Marker;)J
    .locals 2

    .line 494
    const-string v0, "addMarker"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/4 v0, 0x1

    .line 497
    new-array v0, v0, [Lorg/maplibre/android/annotations/Marker;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 498
    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddMarkers([Lorg/maplibre/android/annotations/Marker;)[J

    move-result-object p1

    aget-wide v0, p1, v1

    return-wide v0
.end method

.method public addMarkers(Ljava/util/List;)[J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/Marker;",
            ">;)[J"
        }
    .end annotation

    .line 504
    const-string v0, "addMarkers"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 505
    new-array p1, p1, [J

    return-object p1

    .line 507
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lorg/maplibre/android/annotations/Marker;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/maplibre/android/annotations/Marker;

    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddMarkers([Lorg/maplibre/android/annotations/Marker;)[J

    move-result-object p1

    return-object p1
.end method

.method public addPolygon(Lorg/maplibre/android/annotations/Polygon;)J
    .locals 2

    .line 530
    const-string v0, "addPolygon"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/4 v0, 0x1

    .line 533
    new-array v0, v0, [Lorg/maplibre/android/annotations/Polygon;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 534
    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddPolygons([Lorg/maplibre/android/annotations/Polygon;)[J

    move-result-object p1

    aget-wide v0, p1, v1

    return-wide v0
.end method

.method public addPolygons(Ljava/util/List;)[J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/Polygon;",
            ">;)[J"
        }
    .end annotation

    .line 540
    const-string v0, "addPolygons"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 541
    new-array p1, p1, [J

    return-object p1

    .line 543
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lorg/maplibre/android/annotations/Polygon;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/maplibre/android/annotations/Polygon;

    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddPolygons([Lorg/maplibre/android/annotations/Polygon;)[J

    move-result-object p1

    return-object p1
.end method

.method public addPolyline(Lorg/maplibre/android/annotations/Polyline;)J
    .locals 2

    .line 512
    const-string v0, "addPolyline"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/4 v0, 0x1

    .line 515
    new-array v0, v0, [Lorg/maplibre/android/annotations/Polyline;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 516
    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddPolylines([Lorg/maplibre/android/annotations/Polyline;)[J

    move-result-object p1

    aget-wide v0, p1, v1

    return-wide v0
.end method

.method public addPolylines(Ljava/util/List;)[J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/Polyline;",
            ">;)[J"
        }
    .end annotation

    .line 522
    const-string v0, "addPolylines"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 523
    new-array p1, p1, [J

    return-object p1

    .line 525
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lorg/maplibre/android/annotations/Polyline;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/maplibre/android/annotations/Polyline;

    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddPolylines([Lorg/maplibre/android/annotations/Polyline;)[J

    move-result-object p1

    return-object p1
.end method

.method public addSnapshotCallback(Lorg/maplibre/android/maps/MapLibreMap$SnapshotReadyCallback;)V
    .locals 1

    .line 1755
    const-string v0, "addSnapshotCallback"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1758
    :cond_0
    iput-object p1, p0, Lorg/maplibre/android/maps/NativeMapView;->snapshotReadyCallback:Lorg/maplibre/android/maps/MapLibreMap$SnapshotReadyCallback;

    .line 1759
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeTakeSnapshot()V

    return-void
.end method

.method public addSource(Lorg/maplibre/android/style/sources/Source;)V
    .locals 2

    .line 1033
    const-string v0, "addSource"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1036
    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/style/sources/Source;->getNativePtr()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lorg/maplibre/android/maps/NativeMapView;->nativeAddSource(Lorg/maplibre/android/style/sources/Source;J)V

    return-void
.end method

.method public cancelTransitions()V
    .locals 1

    .line 237
    const-string v0, "cancelTransitions"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 240
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeCancelTransitions()V

    return-void
.end method

.method public clearActionJournalLog()V
    .locals 1

    .line 673
    const-string v0, "clearActionJournalLog"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 676
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeClearActionJournalLog()V

    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    .line 147
    iput-boolean v0, p0, Lorg/maplibre/android/maps/NativeMapView;->destroyed:Z

    const/4 v0, 0x0

    .line 148
    iput-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->viewCallback:Lorg/maplibre/android/maps/NativeMapView$ViewCallback;

    .line 149
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeDestroy()V

    return-void
.end method

.method public easeTo(Lorg/maplibre/android/geometry/LatLng;DDD[DJZ)V
    .locals 16

    move-object/from16 v15, p0

    .line 781
    const-string v0, "easeTo"

    invoke-direct {v15, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 784
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lorg/maplibre/android/geometry/LatLng;->getLatitude()D

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lorg/maplibre/android/geometry/LatLng;->getLongitude()D

    move-result-wide v5

    move-object/from16 v0, p8

    .line 785
    invoke-direct {v15, v0}, Lorg/maplibre/android/maps/NativeMapView;->getAnimationPaddingAndClearCachedInsets([D)[D

    move-result-object v13

    move-object/from16 v0, p0

    move-wide/from16 v1, p4

    move-wide/from16 v7, p9

    move-wide/from16 v9, p6

    move-wide/from16 v11, p2

    move/from16 v14, p11

    .line 784
    invoke-direct/range {v0 .. v14}, Lorg/maplibre/android/maps/NativeMapView;->nativeEaseTo(DDDJDD[DZ)V

    return-void
.end method

.method public enableRenderingStatsView(Z)V
    .locals 0

    .line 1149
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeEnableRenderingStatsView(Z)V

    return-void
.end method

.method public flyTo(Lorg/maplibre/android/geometry/LatLng;DDD[DJ)V
    .locals 15

    move-object v14, p0

    .line 790
    const-string v0, "flyTo"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 793
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lorg/maplibre/android/geometry/LatLng;->getLatitude()D

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lorg/maplibre/android/geometry/LatLng;->getLongitude()D

    move-result-wide v5

    move-object/from16 v0, p8

    .line 794
    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->getAnimationPaddingAndClearCachedInsets([D)[D

    move-result-object v13

    move-object v0, p0

    move-wide/from16 v1, p4

    move-wide/from16 v7, p9

    move-wide/from16 v9, p6

    move-wide/from16 v11, p2

    .line 793
    invoke-direct/range {v0 .. v13}, Lorg/maplibre/android/maps/NativeMapView;->nativeFlyTo(DDDJDD[D)V

    return-void
.end method

.method public getActionJournalLog()[Ljava/lang/String;
    .locals 1

    .line 665
    const-string v0, "getActionJournalLog"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 668
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetActionJournalLog()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getActionJournalLogFiles()[Ljava/lang/String;
    .locals 1

    .line 657
    const-string v0, "getActionJournalLogFiles"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 660
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetActionJournalLogFiles()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBearing()D
    .locals 2

    .line 478
    const-string v0, "getBearing"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 481
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetBearing()D

    move-result-wide v0

    return-wide v0
.end method

.method public getCameraForGeometry(Lorg/maplibre/geojson/Geometry;[IDD)Lorg/maplibre/android/camera/CameraPosition;
    .locals 15

    move-object v14, p0

    .line 308
    const-string v0, "getCameraForGeometry"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    .line 311
    aget v0, p2, v0

    int-to-float v0, v0

    iget v1, v14, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    div-float/2addr v0, v1

    float-to-double v2, v0

    const/4 v0, 0x0

    aget v0, p2, v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v4, v0

    const/4 v0, 0x3

    aget v0, p2, v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v6, v0

    const/4 v0, 0x2

    aget v0, p2, v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v8, v0

    move-object v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v10, p3

    move-wide/from16 v12, p5

    invoke-direct/range {v0 .. v13}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetCameraForGeometry(Lorg/maplibre/geojson/Geometry;DDDDDD)Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    return-object v0
.end method

.method public getCameraForLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;[IDD)Lorg/maplibre/android/camera/CameraPosition;
    .locals 15

    move-object v14, p0

    .line 290
    const-string v0, "getCameraForLatLngBounds"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    .line 295
    aget v0, p2, v0

    int-to-float v0, v0

    iget v1, v14, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    div-float/2addr v0, v1

    float-to-double v2, v0

    const/4 v0, 0x0

    aget v0, p2, v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v4, v0

    const/4 v0, 0x3

    aget v0, p2, v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v6, v0

    const/4 v0, 0x2

    aget v0, p2, v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v8, v0

    move-object v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v10, p3

    move-wide/from16 v12, p5

    invoke-direct/range {v0 .. v13}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetCameraForLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;DDDDDD)Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    return-object v0
.end method

.method public getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;
    .locals 2

    .line 800
    const-string v0, "getCameraValues"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 801
    new-instance v0, Lorg/maplibre/android/camera/CameraPosition$Builder;

    invoke-direct {v0}, Lorg/maplibre/android/camera/CameraPosition$Builder;-><init>()V

    invoke-virtual {v0}, Lorg/maplibre/android/camera/CameraPosition$Builder;->build()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    return-object v0

    .line 803
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->edgeInsets:[D

    if-eqz v0, :cond_1

    .line 804
    new-instance v0, Lorg/maplibre/android/camera/CameraPosition$Builder;

    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/maplibre/android/camera/CameraPosition$Builder;-><init>(Lorg/maplibre/android/camera/CameraPosition;)V

    iget-object v1, p0, Lorg/maplibre/android/maps/NativeMapView;->edgeInsets:[D

    invoke-virtual {v0, v1}, Lorg/maplibre/android/camera/CameraPosition$Builder;->padding([D)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/camera/CameraPosition$Builder;->build()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    return-object v0

    .line 806
    :cond_1
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    return-object v0
.end method

.method public getContentPadding()[D
    .locals 1

    .line 453
    const-string v0, "getContentPadding"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    .line 454
    new-array v0, v0, [D

    fill-array-data v0, :array_0

    return-object v0

    .line 457
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->edgeInsets:[D

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lorg/maplibre/android/maps/NativeMapView;->getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    iget-object v0, v0, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    :goto_0
    return-object v0

    nop

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public getDebug()Z
    .locals 1

    .line 649
    const-string v0, "getDebug"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 652
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetDebug()Z

    move-result v0

    return v0
.end method

.method public getDensityDependantRectangle(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 5

    .line 1160
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    div-float/2addr v1, v2

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    div-float/2addr v2, v3

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    div-float/2addr v3, v4

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget v4, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    div-float/2addr p1, v4

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public getImage(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1077
    const-string v0, "getImage"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1080
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetImage(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getLatLng()Lorg/maplibre/android/geometry/LatLng;
    .locals 1

    .line 277
    const-string v0, ""

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 278
    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {v0}, Lorg/maplibre/android/geometry/LatLng;-><init>()V

    return-object v0

    .line 280
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetLatLng()Lorg/maplibre/android/geometry/LatLng;

    move-result-object v0

    return-object v0
.end method

.method public getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;
    .locals 1

    .line 946
    const-string v0, "getLayer"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 949
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object p1

    return-object p1
.end method

.method public getLayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/maplibre/android/style/layers/Layer;",
            ">;"
        }
    .end annotation

    .line 938
    const-string v0, "getLayers"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 939
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 941
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetLayers()[Lorg/maplibre/android/style/layers/Layer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLight()Lorg/maplibre/android/style/light/Light;
    .locals 1

    .line 1126
    const-string v0, "getLight"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 1129
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetLight()Lorg/maplibre/android/style/light/Light;

    move-result-object v0

    return-object v0
.end method

.method public getMaxPitch()D
    .locals 2

    .line 428
    const-string v0, "getMaxPitch"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 431
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetMaxPitch()D

    move-result-wide v0

    return-wide v0
.end method

.method public getMaxZoom()D
    .locals 2

    .line 396
    const-string v0, "getMaxZoom"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 399
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetMaxZoom()D

    move-result-wide v0

    return-wide v0
.end method

.method public getMetersPerPixelAtLatitude(D)D
    .locals 2

    .line 697
    const-string v0, "getMetersPerPixelAtLatitude"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    .line 700
    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/maps/NativeMapView;->getZoom()D

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetMetersPerPixelAtLatitude(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public getMinPitch()D
    .locals 2

    .line 412
    const-string v0, "getMinPitch"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 415
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetMinPitch()D

    move-result-wide v0

    return-wide v0
.end method

.method public getMinZoom()D
    .locals 2

    .line 380
    const-string v0, "getMinZoom"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 383
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetMinZoom()D

    move-result-wide v0

    return-wide v0
.end method

.method public getNativePtr()J
    .locals 2

    .line 1737
    iget-wide v0, p0, Lorg/maplibre/android/maps/NativeMapView;->nativePtr:J

    return-wide v0
.end method

.method public getPitch()D
    .locals 2

    .line 332
    const-string v0, "getPitch"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 335
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetPitch()D

    move-result-wide v0

    return-wide v0
.end method

.method public getPixelRatio()F
    .locals 1

    .line 1134
    iget v0, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    return v0
.end method

.method public getPrefetchTiles()Z
    .locals 1

    .line 820
    const-string v0, "getPrefetchTiles"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 823
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetPrefetchTiles()Z

    move-result v0

    return v0
.end method

.method public getPrefetchZoomDelta()I
    .locals 1

    .line 837
    const-string v0, "nativeGetPrefetchZoomDelta"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 840
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetPrefetchZoomDelta()I

    move-result v0

    return v0
.end method

.method public getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;
    .locals 1

    .line 1025
    const-string v0, "getSource"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1028
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p1

    return-object p1
.end method

.method public getSources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/maplibre/android/style/sources/Source;",
            ">;"
        }
    .end annotation

    .line 1017
    const-string v0, "getSources"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1018
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 1020
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetSources()[Lorg/maplibre/android/style/sources/Source;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStyleJson()Ljava/lang/String;
    .locals 1

    .line 221
    const-string v0, "getStyleJson"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 222
    const-string v0, ""

    return-object v0

    .line 224
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetStyleJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStyleUri()Ljava/lang/String;
    .locals 1

    .line 204
    const-string v0, "getStyleUri"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 205
    const-string v0, ""

    return-object v0

    .line 207
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetStyleUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTileCacheEnabled()Z
    .locals 1

    .line 853
    const-string v0, "getTileCacheEnabled"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 856
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetTileCacheEnabled()Z

    move-result v0

    return v0
.end method

.method public getTileLodMinRadius()D
    .locals 2

    .line 869
    const-string v0, "getTileLodMinRadius"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 872
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetTileLodMinRadius()D

    move-result-wide v0

    return-wide v0
.end method

.method public getTileLodPitchThreshold()D
    .locals 2

    .line 901
    const-string v0, "getTileLodPitchThreshold"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 904
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetTileLodPitchThreshold()D

    move-result-wide v0

    return-wide v0
.end method

.method public getTileLodScale()D
    .locals 2

    .line 885
    const-string v0, "getTileLodScale"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 888
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetTileLodScale()D

    move-result-wide v0

    return-wide v0
.end method

.method public getTileLodZoomShift()D
    .locals 2

    .line 917
    const-string v0, "getTileLodZoomShift"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 920
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetTileLodZoomShift()D

    move-result-wide v0

    return-wide v0
.end method

.method public getTopOffsetPixelsForAnnotationSymbol(Ljava/lang/String;)D
    .locals 2

    .line 763
    const-string v0, "getTopOffsetPixelsForAnnotationSymbol"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 766
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetTopOffsetPixelsForAnnotationSymbol(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getTransitionOptions()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 932
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetTransitionOptions()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getVisibleCoordinateBounds([D)V
    .locals 1

    .line 740
    const-string v0, "getVisibleCoordinateBounds"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 741
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetVisibleCoordinateBounds([D)V

    :cond_0
    return-void
.end method

.method public getZoom()D
    .locals 2

    .line 356
    const-string v0, "getZoom"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 359
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeGetZoom()D

    move-result-wide v0

    return-wide v0
.end method

.method public isDestroyed()Z
    .locals 1

    .line 1785
    iget-boolean v0, p0, Lorg/maplibre/android/maps/NativeMapView;->destroyed:Z

    return v0
.end method

.method public isFullyLoaded()Z
    .locals 1

    .line 681
    const-string v0, "isFullyLoaded"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 684
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeIsFullyLoaded()Z

    move-result v0

    return v0
.end method

.method public isRenderingStatsViewEnabled()Z
    .locals 1

    .line 1144
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeIsRenderingStatsViewEnabled()Z

    move-result v0

    return v0
.end method

.method public jumpTo(Lorg/maplibre/android/geometry/LatLng;DDD[D)V
    .locals 13

    move-object v12, p0

    .line 771
    const-string v0, "jumpTo"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 774
    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->getLongitude()D

    move-result-wide v5

    move-object/from16 v0, p8

    .line 775
    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->getAnimationPaddingAndClearCachedInsets([D)[D

    move-result-object v11

    move-object v0, p0

    move-wide/from16 v1, p6

    move-wide/from16 v7, p4

    move-wide v9, p2

    .line 774
    invoke-direct/range {v0 .. v11}, Lorg/maplibre/android/maps/NativeMapView;->nativeJumpTo(DDDDD[D)V

    return-void
.end method

.method public latLngForPixel(Landroid/graphics/PointF;)Lorg/maplibre/android/geometry/LatLng;
    .locals 2

    .line 747
    const-string v0, "latLngForPixel"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 748
    new-instance p1, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {p1}, Lorg/maplibre/android/geometry/LatLng;-><init>()V

    return-object p1

    .line 750
    :cond_0
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    div-float/2addr v0, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v1, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    div-float/2addr p1, v1

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeLatLngForPixel(FF)Lorg/maplibre/android/geometry/LatLng;

    move-result-object p1

    return-object p1
.end method

.method public latLngForProjectedMeters(Lorg/maplibre/android/geometry/ProjectedMeters;)Lorg/maplibre/android/geometry/LatLng;
    .locals 4

    .line 713
    const-string v0, "latLngForProjectedMeters"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 714
    new-instance p1, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {p1}, Lorg/maplibre/android/geometry/LatLng;-><init>()V

    return-object p1

    .line 716
    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/geometry/ProjectedMeters;->getNorthing()D

    move-result-wide v0

    .line 717
    invoke-virtual {p1}, Lorg/maplibre/android/geometry/ProjectedMeters;->getEasting()D

    move-result-wide v2

    .line 716
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/maps/NativeMapView;->nativeLatLngForProjectedMeters(DD)Lorg/maplibre/android/geometry/LatLng;

    move-result-object p1

    return-object p1
.end method

.method public latLngsForPixels([D[D)V
    .locals 1

    .line 755
    const-string v0, "latLngsForPixels"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 756
    iget v0, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    invoke-direct {p0, p1, p2, v0}, Lorg/maplibre/android/maps/NativeMapView;->nativeLatLngsForPixels([D[DF)V

    :cond_0
    return-void
.end method

.method public moveBy(DDJ)V
    .locals 8

    .line 253
    const-string v0, "moveBy"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 258
    :cond_0
    :try_start_0
    iget v0, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    float-to-double v1, v0

    div-double v2, p1, v1

    float-to-double v0, v0

    div-double v4, p3, v0

    move-object v1, p0

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lorg/maplibre/android/maps/NativeMapView;->nativeMoveBy(DDJ)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 262
    const-string v1, "Mbgl-NativeMapView"

    const-string v2, "Error when executing NativeMapView#moveBy"

    invoke-static {v1, v2, v0}, Lorg/maplibre/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 633
    const-string v0, "onLowMemory"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 636
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeOnLowMemory()V

    return-void
.end method

.method protected onSnapshotReady(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1281
    const-string v0, "OnSnapshotReady"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1286
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->snapshotReadyCallback:Lorg/maplibre/android/maps/MapLibreMap$SnapshotReadyCallback;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 1287
    iget-object v1, p0, Lorg/maplibre/android/maps/NativeMapView;->viewCallback:Lorg/maplibre/android/maps/NativeMapView$ViewCallback;

    if-nez v1, :cond_1

    .line 1288
    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/MapLibreMap$SnapshotReadyCallback;->onSnapshotReady(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 1290
    :cond_1
    invoke-interface {v1}, Lorg/maplibre/android/maps/NativeMapView$ViewCallback;->getViewContent()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1292
    iget-object v1, p0, Lorg/maplibre/android/maps/NativeMapView;->snapshotReadyCallback:Lorg/maplibre/android/maps/MapLibreMap$SnapshotReadyCallback;

    .line 1293
    invoke-static {p1, v0}, Lorg/maplibre/android/utils/BitmapUtils;->mergeBitmaps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1292
    invoke-interface {v1, p1}, Lorg/maplibre/android/maps/MapLibreMap$SnapshotReadyCallback;->onSnapshotReady(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 1299
    const-string v0, "Mbgl-NativeMapView"

    const-string v1, "Exception in onSnapshotReady"

    invoke-static {v0, v1, p1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1300
    throw p1
.end method

.method public pixelForLatLng(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;
    .locals 4

    .line 723
    const-string v0, "pixelForLatLng"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 724
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    return-object p1

    .line 726
    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->getLongitude()D

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/maps/NativeMapView;->nativePixelForLatLng(DD)Landroid/graphics/PointF;

    move-result-object p1

    .line 727
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    mul-float/2addr v0, v1

    iget v1, p1, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    mul-float/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    return-object p1
.end method

.method public pixelsForLatLngs([D[D)V
    .locals 1

    .line 733
    const-string v0, "pixelsForLatLngs"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 734
    iget v0, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    invoke-direct {p0, p1, p2, v0}, Lorg/maplibre/android/maps/NativeMapView;->nativePixelsForLatLngs([D[DF)V

    :cond_0
    return-void
.end method

.method public projectedMetersForLatLng(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/geometry/ProjectedMeters;
    .locals 4

    .line 705
    const-string v0, "projectedMetersForLatLng"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 708
    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->getLongitude()D

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/maps/NativeMapView;->nativeProjectedMetersForLatLng(DD)Lorg/maplibre/android/geometry/ProjectedMeters;

    move-result-object p1

    return-object p1
.end method

.method public queryPointAnnotations(Landroid/graphics/RectF;)[J
    .locals 1

    .line 592
    const-string v0, "queryPointAnnotations"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 593
    new-array p1, p1, [J

    return-object p1

    .line 595
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeQueryPointAnnotations(Landroid/graphics/RectF;)[J

    move-result-object p1

    return-object p1
.end method

.method public queryRenderedFeatures(Landroid/graphics/PointF;[Ljava/lang/String;Lorg/maplibre/android/style/expressions/Expression;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "[",
            "Ljava/lang/String;",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Feature;",
            ">;"
        }
    .end annotation

    .line 1090
    const-string v0, "queryRenderedFeatures"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1091
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 1093
    :cond_0
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    div-float/2addr v0, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v1, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    div-float/2addr p1, v1

    if-eqz p3, :cond_1

    .line 1094
    invoke-virtual {p3}, Lorg/maplibre/android/style/expressions/Expression;->toArray()[Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 1093
    :goto_0
    invoke-direct {p0, v0, p1, p2, p3}, Lorg/maplibre/android/maps/NativeMapView;->nativeQueryRenderedFeaturesForPoint(FF[Ljava/lang/String;[Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1095
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    return-object p1
.end method

.method public queryRenderedFeatures(Landroid/graphics/RectF;[Ljava/lang/String;Lorg/maplibre/android/style/expressions/Expression;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            "[",
            "Ljava/lang/String;",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Feature;",
            ">;"
        }
    .end annotation

    .line 1103
    const-string v0, "queryRenderedFeatures"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1104
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 1106
    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    div-float v3, v0, v1

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    div-float v4, v0, v1

    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    div-float v5, v0, v1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    div-float v6, p1, v0

    if-eqz p3, :cond_1

    .line 1112
    invoke-virtual {p3}, Lorg/maplibre/android/style/expressions/Expression;->toArray()[Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move-object v8, p1

    move-object v2, p0

    move-object v7, p2

    .line 1106
    invoke-direct/range {v2 .. v8}, Lorg/maplibre/android/maps/NativeMapView;->nativeQueryRenderedFeaturesForBox(FFFF[Ljava/lang/String;[Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1113
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    return-object p1
.end method

.method public queryShapeAnnotations(Landroid/graphics/RectF;)[J
    .locals 1

    .line 601
    const-string v0, "queryShapeAnnotations"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 602
    new-array p1, p1, [J

    return-object p1

    .line 604
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeQueryShapeAnnotations(Landroid/graphics/RectF;)[J

    move-result-object p1

    return-object p1
.end method

.method public removeAnnotation(J)V
    .locals 2

    .line 574
    const-string v0, "removeAnnotation"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 577
    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    .line 578
    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->removeAnnotations([J)V

    return-void
.end method

.method public removeAnnotationIcon(Ljava/lang/String;)V
    .locals 1

    .line 617
    const-string v0, "removeAnnotationIcon"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 620
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeRemoveAnnotationIcon(Ljava/lang/String;)V

    return-void
.end method

.method public removeAnnotations([J)V
    .locals 1

    .line 583
    const-string v0, "removeAnnotations"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 586
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeRemoveAnnotations([J)V

    return-void
.end method

.method public removeImage(Ljava/lang/String;)V
    .locals 1

    .line 1069
    const-string v0, "removeImage"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1072
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeRemoveImage(Ljava/lang/String;)V

    return-void
.end method

.method public removeLayer(Ljava/lang/String;)Z
    .locals 2

    .line 986
    const-string v0, "removeLayer"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 990
    :cond_0
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 992
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->removeLayer(Lorg/maplibre/android/style/layers/Layer;)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public removeLayer(Lorg/maplibre/android/style/layers/Layer;)Z
    .locals 2

    .line 1000
    const-string v0, "removeLayer"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1003
    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/Layer;->getNativePtr()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/maplibre/android/maps/NativeMapView;->nativeRemoveLayer(J)Z

    move-result p1

    return p1
.end method

.method public removeLayerAt(I)Z
    .locals 1

    .line 1008
    const-string v0, "removeLayerAt"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1011
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeRemoveLayerAt(I)Z

    move-result p1

    return p1
.end method

.method public removeSource(Ljava/lang/String;)Z
    .locals 2

    .line 1041
    const-string v0, "removeSource"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1044
    :cond_0
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1046
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->removeSource(Lorg/maplibre/android/style/sources/Source;)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public removeSource(Lorg/maplibre/android/style/sources/Source;)Z
    .locals 2

    .line 1053
    const-string v0, "removeSource"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1056
    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/style/sources/Source;->getNativePtr()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lorg/maplibre/android/maps/NativeMapView;->nativeRemoveSource(Lorg/maplibre/android/style/sources/Source;J)Z

    move-result p1

    return p1
.end method

.method public resetNorth()V
    .locals 1

    .line 486
    const-string v0, "resetNorth"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 489
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeResetNorth()V

    return-void
.end method

.method public resetPosition()V
    .locals 1

    .line 324
    const-string v0, "resetPosition"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 327
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeResetPosition()V

    return-void
.end method

.method public resetZoom()V
    .locals 1

    .line 364
    const-string v0, "resetZoom"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 367
    :cond_0
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeResetZoom()V

    return-void
.end method

.method public resizeView(II)V
    .locals 3

    .line 154
    const-string v0, "resizeView"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    .line 157
    iget v0, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    int-to-float p2, p2

    .line 158
    iget v0, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    div-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    const/4 v0, 0x0

    .line 160
    const-string v1, "Mbgl-NativeMapView"

    if-gez p1, :cond_1

    .line 162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 161
    const-string v2, "Device returned a negative width size, setting value to 0 instead of %s"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v0

    :cond_1
    if-gez p2, :cond_2

    .line 169
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 168
    const-string v2, "Device returned a negative height size, setting value to 0 instead of %s"

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v0

    :cond_2
    const v0, 0xffff

    if-le p1, v0, :cond_3

    .line 177
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 176
    const-string v2, "Device returned an out of range width size, capping value at 65535 instead of %s"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v0

    :cond_3
    if-le p2, v0, :cond_4

    .line 185
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 184
    const-string v2, "Device returned an out of range height size, capping value at 65535 instead of %s"

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v0

    .line 190
    :cond_4
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeResizeView(II)V

    return-void
.end method

.method public rotateBy(DDDDJ)V
    .locals 12

    move-object v11, p0

    .line 437
    const-string v0, "rotateBy"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 440
    :cond_0
    iget v0, v11, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    float-to-double v1, v0

    div-double v1, p1, v1

    float-to-double v3, v0

    div-double v3, p3, v3

    move-object v0, p0

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lorg/maplibre/android/maps/NativeMapView;->nativeRotateBy(DDDDJ)V

    return-void
.end method

.method public setApiBaseUrl(Ljava/lang/String;)V
    .locals 1

    .line 1118
    const-string v0, "setApiBaseUrl"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1121
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->fileSource:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/storage/FileSource;->setApiBaseUrl(Ljava/lang/String;)V

    return-void
.end method

.method public setBearing(DDDJ)V
    .locals 10

    move-object v9, p0

    .line 470
    const-string v0, "setBearing"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 473
    :cond_0
    iget v0, v9, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    float-to-double v1, v0

    div-double v3, p3, v1

    float-to-double v0, v0

    div-double v5, p5, v0

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetBearingXY(DDDJ)V

    return-void
.end method

.method public setBearing(DJ)V
    .locals 1

    .line 462
    const-string v0, "setBearing"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 465
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetBearing(DJ)V

    return-void
.end method

.method public setContentPadding([D)V
    .locals 1

    .line 445
    const-string v0, "setContentPadding"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 448
    :cond_0
    iput-object p1, p0, Lorg/maplibre/android/maps/NativeMapView;->edgeInsets:[D

    return-void
.end method

.method public setDebug(Z)V
    .locals 1

    .line 641
    const-string v0, "setDebug"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 644
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetDebug(Z)V

    return-void
.end method

.method public setGestureInProgress(Z)V
    .locals 1

    .line 245
    const-string v0, "setGestureInProgress"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 248
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetGestureInProgress(Z)V

    return-void
.end method

.method public setLatLng(Lorg/maplibre/android/geometry/LatLng;J)V
    .locals 9

    .line 268
    const-string v0, "setLatLng"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 271
    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->getLongitude()D

    move-result-wide v4

    const/4 p1, 0x0

    .line 272
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->getAnimationPaddingAndClearCachedInsets([D)[D

    move-result-object v6

    move-object v1, p0

    move-wide v7, p2

    .line 271
    invoke-direct/range {v1 .. v8}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetLatLng(DD[DJ)V

    return-void
.end method

.method public setLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;)V
    .locals 1

    .line 229
    const-string v0, "setLatLngBounds"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 232
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetLatLngBounds(Lorg/maplibre/android/geometry/LatLngBounds;)V

    return-void
.end method

.method public setMaxPitch(D)V
    .locals 1

    .line 420
    const-string v0, "setMaxPitch"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 423
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetMaxPitch(D)V

    return-void
.end method

.method public setMaxZoom(D)V
    .locals 1

    .line 388
    const-string v0, "setMaxZoom"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 391
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetMaxZoom(D)V

    return-void
.end method

.method public setMinPitch(D)V
    .locals 1

    .line 404
    const-string v0, "setMinPitch"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 407
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetMinPitch(D)V

    return-void
.end method

.method public setMinZoom(D)V
    .locals 1

    .line 372
    const-string v0, "setMinZoom"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 375
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetMinZoom(D)V

    return-void
.end method

.method public setOnFpsChangedListener(Lorg/maplibre/android/maps/MapLibreMap$OnFpsChangedListener;)V
    .locals 3

    .line 1764
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1765
    iget-object v1, p0, Lorg/maplibre/android/maps/NativeMapView;->mapRenderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    new-instance v2, Lorg/maplibre/android/maps/NativeMapView$1;

    invoke-direct {v2, p0, p1, v0}, Lorg/maplibre/android/maps/NativeMapView$1;-><init>(Lorg/maplibre/android/maps/NativeMapView;Lorg/maplibre/android/maps/MapLibreMap$OnFpsChangedListener;Landroid/os/Handler;)V

    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/renderer/MapRenderer;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPitch(DJ)V
    .locals 1

    .line 340
    const-string v0, "setPitch"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 343
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetPitch(DJ)V

    return-void
.end method

.method public setPrefetchTiles(Z)V
    .locals 1

    .line 812
    const-string v0, "setPrefetchTiles"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 815
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetPrefetchTiles(Z)V

    return-void
.end method

.method public setPrefetchZoomDelta(I)V
    .locals 1

    .line 828
    const-string v0, "nativeSetPrefetchZoomDelta"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 831
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetPrefetchZoomDelta(I)V

    return-void
.end method

.method public setReachability(Z)V
    .locals 1

    .line 689
    const-string v0, "setReachability"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 692
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetReachability(Z)V

    return-void
.end method

.method public setStyleJson(Ljava/lang/String;)V
    .locals 1

    .line 212
    const-string v0, "setStyleJson"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 215
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetStyleJson(Ljava/lang/String;)V

    return-void
.end method

.method public setStyleUri(Ljava/lang/String;)V
    .locals 1

    .line 195
    const-string v0, "setStyleUri"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 198
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetStyleUrl(Ljava/lang/String;)V

    return-void
.end method

.method public setSwapBehaviorFlush(Z)V
    .locals 1

    .line 1154
    iget-object v0, p0, Lorg/maplibre/android/maps/NativeMapView;->mapRenderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->setSwapBehaviorFlush(Z)V

    return-void
.end method

.method public setTileCacheEnabled(Z)V
    .locals 1

    .line 845
    const-string v0, "setTileCacheEnabled"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 848
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetTileCacheEnabled(Z)V

    return-void
.end method

.method public setTileLodMinRadius(D)V
    .locals 1

    .line 861
    const-string v0, "setTileLodMinRadius"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 864
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetTileLodMinRadius(D)V

    return-void
.end method

.method public setTileLodPitchThreshold(D)V
    .locals 1

    .line 893
    const-string v0, "setTileLodPitchThreshold"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 896
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetTileLodPitchThreshold(D)V

    return-void
.end method

.method public setTileLodScale(D)V
    .locals 1

    .line 877
    const-string v0, "setTileLodScale"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 880
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetTileLodScale(D)V

    return-void
.end method

.method public setTileLodZoomShift(D)V
    .locals 1

    .line 909
    const-string v0, "setTileLodZoomShift"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 912
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetTileLodZoomShift(D)V

    return-void
.end method

.method public setTransitionOptions(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 0

    .line 926
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetTransitionOptions(Lorg/maplibre/android/style/layers/TransitionOptions;)V

    return-void
.end method

.method public setVisibleCoordinateBounds([Lorg/maplibre/android/geometry/LatLng;Landroid/graphics/RectF;DJ)V
    .locals 1

    .line 625
    const-string v0, "setVisibleCoordinateBounds"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 628
    :cond_0
    invoke-direct/range {p0 .. p6}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetVisibleCoordinateBounds([Lorg/maplibre/android/geometry/LatLng;Landroid/graphics/RectF;DJ)V

    return-void
.end method

.method public setZoom(DLandroid/graphics/PointF;J)V
    .locals 10

    .line 348
    const-string v0, "setZoom"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 351
    :cond_0
    iget v0, p3, Landroid/graphics/PointF;->x:F

    iget v1, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    div-float/2addr v0, v1

    float-to-double v4, v0

    iget p3, p3, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lorg/maplibre/android/maps/NativeMapView;->pixelRatio:F

    div-float/2addr p3, v0

    float-to-double v6, p3

    move-object v1, p0

    move-wide v2, p1

    move-wide v8, p4

    invoke-direct/range {v1 .. v9}, Lorg/maplibre/android/maps/NativeMapView;->nativeSetZoom(DDDJ)V

    return-void
.end method

.method public triggerRepaint()V
    .locals 0

    .line 1139
    invoke-direct {p0}, Lorg/maplibre/android/maps/NativeMapView;->nativeTriggerRepaint()V

    return-void
.end method

.method public updateMarker(Lorg/maplibre/android/annotations/Marker;)V
    .locals 10

    .line 548
    const-string v0, "updateMarker"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 551
    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Marker;->getPosition()Lorg/maplibre/android/geometry/LatLng;

    move-result-object v0

    .line 552
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Marker;->getIcon()Lorg/maplibre/android/annotations/Icon;

    move-result-object v1

    .line 553
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Marker;->getId()J

    move-result-wide v3

    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLng;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLng;->getLongitude()D

    move-result-wide v7

    invoke-virtual {v1}, Lorg/maplibre/android/annotations/Icon;->getId()Ljava/lang/String;

    move-result-object v9

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lorg/maplibre/android/maps/NativeMapView;->nativeUpdateMarker(JDDLjava/lang/String;)V

    return-void
.end method

.method public updatePolygon(Lorg/maplibre/android/annotations/Polygon;)V
    .locals 2

    .line 558
    const-string v0, "updatePolygon"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 561
    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Polygon;->getId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeUpdatePolygon(JLorg/maplibre/android/annotations/Polygon;)V

    return-void
.end method

.method public updatePolyline(Lorg/maplibre/android/annotations/Polyline;)V
    .locals 2

    .line 566
    const-string v0, "updatePolyline"

    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/NativeMapView;->checkState(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 569
    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Polyline;->getId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lorg/maplibre/android/maps/NativeMapView;->nativeUpdatePolyline(JLorg/maplibre/android/annotations/Polyline;)V

    return-void
.end method
