.class public Lorg/maplibre/android/maps/MapView;
.super Landroid/widget/FrameLayout;
.source "MapView.java"

# interfaces
.implements Lorg/maplibre/android/maps/NativeMapView$ViewCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/maps/MapView$MapCallback;,
        Lorg/maplibre/android/maps/MapView$InitialRenderCallback;,
        Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;,
        Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;,
        Lorg/maplibre/android/maps/MapView$AttributionClickListener;,
        Lorg/maplibre/android/maps/MapView$OnCameraWillChangeListener;,
        Lorg/maplibre/android/maps/MapView$OnCameraIsChangingListener;,
        Lorg/maplibre/android/maps/MapView$OnCameraDidChangeListener;,
        Lorg/maplibre/android/maps/MapView$OnWillStartLoadingMapListener;,
        Lorg/maplibre/android/maps/MapView$OnDidFinishLoadingMapListener;,
        Lorg/maplibre/android/maps/MapView$OnDidFailLoadingMapListener;,
        Lorg/maplibre/android/maps/MapView$OnWillStartRenderingFrameListener;,
        Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingFrameListener;,
        Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingFrameWithStatsListener;,
        Lorg/maplibre/android/maps/MapView$OnWillStartRenderingMapListener;,
        Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingMapListener;,
        Lorg/maplibre/android/maps/MapView$OnDidBecomeIdleListener;,
        Lorg/maplibre/android/maps/MapView$OnDidFinishLoadingStyleListener;,
        Lorg/maplibre/android/maps/MapView$OnSourceChangedListener;,
        Lorg/maplibre/android/maps/MapView$OnStyleImageMissingListener;,
        Lorg/maplibre/android/maps/MapView$OnCanRemoveUnusedStyleImageListener;,
        Lorg/maplibre/android/maps/MapView$OnPreCompileShaderListener;,
        Lorg/maplibre/android/maps/MapView$OnPostCompileShaderListener;,
        Lorg/maplibre/android/maps/MapView$OnShaderCompileFailedListener;,
        Lorg/maplibre/android/maps/MapView$OnGlyphsLoadedListener;,
        Lorg/maplibre/android/maps/MapView$OnGlyphsErrorListener;,
        Lorg/maplibre/android/maps/MapView$OnGlyphsRequestedListener;,
        Lorg/maplibre/android/maps/MapView$OnTileActionListener;,
        Lorg/maplibre/android/maps/MapView$OnSpriteLoadedListener;,
        Lorg/maplibre/android/maps/MapView$OnSpriteErrorListener;,
        Lorg/maplibre/android/maps/MapView$OnSpriteRequestedListener;
    }
.end annotation


# instance fields
.field private attributionClickListener:Lorg/maplibre/android/maps/MapView$AttributionClickListener;

.field private final cameraDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

.field private compassView:Lorg/maplibre/android/maps/widgets/CompassView;

.field private destroyed:Z

.field private final focalInvalidator:Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;

.field private focalPoint:Landroid/graphics/PointF;

.field private final initialRenderCallback:Lorg/maplibre/android/maps/MapView$InitialRenderCallback;

.field private isStarted:Z

.field private final mapCallback:Lorg/maplibre/android/maps/MapView$MapCallback;

.field private final mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

.field private mapGestureDetector:Lorg/maplibre/android/maps/MapGestureDetector;

.field private mapKeyListener:Lorg/maplibre/android/maps/MapKeyListener;

.field private mapRenderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

.field private maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

.field maplibreMapOptions:Lorg/maplibre/android/maps/MapLibreMapOptions;

.field private nativeMapView:Lorg/maplibre/android/maps/NativeMap;

.field private final registerTouchListener:Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;

.field private renderView:Landroid/view/View;

.field private savedInstanceState:Landroid/os/Bundle;


# direct methods
.method public static synthetic $r8$lambda$KMZB7sWY28ozZ7P_j-MYryuIE6I(Lorg/maplibre/android/maps/MapView;)V
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/android/maps/MapView;->onSurfaceCreated()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetcompassView(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/widgets/CompassView;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/MapView;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdestroyed(Lorg/maplibre/android/maps/MapView;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/maplibre/android/maps/MapView;->destroyed:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetfocalPoint(Lorg/maplibre/android/maps/MapView;)Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/MapView;->focalPoint:Landroid/graphics/PointF;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmapGestureDetector(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapGestureDetector;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/MapView;->mapGestureDetector:Lorg/maplibre/android/maps/MapGestureDetector;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmaplibreMap(Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/maps/MapLibreMap;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/maps/MapView;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputfocalPoint(Lorg/maplibre/android/maps/MapView;Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lorg/maplibre/android/maps/MapView;->focalPoint:Landroid/graphics/PointF;

    return-void
.end method

.method static bridge synthetic -$$Nest$minitializeMap(Lorg/maplibre/android/maps/MapView;)V
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/android/maps/MapView;->initializeMap()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 97
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 61
    new-instance v0, Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-direct {v0}, Lorg/maplibre/android/maps/MapChangeReceiver;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    .line 62
    new-instance v0, Lorg/maplibre/android/maps/MapView$MapCallback;

    invoke-direct {v0, p0}, Lorg/maplibre/android/maps/MapView$MapCallback;-><init>(Lorg/maplibre/android/maps/MapView;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapCallback:Lorg/maplibre/android/maps/MapView$MapCallback;

    .line 63
    new-instance v0, Lorg/maplibre/android/maps/MapView$InitialRenderCallback;

    invoke-direct {v0, p0}, Lorg/maplibre/android/maps/MapView$InitialRenderCallback;-><init>(Lorg/maplibre/android/maps/MapView;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->initialRenderCallback:Lorg/maplibre/android/maps/MapView$InitialRenderCallback;

    .line 81
    new-instance v0, Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;-><init>(Lorg/maplibre/android/maps/MapView;Lorg/maplibre/android/maps/MapView$FocalPointInvalidator-IA;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->focalInvalidator:Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;

    .line 83
    new-instance v0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;

    invoke-direct {v0, p0, v1}, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;-><init>(Lorg/maplibre/android/maps/MapView;Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener-IA;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->registerTouchListener:Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;

    .line 85
    new-instance v0, Lorg/maplibre/android/maps/CameraChangeDispatcher;

    invoke-direct {v0}, Lorg/maplibre/android/maps/CameraChangeDispatcher;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->cameraDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    const/4 v0, 0x0

    .line 98
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MapView constructed with context"

    invoke-static {v1, v0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    invoke-static {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->createFromAttributes(Landroid/content/Context;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/maplibre/android/maps/MapView;->initialize(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 104
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 61
    new-instance v0, Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-direct {v0}, Lorg/maplibre/android/maps/MapChangeReceiver;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    .line 62
    new-instance v0, Lorg/maplibre/android/maps/MapView$MapCallback;

    invoke-direct {v0, p0}, Lorg/maplibre/android/maps/MapView$MapCallback;-><init>(Lorg/maplibre/android/maps/MapView;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapCallback:Lorg/maplibre/android/maps/MapView$MapCallback;

    .line 63
    new-instance v0, Lorg/maplibre/android/maps/MapView$InitialRenderCallback;

    invoke-direct {v0, p0}, Lorg/maplibre/android/maps/MapView$InitialRenderCallback;-><init>(Lorg/maplibre/android/maps/MapView;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->initialRenderCallback:Lorg/maplibre/android/maps/MapView$InitialRenderCallback;

    .line 81
    new-instance v0, Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;-><init>(Lorg/maplibre/android/maps/MapView;Lorg/maplibre/android/maps/MapView$FocalPointInvalidator-IA;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->focalInvalidator:Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;

    .line 83
    new-instance v0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;

    invoke-direct {v0, p0, v1}, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;-><init>(Lorg/maplibre/android/maps/MapView;Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener-IA;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->registerTouchListener:Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;

    .line 85
    new-instance v0, Lorg/maplibre/android/maps/CameraChangeDispatcher;

    invoke-direct {v0}, Lorg/maplibre/android/maps/CameraChangeDispatcher;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->cameraDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    const/4 v0, 0x0

    .line 105
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MapView constructed with context and attribute set"

    invoke-static {v1, v0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    invoke-static {p1, p2}, Lorg/maplibre/android/maps/MapLibreMapOptions;->createFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/maps/MapView;->initialize(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 111
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 61
    new-instance p3, Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-direct {p3}, Lorg/maplibre/android/maps/MapChangeReceiver;-><init>()V

    iput-object p3, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    .line 62
    new-instance p3, Lorg/maplibre/android/maps/MapView$MapCallback;

    invoke-direct {p3, p0}, Lorg/maplibre/android/maps/MapView$MapCallback;-><init>(Lorg/maplibre/android/maps/MapView;)V

    iput-object p3, p0, Lorg/maplibre/android/maps/MapView;->mapCallback:Lorg/maplibre/android/maps/MapView$MapCallback;

    .line 63
    new-instance p3, Lorg/maplibre/android/maps/MapView$InitialRenderCallback;

    invoke-direct {p3, p0}, Lorg/maplibre/android/maps/MapView$InitialRenderCallback;-><init>(Lorg/maplibre/android/maps/MapView;)V

    iput-object p3, p0, Lorg/maplibre/android/maps/MapView;->initialRenderCallback:Lorg/maplibre/android/maps/MapView$InitialRenderCallback;

    .line 81
    new-instance p3, Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;-><init>(Lorg/maplibre/android/maps/MapView;Lorg/maplibre/android/maps/MapView$FocalPointInvalidator-IA;)V

    iput-object p3, p0, Lorg/maplibre/android/maps/MapView;->focalInvalidator:Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;

    .line 83
    new-instance p3, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;

    invoke-direct {p3, p0, v0}, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;-><init>(Lorg/maplibre/android/maps/MapView;Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener-IA;)V

    iput-object p3, p0, Lorg/maplibre/android/maps/MapView;->registerTouchListener:Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;

    .line 85
    new-instance p3, Lorg/maplibre/android/maps/CameraChangeDispatcher;

    invoke-direct {p3}, Lorg/maplibre/android/maps/CameraChangeDispatcher;-><init>()V

    iput-object p3, p0, Lorg/maplibre/android/maps/MapView;->cameraDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    const/4 p3, 0x0

    .line 112
    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "MapView constructed with context, attributeSet and defStyleAttr"

    invoke-static {v0, p3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    invoke-static {p1, p2}, Lorg/maplibre/android/maps/MapLibreMapOptions;->createFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/maps/MapView;->initialize(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;)V
    .locals 2

    .line 118
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 61
    new-instance v0, Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-direct {v0}, Lorg/maplibre/android/maps/MapChangeReceiver;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    .line 62
    new-instance v0, Lorg/maplibre/android/maps/MapView$MapCallback;

    invoke-direct {v0, p0}, Lorg/maplibre/android/maps/MapView$MapCallback;-><init>(Lorg/maplibre/android/maps/MapView;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapCallback:Lorg/maplibre/android/maps/MapView$MapCallback;

    .line 63
    new-instance v0, Lorg/maplibre/android/maps/MapView$InitialRenderCallback;

    invoke-direct {v0, p0}, Lorg/maplibre/android/maps/MapView$InitialRenderCallback;-><init>(Lorg/maplibre/android/maps/MapView;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->initialRenderCallback:Lorg/maplibre/android/maps/MapView$InitialRenderCallback;

    .line 81
    new-instance v0, Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;-><init>(Lorg/maplibre/android/maps/MapView;Lorg/maplibre/android/maps/MapView$FocalPointInvalidator-IA;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->focalInvalidator:Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;

    .line 83
    new-instance v0, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;

    invoke-direct {v0, p0, v1}, Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;-><init>(Lorg/maplibre/android/maps/MapView;Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener-IA;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->registerTouchListener:Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;

    .line 85
    new-instance v0, Lorg/maplibre/android/maps/CameraChangeDispatcher;

    invoke-direct {v0}, Lorg/maplibre/android/maps/CameraChangeDispatcher;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->cameraDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    const/4 v0, 0x0

    .line 119
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MapView constructed with context and MapLibreMapOptions"

    invoke-static {v1, v0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    .line 120
    invoke-static {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->createFromAttributes(Landroid/content/Context;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/maps/MapView;->initialize(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;)V

    return-void
.end method

.method private createCompassAnimationListener(Lorg/maplibre/android/maps/CameraChangeDispatcher;)Lorg/maplibre/android/maps/MapLibreMap$OnCompassAnimationListener;
    .locals 1

    .line 249
    new-instance v0, Lorg/maplibre/android/maps/MapView$2;

    invoke-direct {v0, p0, p1}, Lorg/maplibre/android/maps/MapView$2;-><init>(Lorg/maplibre/android/maps/MapView;Lorg/maplibre/android/maps/CameraChangeDispatcher;)V

    return-object v0
.end method

.method private createCompassClickListener(Lorg/maplibre/android/maps/CameraChangeDispatcher;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 266
    new-instance v0, Lorg/maplibre/android/maps/MapView$3;

    invoke-direct {v0, p0, p1}, Lorg/maplibre/android/maps/MapView$3;-><init>(Lorg/maplibre/android/maps/MapView;Lorg/maplibre/android/maps/CameraChangeDispatcher;)V

    return-object v0
.end method

.method private createFocalPointChangeListener()Lorg/maplibre/android/maps/FocalPointChangeListener;
    .locals 1

    .line 239
    new-instance v0, Lorg/maplibre/android/maps/MapView$1;

    invoke-direct {v0, p0}, Lorg/maplibre/android/maps/MapView$1;-><init>(Lorg/maplibre/android/maps/MapView;)V

    return-object v0
.end method

.method private initializeDrawingSurface(Lorg/maplibre/android/maps/MapLibreMapOptions;)V
    .locals 7

    .line 309
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lorg/maplibre/android/maps/MapView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/maplibre/android/maps/MapView$$ExternalSyntheticLambda0;-><init>(Lorg/maplibre/android/maps/MapView;)V

    invoke-static {p1, v0, v1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->create(Lorg/maplibre/android/maps/MapLibreMapOptions;Landroid/content/Context;Ljava/lang/Runnable;)Lorg/maplibre/android/maps/renderer/MapRenderer;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapRenderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    .line 310
    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->getView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->renderView:Landroid/view/View;

    const/4 v1, 0x0

    .line 312
    invoke-virtual {p0, v0, v1}, Lorg/maplibre/android/maps/MapView;->addView(Landroid/view/View;I)V

    .line 314
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->getPixelRatio()F

    move-result v0

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->pixelRatio(F)Lorg/maplibre/android/maps/MapLibreMapOptions;

    .line 315
    new-instance v0, Lorg/maplibre/android/maps/NativeMapView;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    iget-object v6, p0, Lorg/maplibre/android/maps/MapView;->mapRenderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    move-object v1, v0

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lorg/maplibre/android/maps/NativeMapView;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;Lorg/maplibre/android/maps/NativeMapView$ViewCallback;Lorg/maplibre/android/maps/NativeMapView$StateCallback;Lorg/maplibre/android/maps/renderer/MapRenderer;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->nativeMapView:Lorg/maplibre/android/maps/NativeMap;

    return-void
.end method

.method private initializeMap()V
    .locals 19

    move-object/from16 v9, p0

    .line 147
    invoke-virtual/range {p0 .. p0}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 150
    iget-object v0, v9, Lorg/maplibre/android/maps/MapView;->focalInvalidator:Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;

    invoke-direct/range {p0 .. p0}, Lorg/maplibre/android/maps/MapView;->createFocalPointChangeListener()Lorg/maplibre/android/maps/FocalPointChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;->addListener(Lorg/maplibre/android/maps/FocalPointChangeListener;)V

    .line 153
    new-instance v15, Lorg/maplibre/android/maps/Projection;

    iget-object v0, v9, Lorg/maplibre/android/maps/MapView;->nativeMapView:Lorg/maplibre/android/maps/NativeMap;

    invoke-direct {v15, v0, v9}, Lorg/maplibre/android/maps/Projection;-><init>(Lorg/maplibre/android/maps/NativeMap;Lorg/maplibre/android/maps/MapView;)V

    .line 154
    new-instance v14, Lorg/maplibre/android/maps/UiSettings;

    iget-object v0, v9, Lorg/maplibre/android/maps/MapView;->focalInvalidator:Lorg/maplibre/android/maps/MapView$FocalPointInvalidator;

    invoke-virtual/range {p0 .. p0}, Lorg/maplibre/android/maps/MapView;->getPixelRatio()F

    move-result v1

    invoke-direct {v14, v15, v0, v1, v9}, Lorg/maplibre/android/maps/UiSettings;-><init>(Lorg/maplibre/android/maps/Projection;Lorg/maplibre/android/maps/FocalPointChangeListener;FLorg/maplibre/android/maps/MapView;)V

    .line 155
    new-instance v2, Landroidx/collection/LongSparseArray;

    invoke-direct {v2}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 156
    new-instance v3, Lorg/maplibre/android/maps/IconManager;

    iget-object v0, v9, Lorg/maplibre/android/maps/MapView;->nativeMapView:Lorg/maplibre/android/maps/NativeMap;

    invoke-direct {v3, v0}, Lorg/maplibre/android/maps/IconManager;-><init>(Lorg/maplibre/android/maps/NativeMap;)V

    .line 157
    new-instance v4, Lorg/maplibre/android/maps/AnnotationContainer;

    iget-object v0, v9, Lorg/maplibre/android/maps/MapView;->nativeMapView:Lorg/maplibre/android/maps/NativeMap;

    invoke-direct {v4, v0, v2}, Lorg/maplibre/android/maps/AnnotationContainer;-><init>(Lorg/maplibre/android/maps/NativeMap;Landroidx/collection/LongSparseArray;)V

    .line 158
    new-instance v5, Lorg/maplibre/android/maps/MarkerContainer;

    iget-object v0, v9, Lorg/maplibre/android/maps/MapView;->nativeMapView:Lorg/maplibre/android/maps/NativeMap;

    invoke-direct {v5, v0, v2, v3}, Lorg/maplibre/android/maps/MarkerContainer;-><init>(Lorg/maplibre/android/maps/NativeMap;Landroidx/collection/LongSparseArray;Lorg/maplibre/android/maps/IconManager;)V

    .line 159
    new-instance v6, Lorg/maplibre/android/maps/PolygonContainer;

    iget-object v0, v9, Lorg/maplibre/android/maps/MapView;->nativeMapView:Lorg/maplibre/android/maps/NativeMap;

    invoke-direct {v6, v0, v2}, Lorg/maplibre/android/maps/PolygonContainer;-><init>(Lorg/maplibre/android/maps/NativeMap;Landroidx/collection/LongSparseArray;)V

    .line 160
    new-instance v7, Lorg/maplibre/android/maps/PolylineContainer;

    iget-object v0, v9, Lorg/maplibre/android/maps/MapView;->nativeMapView:Lorg/maplibre/android/maps/NativeMap;

    invoke-direct {v7, v0, v2}, Lorg/maplibre/android/maps/PolylineContainer;-><init>(Lorg/maplibre/android/maps/NativeMap;Landroidx/collection/LongSparseArray;)V

    .line 161
    new-instance v8, Lorg/maplibre/android/maps/ShapeAnnotationContainer;

    iget-object v0, v9, Lorg/maplibre/android/maps/MapView;->nativeMapView:Lorg/maplibre/android/maps/NativeMap;

    invoke-direct {v8, v0, v2}, Lorg/maplibre/android/maps/ShapeAnnotationContainer;-><init>(Lorg/maplibre/android/maps/NativeMap;Landroidx/collection/LongSparseArray;)V

    .line 162
    new-instance v13, Lorg/maplibre/android/maps/AnnotationManager;

    move-object v0, v13

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lorg/maplibre/android/maps/AnnotationManager;-><init>(Lorg/maplibre/android/maps/MapView;Landroidx/collection/LongSparseArray;Lorg/maplibre/android/maps/IconManager;Lorg/maplibre/android/maps/Annotations;Lorg/maplibre/android/maps/Markers;Lorg/maplibre/android/maps/Polygons;Lorg/maplibre/android/maps/Polylines;Lorg/maplibre/android/maps/ShapeAnnotations;)V

    .line 164
    new-instance v7, Lorg/maplibre/android/maps/Transform;

    iget-object v0, v9, Lorg/maplibre/android/maps/MapView;->nativeMapView:Lorg/maplibre/android/maps/NativeMap;

    iget-object v1, v9, Lorg/maplibre/android/maps/MapView;->cameraDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    invoke-direct {v7, v9, v0, v1}, Lorg/maplibre/android/maps/Transform;-><init>(Lorg/maplibre/android/maps/MapView;Lorg/maplibre/android/maps/NativeMap;Lorg/maplibre/android/maps/CameraChangeDispatcher;)V

    .line 167
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 168
    new-instance v0, Lorg/maplibre/android/maps/MapLibreMap;

    iget-object v12, v9, Lorg/maplibre/android/maps/MapView;->nativeMapView:Lorg/maplibre/android/maps/NativeMap;

    iget-object v1, v9, Lorg/maplibre/android/maps/MapView;->registerTouchListener:Lorg/maplibre/android/maps/MapView$GesturesManagerInteractionListener;

    iget-object v2, v9, Lorg/maplibre/android/maps/MapView;->cameraDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    move-object v11, v0

    move-object v5, v13

    move-object v13, v7

    move-object v6, v14

    move-object v3, v15

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    invoke-direct/range {v11 .. v18}, Lorg/maplibre/android/maps/MapLibreMap;-><init>(Lorg/maplibre/android/maps/NativeMap;Lorg/maplibre/android/maps/Transform;Lorg/maplibre/android/maps/UiSettings;Lorg/maplibre/android/maps/Projection;Lorg/maplibre/android/maps/MapLibreMap$OnGesturesManagerInteractionListener;Lorg/maplibre/android/maps/CameraChangeDispatcher;Ljava/util/List;)V

    iput-object v0, v9, Lorg/maplibre/android/maps/MapView;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    .line 170
    invoke-virtual {v0, v5}, Lorg/maplibre/android/maps/MapLibreMap;->injectAnnotationManager(Lorg/maplibre/android/maps/AnnotationManager;)V

    .line 173
    new-instance v11, Lorg/maplibre/android/maps/MapGestureDetector;

    iget-object v12, v9, Lorg/maplibre/android/maps/MapView;->cameraDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    move-object v0, v11

    move-object v1, v10

    move-object v2, v7

    move-object v4, v6

    move-object v13, v6

    move-object v6, v12

    invoke-direct/range {v0 .. v6}, Lorg/maplibre/android/maps/MapGestureDetector;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/Transform;Lorg/maplibre/android/maps/Projection;Lorg/maplibre/android/maps/UiSettings;Lorg/maplibre/android/maps/AnnotationManager;Lorg/maplibre/android/maps/CameraChangeDispatcher;)V

    iput-object v11, v9, Lorg/maplibre/android/maps/MapView;->mapGestureDetector:Lorg/maplibre/android/maps/MapGestureDetector;

    .line 175
    new-instance v0, Lorg/maplibre/android/maps/MapKeyListener;

    iget-object v1, v9, Lorg/maplibre/android/maps/MapView;->mapGestureDetector:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-direct {v0, v7, v13, v1}, Lorg/maplibre/android/maps/MapKeyListener;-><init>(Lorg/maplibre/android/maps/Transform;Lorg/maplibre/android/maps/UiSettings;Lorg/maplibre/android/maps/MapGestureDetector;)V

    iput-object v0, v9, Lorg/maplibre/android/maps/MapView;->mapKeyListener:Lorg/maplibre/android/maps/MapKeyListener;

    .line 178
    iget-object v0, v9, Lorg/maplibre/android/maps/MapView;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    new-instance v1, Lorg/maplibre/android/location/LocationComponent;

    iget-object v2, v9, Lorg/maplibre/android/maps/MapView;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-direct {v1, v2, v7, v8}, Lorg/maplibre/android/location/LocationComponent;-><init>(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/Transform;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->injectLocationComponent(Lorg/maplibre/android/location/LocationComponent;)V

    const/4 v0, 0x1

    .line 181
    invoke-virtual {v9, v0}, Lorg/maplibre/android/maps/MapView;->setClickable(Z)V

    .line 182
    invoke-virtual {v9, v0}, Lorg/maplibre/android/maps/MapView;->setLongClickable(Z)V

    .line 183
    invoke-virtual {v9, v0}, Lorg/maplibre/android/maps/MapView;->setFocusable(Z)V

    .line 184
    invoke-virtual {v9, v0}, Lorg/maplibre/android/maps/MapView;->setFocusableInTouchMode(Z)V

    .line 185
    invoke-virtual {v9, v0}, Lorg/maplibre/android/maps/MapView;->requestDisallowInterceptTouchEvent(Z)V

    .line 188
    iget-object v0, v9, Lorg/maplibre/android/maps/MapView;->nativeMapView:Lorg/maplibre/android/maps/NativeMap;

    invoke-static {}, Lorg/maplibre/android/MapLibre;->isConnected()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v1}, Lorg/maplibre/android/maps/NativeMap;->setReachability(Z)V

    .line 191
    iget-object v0, v9, Lorg/maplibre/android/maps/MapView;->savedInstanceState:Landroid/os/Bundle;

    if-nez v0, :cond_0

    .line 192
    iget-object v0, v9, Lorg/maplibre/android/maps/MapView;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    iget-object v1, v9, Lorg/maplibre/android/maps/MapView;->maplibreMapOptions:Lorg/maplibre/android/maps/MapLibreMapOptions;

    invoke-virtual {v0, v10, v1}, Lorg/maplibre/android/maps/MapLibreMap;->initialise(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;)V

    goto :goto_0

    .line 194
    :cond_0
    iget-object v1, v9, Lorg/maplibre/android/maps/MapView;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/MapLibreMap;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 197
    :goto_0
    iget-object v0, v9, Lorg/maplibre/android/maps/MapView;->mapCallback:Lorg/maplibre/android/maps/MapView$MapCallback;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView$MapCallback;->initialised()V

    return-void
.end method

.method private isGestureDetectorInitialized()Z
    .locals 1

    .line 1532
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapGestureDetector:Lorg/maplibre/android/maps/MapGestureDetector;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isKeyDetectorInitialized()Z
    .locals 1

    .line 1536
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapKeyListener:Lorg/maplibre/android/maps/MapKeyListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private onSurfaceCreated()V
    .locals 1

    .line 319
    new-instance v0, Lorg/maplibre/android/maps/MapView$4;

    invoke-direct {v0, p0}, Lorg/maplibre/android/maps/MapView$4;-><init>(Lorg/maplibre/android/maps/MapView;)V

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/MapView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static setMapStrictModeEnabled(Z)V
    .locals 0

    .line 1818
    invoke-static {p0}, Lorg/maplibre/android/MapStrictMode;->setStrictModeEnabled(Z)V

    return-void
.end method


# virtual methods
.method public addOnCameraDidChangeListener(Lorg/maplibre/android/maps/MapView$OnCameraDidChangeListener;)V
    .locals 1

    .line 664
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnCameraDidChangeListener(Lorg/maplibre/android/maps/MapView$OnCameraDidChangeListener;)V

    return-void
.end method

.method public addOnCameraIsChangingListener(Lorg/maplibre/android/maps/MapView$OnCameraIsChangingListener;)V
    .locals 1

    .line 646
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnCameraIsChangingListener(Lorg/maplibre/android/maps/MapView$OnCameraIsChangingListener;)V

    return-void
.end method

.method public addOnCameraWillChangeListener(Lorg/maplibre/android/maps/MapView$OnCameraWillChangeListener;)V
    .locals 1

    .line 628
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnCameraWillChangeListener(Lorg/maplibre/android/maps/MapView$OnCameraWillChangeListener;)V

    return-void
.end method

.method public addOnCanRemoveUnusedStyleImageListener(Lorg/maplibre/android/maps/MapView$OnCanRemoveUnusedStyleImageListener;)V
    .locals 1

    .line 906
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnCanRemoveUnusedStyleImageListener(Lorg/maplibre/android/maps/MapView$OnCanRemoveUnusedStyleImageListener;)V

    return-void
.end method

.method public addOnDidBecomeIdleListener(Lorg/maplibre/android/maps/MapView$OnDidBecomeIdleListener;)V
    .locals 1

    .line 826
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnDidBecomeIdleListener(Lorg/maplibre/android/maps/MapView$OnDidBecomeIdleListener;)V

    return-void
.end method

.method public addOnDidFailLoadingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFailLoadingMapListener;)V
    .locals 1

    .line 718
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnDidFailLoadingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFailLoadingMapListener;)V

    return-void
.end method

.method public addOnDidFinishLoadingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFinishLoadingMapListener;)V
    .locals 1

    .line 700
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnDidFinishLoadingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFinishLoadingMapListener;)V

    return-void
.end method

.method public addOnDidFinishLoadingStyleListener(Lorg/maplibre/android/maps/MapView$OnDidFinishLoadingStyleListener;)V
    .locals 1

    .line 844
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnDidFinishLoadingStyleListener(Lorg/maplibre/android/maps/MapView$OnDidFinishLoadingStyleListener;)V

    return-void
.end method

.method public addOnDidFinishRenderingFrameListener(Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingFrameListener;)V
    .locals 1

    .line 754
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnDidFinishRenderingFrameListener(Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingFrameListener;)V

    return-void
.end method

.method public addOnDidFinishRenderingFrameListener(Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingFrameWithStatsListener;)V
    .locals 1

    .line 772
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnDidFinishRenderingFrameListener(Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingFrameWithStatsListener;)V

    return-void
.end method

.method public addOnDidFinishRenderingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingMapListener;)V
    .locals 1

    .line 808
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnDidFinishRenderingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingMapListener;)V

    return-void
.end method

.method public addOnGlyphsErrorListener(Lorg/maplibre/android/maps/MapView$OnGlyphsErrorListener;)V
    .locals 1

    .line 1000
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnGlyphsErrorListener(Lorg/maplibre/android/maps/MapView$OnGlyphsErrorListener;)V

    return-void
.end method

.method public addOnGlyphsLoadedListener(Lorg/maplibre/android/maps/MapView$OnGlyphsLoadedListener;)V
    .locals 1

    .line 982
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnGlyphsLoadedListener(Lorg/maplibre/android/maps/MapView$OnGlyphsLoadedListener;)V

    return-void
.end method

.method public addOnGlyphsRequestedListener(Lorg/maplibre/android/maps/MapView$OnGlyphsRequestedListener;)V
    .locals 1

    .line 1018
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnGlyphsRequestedListener(Lorg/maplibre/android/maps/MapView$OnGlyphsRequestedListener;)V

    return-void
.end method

.method public addOnPostCompileShaderListener(Lorg/maplibre/android/maps/MapView$OnPostCompileShaderListener;)V
    .locals 1

    .line 946
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnPostCompileShaderListener(Lorg/maplibre/android/maps/MapView$OnPostCompileShaderListener;)V

    return-void
.end method

.method public addOnPreCompileShaderListener(Lorg/maplibre/android/maps/MapView$OnPreCompileShaderListener;)V
    .locals 1

    .line 928
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnPreCompileShaderListener(Lorg/maplibre/android/maps/MapView$OnPreCompileShaderListener;)V

    return-void
.end method

.method public addOnShaderCompileFailedListener(Lorg/maplibre/android/maps/MapView$OnShaderCompileFailedListener;)V
    .locals 1

    .line 964
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnShaderCompileFailedListener(Lorg/maplibre/android/maps/MapView$OnShaderCompileFailedListener;)V

    return-void
.end method

.method public addOnSourceChangedListener(Lorg/maplibre/android/maps/MapView$OnSourceChangedListener;)V
    .locals 1

    .line 862
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnSourceChangedListener(Lorg/maplibre/android/maps/MapView$OnSourceChangedListener;)V

    return-void
.end method

.method public addOnSpriteErrorListener(Lorg/maplibre/android/maps/MapView$OnSpriteErrorListener;)V
    .locals 1

    .line 1072
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnSpriteErrorListener(Lorg/maplibre/android/maps/MapView$OnSpriteErrorListener;)V

    return-void
.end method

.method public addOnSpriteLoadedListener(Lorg/maplibre/android/maps/MapView$OnSpriteLoadedListener;)V
    .locals 1

    .line 1054
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnSpriteLoadedListener(Lorg/maplibre/android/maps/MapView$OnSpriteLoadedListener;)V

    return-void
.end method

.method public addOnSpriteRequestedListener(Lorg/maplibre/android/maps/MapView$OnSpriteRequestedListener;)V
    .locals 1

    .line 1090
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnSpriteRequestedListener(Lorg/maplibre/android/maps/MapView$OnSpriteRequestedListener;)V

    return-void
.end method

.method public addOnStyleImageMissingListener(Lorg/maplibre/android/maps/MapView$OnStyleImageMissingListener;)V
    .locals 1

    .line 880
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnStyleImageMissingListener(Lorg/maplibre/android/maps/MapView$OnStyleImageMissingListener;)V

    return-void
.end method

.method public addOnTileActionListener(Lorg/maplibre/android/maps/MapView$OnTileActionListener;)V
    .locals 1

    .line 1036
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnTileActionListener(Lorg/maplibre/android/maps/MapView$OnTileActionListener;)V

    return-void
.end method

.method public addOnWillStartLoadingMapListener(Lorg/maplibre/android/maps/MapView$OnWillStartLoadingMapListener;)V
    .locals 1

    .line 682
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnWillStartLoadingMapListener(Lorg/maplibre/android/maps/MapView$OnWillStartLoadingMapListener;)V

    return-void
.end method

.method public addOnWillStartRenderingFrameListener(Lorg/maplibre/android/maps/MapView$OnWillStartRenderingFrameListener;)V
    .locals 1

    .line 736
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnWillStartRenderingFrameListener(Lorg/maplibre/android/maps/MapView$OnWillStartRenderingFrameListener;)V

    return-void
.end method

.method public addOnWillStartRenderingMapListener(Lorg/maplibre/android/maps/MapView$OnWillStartRenderingMapListener;)V
    .locals 1

    .line 790
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->addOnWillStartRenderingMapListener(Lorg/maplibre/android/maps/MapView$OnWillStartRenderingMapListener;)V

    return-void
.end method

.method public getMapAsync(Lorg/maplibre/android/maps/OnMapReadyCallback;)V
    .locals 1

    .line 1523
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    if-nez v0, :cond_0

    .line 1525
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapCallback:Lorg/maplibre/android/maps/MapView$MapCallback;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapView$MapCallback;->addOnMapReadyCallback(Lorg/maplibre/android/maps/OnMapReadyCallback;)V

    goto :goto_0

    .line 1527
    :cond_0
    invoke-interface {p1, v0}, Lorg/maplibre/android/maps/OnMapReadyCallback;->onMapReady(Lorg/maplibre/android/maps/MapLibreMap;)V

    :goto_0
    return-void
.end method

.method getMapLibreMap()Lorg/maplibre/android/maps/MapLibreMap;
    .locals 1

    .line 1541
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    return-object v0
.end method

.method public getPixelRatio()F
    .locals 2

    .line 600
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->maplibreMapOptions:Lorg/maplibre/android/maps/MapLibreMapOptions;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getPixelRatio()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    .line 603
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    :cond_0
    return v0
.end method

.method public getRenderView()Landroid/view/View;
    .locals 1

    .line 518
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->renderView:Landroid/view/View;

    return-object v0
.end method

.method public getRenderingRefreshMode()Lorg/maplibre/android/maps/renderer/MapRenderer$RenderingRefreshMode;
    .locals 2

    .line 488
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapRenderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz v0, :cond_0

    .line 491
    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->getRenderingRefreshMode()Lorg/maplibre/android/maps/renderer/MapRenderer$RenderingRefreshMode;

    move-result-object v0

    return-object v0

    .line 489
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Calling MapView#getRenderingRefreshMode before mapRenderer is created."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getViewContent()Landroid/graphics/Bitmap;
    .locals 1

    .line 615
    invoke-static {p0}, Lorg/maplibre/android/utils/BitmapUtils;->createBitmapFromView(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method protected initialiseAttributionView()Landroid/widget/ImageView;
    .locals 5

    .line 213
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 214
    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/MapView;->addView(Landroid/view/View;)V

    .line 215
    const-string v1, "attrView"

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 216
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 217
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, 0x1

    .line 218
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 220
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 221
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lorg/maplibre/android/R$string;->maplibre_attributionsIconContentDescription:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 222
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lorg/maplibre/android/R$drawable;->maplibre_info_bg_selector:I

    invoke-static {v1, v2}, Lorg/maplibre/android/utils/BitmapUtils;->getDrawableFromRes(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 224
    new-instance v1, Lorg/maplibre/android/maps/MapView$AttributionClickListener;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lorg/maplibre/android/maps/MapView;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lorg/maplibre/android/maps/MapView$AttributionClickListener;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/MapView$AttributionClickListener-IA;)V

    iput-object v1, p0, Lorg/maplibre/android/maps/MapView;->attributionClickListener:Lorg/maplibre/android/maps/MapView$AttributionClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method protected initialiseCompassView()Lorg/maplibre/android/maps/widgets/CompassView;
    .locals 3

    .line 201
    new-instance v0, Lorg/maplibre/android/maps/widgets/CompassView;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/maplibre/android/maps/widgets/CompassView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    .line 202
    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/MapView;->addView(Landroid/view/View;)V

    .line 203
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    const-string v1, "compassView"

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/widgets/CompassView;->setTag(Ljava/lang/Object;)V

    .line 204
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/widgets/CompassView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 205
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/widgets/CompassView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 206
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lorg/maplibre/android/R$string;->maplibre_compassContentDescription:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/widgets/CompassView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 207
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    iget-object v1, p0, Lorg/maplibre/android/maps/MapView;->cameraDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    invoke-direct {p0, v1}, Lorg/maplibre/android/maps/MapView;->createCompassAnimationListener(Lorg/maplibre/android/maps/CameraChangeDispatcher;)Lorg/maplibre/android/maps/MapLibreMap$OnCompassAnimationListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/widgets/CompassView;->injectCompassAnimationListener(Lorg/maplibre/android/maps/MapLibreMap$OnCompassAnimationListener;)V

    .line 208
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    iget-object v1, p0, Lorg/maplibre/android/maps/MapView;->cameraDispatcher:Lorg/maplibre/android/maps/CameraChangeDispatcher;

    invoke-direct {p0, v1}, Lorg/maplibre/android/maps/MapView;->createCompassClickListener(Lorg/maplibre/android/maps/CameraChangeDispatcher;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/widgets/CompassView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    return-object v0
.end method

.method protected initialiseLogoView()Landroid/widget/ImageView;
    .locals 3

    .line 229
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 230
    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/MapView;->addView(Landroid/view/View;)V

    .line 231
    const-string v1, "logoView"

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 232
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 233
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 234
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lorg/maplibre/android/R$drawable;->maplibre_logo_icon:I

    invoke-static {v1, v2}, Lorg/maplibre/android/utils/BitmapUtils;->getDrawableFromRes(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method protected initialize(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;)V
    .locals 2

    .line 126
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 131
    :cond_0
    invoke-static {}, Lorg/maplibre/android/MapLibre;->hasInstance()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 136
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p2}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getForegroundLoadColor()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/MapView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 138
    iput-object p2, p0, Lorg/maplibre/android/maps/MapView;->maplibreMapOptions:Lorg/maplibre/android/maps/MapLibreMapOptions;

    .line 141
    sget v0, Lorg/maplibre/android/R$string;->maplibre_mapActionDescription:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/MapView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 142
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/MapView;->setWillNotDraw(Z)V

    .line 143
    invoke-direct {p0, p2}, Lorg/maplibre/android/maps/MapView;->initializeDrawingSurface(Lorg/maplibre/android/maps/MapLibreMapOptions;)V

    return-void

    .line 132
    :cond_1
    new-instance p1, Lorg/maplibre/android/exceptions/MapLibreConfigurationException;

    invoke-direct {p1}, Lorg/maplibre/android/exceptions/MapLibreConfigurationException;-><init>()V

    throw p1
.end method

.method public isDestroyed()Z
    .locals 1

    .line 504
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapView;->destroyed:Z

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 303
    const-string v0, "maplibre_savedState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 304
    iput-object p1, p0, Lorg/maplibre/android/maps/MapView;->savedInstanceState:Landroid/os/Bundle;

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    .line 415
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapView;->destroyed:Z

    .line 416
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapChangeReceiver;->clear()V

    .line 417
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapCallback:Lorg/maplibre/android/maps/MapView$MapCallback;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView$MapCallback;->onDestroy()V

    .line 418
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->initialRenderCallback:Lorg/maplibre/android/maps/MapView$InitialRenderCallback;

    invoke-static {v0}, Lorg/maplibre/android/maps/MapView$InitialRenderCallback;->-$$Nest$monDestroy(Lorg/maplibre/android/maps/MapView$InitialRenderCallback;)V

    .line 420
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    if-eqz v0, :cond_0

    .line 422
    invoke-virtual {v0}, Lorg/maplibre/android/maps/widgets/CompassView;->resetAnimation()V

    .line 425
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_1

    .line 426
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->onDestroy()V

    .line 429
    :cond_1
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->nativeMapView:Lorg/maplibre/android/maps/NativeMap;

    if-eqz v0, :cond_2

    .line 431
    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->destroy()V

    const/4 v0, 0x0

    .line 432
    iput-object v0, p0, Lorg/maplibre/android/maps/MapView;->nativeMapView:Lorg/maplibre/android/maps/NativeMap;

    .line 435
    :cond_2
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapRenderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz v0, :cond_3

    .line 436
    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onDestroy()V

    :cond_3
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 564
    invoke-direct {p0}, Lorg/maplibre/android/maps/MapView;->isGestureDetectorInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 565
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 567
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapGestureDetector:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 532
    invoke-direct {p0}, Lorg/maplibre/android/maps/MapView;->isKeyDetectorInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 533
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 535
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapKeyListener:Lorg/maplibre/android/maps/MapKeyListener;

    invoke-virtual {v0, p1, p2}, Lorg/maplibre/android/maps/MapKeyListener;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 540
    invoke-direct {p0}, Lorg/maplibre/android/maps/MapView;->isKeyDetectorInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 541
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 543
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapKeyListener:Lorg/maplibre/android/maps/MapKeyListener;

    invoke-virtual {v0, p1, p2}, Lorg/maplibre/android/maps/MapKeyListener;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 548
    invoke-direct {p0}, Lorg/maplibre/android/maps/MapView;->isKeyDetectorInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 549
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 551
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapKeyListener:Lorg/maplibre/android/maps/MapKeyListener;

    invoke-virtual {v0, p1, p2}, Lorg/maplibre/android/maps/MapKeyListener;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public onLowMemory()V
    .locals 2

    .line 575
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->nativeMapView:Lorg/maplibre/android/maps/NativeMap;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/maplibre/android/maps/MapView;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lorg/maplibre/android/maps/MapView;->destroyed:Z

    if-nez v1, :cond_0

    .line 576
    invoke-interface {v0}, Lorg/maplibre/android/maps/NativeMap;->onLowMemory()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 379
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapRenderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz v0, :cond_0

    .line 380
    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 369
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapRenderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz v0, :cond_0

    .line 370
    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onResume()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 339
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_0

    .line 340
    const-string v0, "maplibre_savedState"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 341
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapLibreMap;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 586
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->isInEditMode()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lorg/maplibre/android/maps/MapView;->nativeMapView:Lorg/maplibre/android/maps/NativeMap;

    if-eqz p3, :cond_0

    .line 588
    invoke-interface {p3, p1, p2}, Lorg/maplibre/android/maps/NativeMap;->resizeView(II)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 350
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapView;->isStarted:Z

    if-nez v0, :cond_0

    .line 351
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/net/ConnectivityReceiver;->instance(Landroid/content/Context;)Lorg/maplibre/android/net/ConnectivityReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/net/ConnectivityReceiver;->activate()V

    .line 352
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/storage/FileSource;->getInstance(Landroid/content/Context;)Lorg/maplibre/android/storage/FileSource;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    const/4 v0, 0x1

    .line 353
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapView;->isStarted:Z

    .line 355
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_1

    .line 356
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->onStart()V

    .line 359
    :cond_1
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapRenderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz v0, :cond_2

    .line 360
    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onStart()V

    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 389
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->attributionClickListener:Lorg/maplibre/android/maps/MapView$AttributionClickListener;

    if-eqz v0, :cond_0

    .line 390
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView$AttributionClickListener;->onStop()V

    .line 393
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_1

    .line 395
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapGestureDetector:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapGestureDetector;->cancelAnimators()V

    .line 396
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->onStop()V

    .line 399
    :cond_1
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapRenderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz v0, :cond_2

    .line 400
    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onStop()V

    .line 403
    :cond_2
    iget-boolean v0, p0, Lorg/maplibre/android/maps/MapView;->isStarted:Z

    if-eqz v0, :cond_3

    .line 404
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/net/ConnectivityReceiver;->instance(Landroid/content/Context;)Lorg/maplibre/android/net/ConnectivityReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/net/ConnectivityReceiver;->deactivate()V

    .line 405
    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/storage/FileSource;->getInstance(Landroid/content/Context;)Lorg/maplibre/android/storage/FileSource;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->deactivate()V

    const/4 v0, 0x0

    .line 406
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapView;->isStarted:Z

    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 523
    invoke-direct {p0}, Lorg/maplibre/android/maps/MapView;->isGestureDetectorInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 524
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 527
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapGestureDetector:Lorg/maplibre/android/maps/MapGestureDetector;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 556
    invoke-direct {p0}, Lorg/maplibre/android/maps/MapView;->isKeyDetectorInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 557
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 559
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapKeyListener:Lorg/maplibre/android/maps/MapKeyListener;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapKeyListener;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 1

    .line 446
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapRenderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz v0, :cond_0

    .line 449
    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    .line 447
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Calling MapView#queueEvent before mapRenderer is created."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeOnCameraDidChangeListener(Lorg/maplibre/android/maps/MapView$OnCameraDidChangeListener;)V
    .locals 1

    .line 673
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnCameraDidChangeListener(Lorg/maplibre/android/maps/MapView$OnCameraDidChangeListener;)V

    return-void
.end method

.method public removeOnCameraIsChangingListener(Lorg/maplibre/android/maps/MapView$OnCameraIsChangingListener;)V
    .locals 1

    .line 655
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnCameraIsChangingListener(Lorg/maplibre/android/maps/MapView$OnCameraIsChangingListener;)V

    return-void
.end method

.method public removeOnCameraWillChangeListener(Lorg/maplibre/android/maps/MapView$OnCameraWillChangeListener;)V
    .locals 1

    .line 637
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnCameraWillChangeListener(Lorg/maplibre/android/maps/MapView$OnCameraWillChangeListener;)V

    return-void
.end method

.method public removeOnCanRemoveUnusedStyleImageListener(Lorg/maplibre/android/maps/MapView$OnCanRemoveUnusedStyleImageListener;)V
    .locals 1

    .line 919
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnCanRemoveUnusedStyleImageListener(Lorg/maplibre/android/maps/MapView$OnCanRemoveUnusedStyleImageListener;)V

    return-void
.end method

.method public removeOnDidBecomeIdleListener(Lorg/maplibre/android/maps/MapView$OnDidBecomeIdleListener;)V
    .locals 1

    .line 835
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnDidBecomeIdleListener(Lorg/maplibre/android/maps/MapView$OnDidBecomeIdleListener;)V

    return-void
.end method

.method public removeOnDidFailLoadingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFailLoadingMapListener;)V
    .locals 1

    .line 727
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnDidFailLoadingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFailLoadingMapListener;)V

    return-void
.end method

.method public removeOnDidFinishLoadingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFinishLoadingMapListener;)V
    .locals 1

    .line 709
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnDidFinishLoadingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFinishLoadingMapListener;)V

    return-void
.end method

.method public removeOnDidFinishLoadingStyleListener(Lorg/maplibre/android/maps/MapView$OnDidFinishLoadingStyleListener;)V
    .locals 1

    .line 853
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnDidFinishLoadingStyleListener(Lorg/maplibre/android/maps/MapView$OnDidFinishLoadingStyleListener;)V

    return-void
.end method

.method public removeOnDidFinishRenderingFrameListener(Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingFrameListener;)V
    .locals 1

    .line 763
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnDidFinishRenderingFrameListener(Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingFrameListener;)V

    return-void
.end method

.method public removeOnDidFinishRenderingFrameListener(Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingFrameWithStatsListener;)V
    .locals 1

    .line 781
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnDidFinishRenderingFrameListener(Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingFrameWithStatsListener;)V

    return-void
.end method

.method public removeOnDidFinishRenderingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingMapListener;)V
    .locals 1

    .line 817
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnDidFinishRenderingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFinishRenderingMapListener;)V

    return-void
.end method

.method public removeOnGlyphsErrorListener(Lorg/maplibre/android/maps/MapView$OnGlyphsErrorListener;)V
    .locals 1

    .line 1009
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnGlyphsErrorListener(Lorg/maplibre/android/maps/MapView$OnGlyphsErrorListener;)V

    return-void
.end method

.method public removeOnGlyphsLoadedListener(Lorg/maplibre/android/maps/MapView$OnGlyphsLoadedListener;)V
    .locals 1

    .line 991
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnGlyphsLoadedListener(Lorg/maplibre/android/maps/MapView$OnGlyphsLoadedListener;)V

    return-void
.end method

.method public removeOnGlyphsRequestedListener(Lorg/maplibre/android/maps/MapView$OnGlyphsRequestedListener;)V
    .locals 1

    .line 1027
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnGlyphsRequestedListener(Lorg/maplibre/android/maps/MapView$OnGlyphsRequestedListener;)V

    return-void
.end method

.method public removeOnPostCompileShaderListener(Lorg/maplibre/android/maps/MapView$OnPostCompileShaderListener;)V
    .locals 1

    .line 955
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnPostCompileShaderListener(Lorg/maplibre/android/maps/MapView$OnPostCompileShaderListener;)V

    return-void
.end method

.method public removeOnPreCompileShaderListener(Lorg/maplibre/android/maps/MapView$OnPreCompileShaderListener;)V
    .locals 1

    .line 937
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnPreCompileShaderListener(Lorg/maplibre/android/maps/MapView$OnPreCompileShaderListener;)V

    return-void
.end method

.method public removeOnShaderCompileFailedListener(Lorg/maplibre/android/maps/MapView$OnShaderCompileFailedListener;)V
    .locals 1

    .line 973
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnShaderCompileFailedListener(Lorg/maplibre/android/maps/MapView$OnShaderCompileFailedListener;)V

    return-void
.end method

.method public removeOnSourceChangedListener(Lorg/maplibre/android/maps/MapView$OnSourceChangedListener;)V
    .locals 1

    .line 871
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnSourceChangedListener(Lorg/maplibre/android/maps/MapView$OnSourceChangedListener;)V

    return-void
.end method

.method public removeOnSpriteErrorListener(Lorg/maplibre/android/maps/MapView$OnSpriteErrorListener;)V
    .locals 1

    .line 1081
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnSpriteErrorListener(Lorg/maplibre/android/maps/MapView$OnSpriteErrorListener;)V

    return-void
.end method

.method public removeOnSpriteLoadedListener(Lorg/maplibre/android/maps/MapView$OnSpriteLoadedListener;)V
    .locals 1

    .line 1063
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnSpriteLoadedListener(Lorg/maplibre/android/maps/MapView$OnSpriteLoadedListener;)V

    return-void
.end method

.method public removeOnSpriteRequestedListener(Lorg/maplibre/android/maps/MapView$OnSpriteRequestedListener;)V
    .locals 1

    .line 1099
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnSpriteRequestedListener(Lorg/maplibre/android/maps/MapView$OnSpriteRequestedListener;)V

    return-void
.end method

.method public removeOnStyleImageMissingListener(Lorg/maplibre/android/maps/MapView$OnStyleImageMissingListener;)V
    .locals 1

    .line 889
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnStyleImageMissingListener(Lorg/maplibre/android/maps/MapView$OnStyleImageMissingListener;)V

    return-void
.end method

.method public removeOnTileActionListener(Lorg/maplibre/android/maps/MapView$OnTileActionListener;)V
    .locals 1

    .line 1045
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnTileActionListener(Lorg/maplibre/android/maps/MapView$OnTileActionListener;)V

    return-void
.end method

.method public removeOnWillStartLoadingMapListener(Lorg/maplibre/android/maps/MapView$OnWillStartLoadingMapListener;)V
    .locals 1

    .line 691
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnWillStartLoadingMapListener(Lorg/maplibre/android/maps/MapView$OnWillStartLoadingMapListener;)V

    return-void
.end method

.method public removeOnWillStartRenderingFrameListener(Lorg/maplibre/android/maps/MapView$OnWillStartRenderingFrameListener;)V
    .locals 1

    .line 745
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnWillStartRenderingFrameListener(Lorg/maplibre/android/maps/MapView$OnWillStartRenderingFrameListener;)V

    return-void
.end method

.method public removeOnWillStartRenderingMapListener(Lorg/maplibre/android/maps/MapView$OnWillStartRenderingMapListener;)V
    .locals 1

    .line 799
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapChangeReceiver:Lorg/maplibre/android/maps/MapChangeReceiver;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/MapChangeReceiver;->removeOnWillStartRenderingMapListener(Lorg/maplibre/android/maps/MapView$OnWillStartRenderingMapListener;)V

    return-void
.end method

.method setMapLibreMap(Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 0

    .line 1545
    iput-object p1, p0, Lorg/maplibre/android/maps/MapView;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    return-void
.end method

.method public setMaximumFps(I)V
    .locals 1

    .line 459
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapRenderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz v0, :cond_0

    .line 460
    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->setMaximumFps(I)V

    return-void

    .line 462
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Calling MapView#setMaximumFps before mapRenderer is created."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setRenderingRefreshMode(Lorg/maplibre/android/maps/renderer/MapRenderer$RenderingRefreshMode;)V
    .locals 1

    .line 474
    iget-object v0, p0, Lorg/maplibre/android/maps/MapView;->mapRenderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz v0, :cond_0

    .line 475
    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->setRenderingRefreshMode(Lorg/maplibre/android/maps/renderer/MapRenderer$RenderingRefreshMode;)V

    return-void

    .line 477
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Calling MapView#setRenderingRefreshMode before mapRenderer is created."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
