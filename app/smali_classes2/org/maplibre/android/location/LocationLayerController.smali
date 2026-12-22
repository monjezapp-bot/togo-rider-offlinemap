.class final Lorg/maplibre/android/location/LocationLayerController;
.super Ljava/lang/Object;
.source "LocationLayerController.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Mbgl-LocationLayerController"


# instance fields
.field private final accuracyValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final bitmapProvider:Lorg/maplibre/android/location/LayerBitmapProvider;

.field private final compassBearingValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final gpsBearingValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final internalRenderModeChangedListener:Lorg/maplibre/android/location/OnRenderModeChangedListener;

.field private isHidden:Z

.field private isStale:Z

.field private final latLngValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener<",
            "Lorg/maplibre/android/geometry/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

.field private final maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

.field private options:Lorg/maplibre/android/location/LocationComponentOptions;

.field private positionManager:Lorg/maplibre/android/location/LocationComponentPositionManager;

.field private final pulsingCircleRadiusListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private renderMode:I

.field private final useSpecializedLocationLayer:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetlocationLayerRenderer(Lorg/maplibre/android/location/LocationLayerController;)Lorg/maplibre/android/location/LocationLayerRenderer;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetoptions(Lorg/maplibre/android/location/LocationLayerController;)Lorg/maplibre/android/location/LocationComponentOptions;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/location/LocationLayerController;->options:Lorg/maplibre/android/location/LocationComponentOptions;

    return-object p0
.end method

.method constructor <init>(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/Style;Lorg/maplibre/android/location/LayerSourceProvider;Lorg/maplibre/android/location/LayerFeatureProvider;Lorg/maplibre/android/location/LayerBitmapProvider;Lorg/maplibre/android/location/LocationComponentOptions;Lorg/maplibre/android/location/OnRenderModeChangedListener;Z)V
    .locals 1

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lorg/maplibre/android/location/LocationLayerController;->isHidden:Z

    .line 261
    new-instance v0, Lorg/maplibre/android/location/LocationLayerController$1;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationLayerController$1;-><init>(Lorg/maplibre/android/location/LocationLayerController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->latLngValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    .line 269
    new-instance v0, Lorg/maplibre/android/location/LocationLayerController$2;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationLayerController$2;-><init>(Lorg/maplibre/android/location/LocationLayerController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->gpsBearingValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    .line 277
    new-instance v0, Lorg/maplibre/android/location/LocationLayerController$3;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationLayerController$3;-><init>(Lorg/maplibre/android/location/LocationLayerController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->compassBearingValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    .line 285
    new-instance v0, Lorg/maplibre/android/location/LocationLayerController$4;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationLayerController$4;-><init>(Lorg/maplibre/android/location/LocationLayerController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->accuracyValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    .line 296
    new-instance v0, Lorg/maplibre/android/location/LocationLayerController$5;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/LocationLayerController$5;-><init>(Lorg/maplibre/android/location/LocationLayerController;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->pulsingCircleRadiusListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    .line 62
    iput-object p1, p0, Lorg/maplibre/android/location/LocationLayerController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    .line 63
    iput-object p5, p0, Lorg/maplibre/android/location/LocationLayerController;->bitmapProvider:Lorg/maplibre/android/location/LayerBitmapProvider;

    .line 64
    iput-object p7, p0, Lorg/maplibre/android/location/LocationLayerController;->internalRenderModeChangedListener:Lorg/maplibre/android/location/OnRenderModeChangedListener;

    .line 65
    iput-boolean p8, p0, Lorg/maplibre/android/location/LocationLayerController;->useSpecializedLocationLayer:Z

    .line 66
    invoke-virtual {p6}, Lorg/maplibre/android/location/LocationComponentOptions;->enableStaleState()Z

    move-result p1

    iput-boolean p1, p0, Lorg/maplibre/android/location/LocationLayerController;->isStale:Z

    if-eqz p8, :cond_0

    .line 68
    invoke-virtual {p3}, Lorg/maplibre/android/location/LayerSourceProvider;->getIndicatorLocationLayerRenderer()Lorg/maplibre/android/location/LocationLayerRenderer;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p3, p4, p1}, Lorg/maplibre/android/location/LayerSourceProvider;->getSymbolLocationLayerRenderer(Lorg/maplibre/android/location/LayerFeatureProvider;Z)Lorg/maplibre/android/location/LocationLayerRenderer;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    .line 73
    :goto_0
    invoke-virtual {p0, p2, p6}, Lorg/maplibre/android/location/LocationLayerController;->initializeComponents(Lorg/maplibre/android/maps/Style;Lorg/maplibre/android/location/LocationComponentOptions;)V

    return-void
.end method

.method private buildIconString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    .line 233
    iget-boolean v0, p0, Lorg/maplibre/android/location/LocationLayerController;->useSpecializedLocationLayer:Z

    if-eqz v0, :cond_0

    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " replacement ID provided for an unsupported specialized location layer"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Mbgl-LocationLayerController"

    invoke-static {v0, p1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_0
    return-object p1

    :cond_1
    return-object p2
.end method

.method private determineIconsSource(Lorg/maplibre/android/location/LocationComponentOptions;)V
    .locals 8

    .line 215
    iget v0, p0, Lorg/maplibre/android/location/LocationLayerController;->renderMode:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->gpsName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->foregroundName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "mapbox-location-icon"

    .line 214
    invoke-direct {p0, v0, v1}, Lorg/maplibre/android/location/LocationLayerController;->buildIconString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 216
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->foregroundStaleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mapbox-location-stale-icon"

    invoke-direct {p0, v0, v1}, Lorg/maplibre/android/location/LocationLayerController;->buildIconString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 217
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->backgroundName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mapbox-location-stroke-icon"

    invoke-direct {p0, v0, v1}, Lorg/maplibre/android/location/LocationLayerController;->buildIconString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 218
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->backgroundStaleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mapbox-location-background-stale-icon"

    invoke-direct {p0, v0, v1}, Lorg/maplibre/android/location/LocationLayerController;->buildIconString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 219
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->bearingName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mapbox-location-bearing-icon"

    invoke-direct {p0, p1, v0}, Lorg/maplibre/android/location/LocationLayerController;->buildIconString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 221
    iget-object v2, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    invoke-interface/range {v2 .. v7}, Lorg/maplibre/android/location/LocationLayerRenderer;->updateIconIds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private styleBitmaps(Lorg/maplibre/android/location/LocationComponentOptions;)V
    .locals 9

    .line 161
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->elevation()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 163
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->bitmapProvider:Lorg/maplibre/android/location/LayerBitmapProvider;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/location/LayerBitmapProvider;->generateShadowBitmap(Lorg/maplibre/android/location/LocationComponentOptions;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    .line 167
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->bitmapProvider:Lorg/maplibre/android/location/LayerBitmapProvider;

    .line 168
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->backgroundDrawable()I

    move-result v1

    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->backgroundTintColor()Ljava/lang/Integer;

    move-result-object v2

    .line 167
    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/location/LayerBitmapProvider;->generateBitmap(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 170
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->bitmapProvider:Lorg/maplibre/android/location/LayerBitmapProvider;

    .line 171
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->backgroundDrawableStale()I

    move-result v1

    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->backgroundStaleTintColor()Ljava/lang/Integer;

    move-result-object v2

    .line 170
    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/location/LayerBitmapProvider;->generateBitmap(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 175
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->bitmapProvider:Lorg/maplibre/android/location/LayerBitmapProvider;

    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->bearingDrawable()I

    move-result v1

    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->bearingTintColor()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/location/LayerBitmapProvider;->generateBitmap(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 178
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->bitmapProvider:Lorg/maplibre/android/location/LayerBitmapProvider;

    .line 179
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->foregroundDrawable()I

    move-result v1

    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->foregroundTintColor()Ljava/lang/Integer;

    move-result-object v2

    .line 178
    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/location/LayerBitmapProvider;->generateBitmap(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 181
    iget-object v1, p0, Lorg/maplibre/android/location/LocationLayerController;->bitmapProvider:Lorg/maplibre/android/location/LayerBitmapProvider;

    .line 182
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->foregroundDrawableStale()I

    move-result v2

    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->foregroundStaleTintColor()Ljava/lang/Integer;

    move-result-object v7

    .line 181
    invoke-virtual {v1, v2, v7}, Lorg/maplibre/android/location/LayerBitmapProvider;->generateBitmap(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 184
    iget v2, p0, Lorg/maplibre/android/location/LocationLayerController;->renderMode:I

    const/16 v7, 0x8

    if-ne v2, v7, :cond_1

    .line 185
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->bitmapProvider:Lorg/maplibre/android/location/LayerBitmapProvider;

    .line 186
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->gpsDrawable()I

    move-result v1

    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->foregroundTintColor()Ljava/lang/Integer;

    move-result-object v2

    .line 185
    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/location/LayerBitmapProvider;->generateBitmap(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 188
    iget-object v1, p0, Lorg/maplibre/android/location/LocationLayerController;->bitmapProvider:Lorg/maplibre/android/location/LayerBitmapProvider;

    .line 189
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->gpsDrawable()I

    move-result v2

    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->foregroundStaleTintColor()Ljava/lang/Integer;

    move-result-object p1

    .line 188
    invoke-virtual {v1, v2, p1}, Lorg/maplibre/android/location/LayerBitmapProvider;->generateBitmap(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object p1

    move-object v8, p1

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, v0

    move-object v8, v1

    .line 193
    :goto_1
    iget-object v1, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    iget v2, p0, Lorg/maplibre/android/location/LocationLayerController;->renderMode:I

    invoke-interface/range {v1 .. v8}, Lorg/maplibre/android/location/LocationLayerRenderer;->addBitmaps(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private styleScaling(Lorg/maplibre/android/location/LocationComponentOptions;)V
    .locals 5

    .line 205
    invoke-static {}, Lorg/maplibre/android/style/expressions/Expression;->linear()Lorg/maplibre/android/style/expressions/Expression$Interpolator;

    move-result-object v0

    invoke-static {}, Lorg/maplibre/android/style/expressions/Expression;->zoom()Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lorg/maplibre/android/style/expressions/Expression$Stop;

    iget-object v3, p0, Lorg/maplibre/android/location/LocationLayerController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    .line 206
    invoke-virtual {v3}, Lorg/maplibre/android/maps/MapLibreMap;->getMinZoomLevel()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->minZoomIconScale()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v4}, Lorg/maplibre/android/style/expressions/Expression;->stop(Ljava/lang/Object;Ljava/lang/Object;)Lorg/maplibre/android/style/expressions/Expression$Stop;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lorg/maplibre/android/location/LocationLayerController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    .line 207
    invoke-virtual {v3}, Lorg/maplibre/android/maps/MapLibreMap;->getMaxZoomLevel()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->maxZoomIconScale()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v3, p1}, Lorg/maplibre/android/style/expressions/Expression;->stop(Ljava/lang/Object;Ljava/lang/Object;)Lorg/maplibre/android/style/expressions/Expression$Stop;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    .line 205
    invoke-static {v0, v1, v2}, Lorg/maplibre/android/style/expressions/Expression;->interpolate(Lorg/maplibre/android/style/expressions/Expression$Interpolator;Lorg/maplibre/android/style/expressions/Expression;[Lorg/maplibre/android/style/expressions/Expression$Stop;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object p1

    .line 210
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    invoke-interface {v0, p1}, Lorg/maplibre/android/location/LocationLayerRenderer;->styleScaling(Lorg/maplibre/android/style/expressions/Expression;)V

    return-void
.end method


# virtual methods
.method adjustPulsingCircleLayerVisibility(Z)V
    .locals 1

    .line 341
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    invoke-interface {v0, p1}, Lorg/maplibre/android/location/LocationLayerRenderer;->adjustPulsingCircleLayerVisibility(Z)V

    return-void
.end method

.method applyStyle(Lorg/maplibre/android/location/LocationComponentOptions;)V
    .locals 3

    .line 90
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->positionManager:Lorg/maplibre/android/location/LocationComponentPositionManager;

    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->layerAbove()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->layerBelow()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/location/LocationComponentPositionManager;->update(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    invoke-interface {v0}, Lorg/maplibre/android/location/LocationLayerRenderer;->removeLayers()V

    .line 92
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    iget-object v1, p0, Lorg/maplibre/android/location/LocationLayerController;->positionManager:Lorg/maplibre/android/location/LocationComponentPositionManager;

    invoke-interface {v0, v1}, Lorg/maplibre/android/location/LocationLayerRenderer;->addLayers(Lorg/maplibre/android/location/LocationComponentPositionManager;)V

    .line 93
    iget-boolean v0, p0, Lorg/maplibre/android/location/LocationLayerController;->isHidden:Z

    if-eqz v0, :cond_0

    .line 94
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationLayerController;->hide()V

    .line 98
    :cond_0
    iput-object p1, p0, Lorg/maplibre/android/location/LocationLayerController;->options:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 99
    invoke-direct {p0, p1}, Lorg/maplibre/android/location/LocationLayerController;->styleBitmaps(Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 100
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->accuracyAlpha()F

    move-result v1

    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->accuracyColor()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lorg/maplibre/android/location/LocationLayerRenderer;->styleAccuracy(FI)V

    .line 101
    invoke-direct {p0, p1}, Lorg/maplibre/android/location/LocationLayerController;->styleScaling(Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 102
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    invoke-interface {v0, p1}, Lorg/maplibre/android/location/LocationLayerRenderer;->stylePulsingCircle(Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 103
    invoke-direct {p0, p1}, Lorg/maplibre/android/location/LocationLayerController;->determineIconsSource(Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 105
    iget-boolean p1, p0, Lorg/maplibre/android/location/LocationLayerController;->isHidden:Z

    if-nez p1, :cond_1

    .line 106
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationLayerController;->show()V

    :cond_1
    return-void
.end method

.method cameraBearingUpdated(D)V
    .locals 2

    .line 331
    iget v0, p0, Lorg/maplibre/android/location/LocationLayerController;->renderMode:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 332
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/location/LocationLayerRenderer;->cameraBearingUpdated(D)V

    :cond_0
    return-void
.end method

.method cameraTiltUpdated(D)V
    .locals 1

    .line 337
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/location/LocationLayerRenderer;->cameraTiltUpdated(D)V

    return-void
.end method

.method getAnimationListeners()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/maplibre/android/location/AnimatorListenerHolder;",
            ">;"
        }
    .end annotation

    .line 309
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 310
    new-instance v1, Lorg/maplibre/android/location/AnimatorListenerHolder;

    const/4 v2, 0x0

    iget-object v3, p0, Lorg/maplibre/android/location/LocationLayerController;->latLngValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/location/AnimatorListenerHolder;-><init>(ILorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 312
    iget v1, p0, Lorg/maplibre/android/location/LocationLayerController;->renderMode:I

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-ne v1, v2, :cond_0

    .line 313
    new-instance v1, Lorg/maplibre/android/location/AnimatorListenerHolder;

    const/4 v2, 0x2

    iget-object v4, p0, Lorg/maplibre/android/location/LocationLayerController;->gpsBearingValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    invoke-direct {v1, v2, v4}, Lorg/maplibre/android/location/AnimatorListenerHolder;-><init>(ILorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-ne v1, v3, :cond_1

    .line 315
    new-instance v1, Lorg/maplibre/android/location/AnimatorListenerHolder;

    const/4 v2, 0x3

    iget-object v4, p0, Lorg/maplibre/android/location/LocationLayerController;->compassBearingValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    invoke-direct {v1, v2, v4}, Lorg/maplibre/android/location/AnimatorListenerHolder;-><init>(ILorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 319
    :cond_1
    :goto_0
    iget v1, p0, Lorg/maplibre/android/location/LocationLayerController;->renderMode:I

    if-eq v1, v3, :cond_2

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    .line 320
    :cond_2
    new-instance v1, Lorg/maplibre/android/location/AnimatorListenerHolder;

    const/4 v2, 0x6

    iget-object v3, p0, Lorg/maplibre/android/location/LocationLayerController;->accuracyValueListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/location/AnimatorListenerHolder;-><init>(ILorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 323
    :cond_3
    iget-object v1, p0, Lorg/maplibre/android/location/LocationLayerController;->options:Lorg/maplibre/android/location/LocationComponentOptions;

    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponentOptions;->pulseEnabled()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 324
    new-instance v1, Lorg/maplibre/android/location/AnimatorListenerHolder;

    const/16 v2, 0x9

    iget-object v3, p0, Lorg/maplibre/android/location/LocationLayerController;->pulsingCircleRadiusListener:Lorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;

    invoke-direct {v1, v2, v3}, Lorg/maplibre/android/location/AnimatorListenerHolder;-><init>(ILorg/maplibre/android/location/MapLibreAnimator$AnimationsValueChangeListener;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method getRenderMode()I
    .locals 1

    .line 129
    iget v0, p0, Lorg/maplibre/android/location/LocationLayerController;->renderMode:I

    return v0
.end method

.method hide()V
    .locals 1

    const/4 v0, 0x1

    .line 142
    iput-boolean v0, p0, Lorg/maplibre/android/location/LocationLayerController;->isHidden:Z

    .line 143
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    invoke-interface {v0}, Lorg/maplibre/android/location/LocationLayerRenderer;->hide()V

    return-void
.end method

.method initializeComponents(Lorg/maplibre/android/maps/Style;Lorg/maplibre/android/location/LocationComponentOptions;)V
    .locals 3

    .line 77
    new-instance v0, Lorg/maplibre/android/location/LocationComponentPositionManager;

    invoke-virtual {p2}, Lorg/maplibre/android/location/LocationComponentOptions;->layerAbove()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lorg/maplibre/android/location/LocationComponentOptions;->layerBelow()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lorg/maplibre/android/location/LocationComponentPositionManager;-><init>(Lorg/maplibre/android/maps/Style;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->positionManager:Lorg/maplibre/android/location/LocationComponentPositionManager;

    .line 78
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    invoke-interface {v0, p1}, Lorg/maplibre/android/location/LocationLayerRenderer;->initializeComponents(Lorg/maplibre/android/maps/Style;)V

    .line 79
    iget-object p1, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->positionManager:Lorg/maplibre/android/location/LocationComponentPositionManager;

    invoke-interface {p1, v0}, Lorg/maplibre/android/location/LocationLayerRenderer;->addLayers(Lorg/maplibre/android/location/LocationComponentPositionManager;)V

    .line 80
    invoke-virtual {p0, p2}, Lorg/maplibre/android/location/LocationLayerController;->applyStyle(Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 82
    iget-boolean p1, p0, Lorg/maplibre/android/location/LocationLayerController;->isHidden:Z

    if-eqz p1, :cond_0

    .line 83
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationLayerController;->hide()V

    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationLayerController;->show()V

    :goto_0
    return-void
.end method

.method isConsumingCompass()Z
    .locals 2

    .line 151
    iget v0, p0, Lorg/maplibre/android/location/LocationLayerController;->renderMode:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method isHidden()Z
    .locals 1

    .line 147
    iget-boolean v0, p0, Lorg/maplibre/android/location/LocationLayerController;->isHidden:Z

    return v0
.end method

.method onMapClick(Lorg/maplibre/android/geometry/LatLng;)Z
    .locals 5

    .line 252
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->getProjection()Lorg/maplibre/android/maps/Projection;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/Projection;->toScreenLocation(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object p1

    .line 253
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "mapbox-location-background-layer"

    aput-object v3, v1, v2

    const-string v2, "mapbox-location-foreground-layer"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    const-string v4, "mapbox-location-bearing-layer"

    aput-object v4, v1, v2

    invoke-virtual {v0, p1, v1}, Lorg/maplibre/android/maps/MapLibreMap;->queryRenderedFeatures(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 258
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    return p1
.end method

.method setGpsBearing(F)V
    .locals 1

    .line 111
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/maplibre/android/location/LocationLayerRenderer;->setGpsBearing(Ljava/lang/Float;)V

    return-void
.end method

.method setLocationsStale(Z)V
    .locals 2

    .line 243
    iput-boolean p1, p0, Lorg/maplibre/android/location/LocationLayerController;->isStale:Z

    .line 244
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    iget v1, p0, Lorg/maplibre/android/location/LocationLayerController;->renderMode:I

    invoke-interface {v0, p1, v1}, Lorg/maplibre/android/location/LocationLayerRenderer;->setLocationStale(ZI)V

    return-void
.end method

.method setRenderMode(I)V
    .locals 1

    .line 115
    iget v0, p0, Lorg/maplibre/android/location/LocationLayerController;->renderMode:I

    if-ne v0, p1, :cond_0

    return-void

    .line 118
    :cond_0
    iput p1, p0, Lorg/maplibre/android/location/LocationLayerController;->renderMode:I

    .line 120
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->options:Lorg/maplibre/android/location/LocationComponentOptions;

    invoke-direct {p0, v0}, Lorg/maplibre/android/location/LocationLayerController;->styleBitmaps(Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 121
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->options:Lorg/maplibre/android/location/LocationComponentOptions;

    invoke-direct {p0, v0}, Lorg/maplibre/android/location/LocationLayerController;->determineIconsSource(Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 122
    iget-boolean v0, p0, Lorg/maplibre/android/location/LocationLayerController;->isHidden:Z

    if-nez v0, :cond_1

    .line 123
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationLayerController;->show()V

    .line 125
    :cond_1
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->internalRenderModeChangedListener:Lorg/maplibre/android/location/OnRenderModeChangedListener;

    invoke-interface {v0, p1}, Lorg/maplibre/android/location/OnRenderModeChangedListener;->onRenderModeChanged(I)V

    return-void
.end method

.method show()V
    .locals 3

    const/4 v0, 0x0

    .line 137
    iput-boolean v0, p0, Lorg/maplibre/android/location/LocationLayerController;->isHidden:Z

    .line 138
    iget-object v0, p0, Lorg/maplibre/android/location/LocationLayerController;->locationLayerRenderer:Lorg/maplibre/android/location/LocationLayerRenderer;

    iget v1, p0, Lorg/maplibre/android/location/LocationLayerController;->renderMode:I

    iget-boolean v2, p0, Lorg/maplibre/android/location/LocationLayerController;->isStale:Z

    invoke-interface {v0, v1, v2}, Lorg/maplibre/android/location/LocationLayerRenderer;->show(IZ)V

    return-void
.end method
