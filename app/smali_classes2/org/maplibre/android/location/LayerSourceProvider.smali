.class Lorg/maplibre/android/location/LayerSourceProvider;
.super Ljava/lang/Object;
.source "LayerSourceProvider.java"


# static fields
.field private static final EMPTY_STRING:Ljava/lang/String; = ""


# direct methods
.method constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method generateAccuracyLayer()Lorg/maplibre/android/style/layers/Layer;
    .locals 5

    .line 82
    new-instance v0, Lorg/maplibre/android/style/layers/CircleLayer;

    const-string v1, "mapbox-location-accuracy-layer"

    const-string v2, "mapbox-location-source"

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    new-array v1, v1, [Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v2, "mapbox-property-accuracy-radius"

    .line 84
    invoke-static {v2}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v2

    invoke-static {v2}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleRadius(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 85
    const-string v2, "mapbox-property-accuracy-color"

    invoke-static {v2}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v3

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string v3, "mapbox-property-accuracy-alpha"

    .line 86
    invoke-static {v3}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v3

    invoke-static {v3}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleOpacity(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    .line 87
    invoke-static {v2}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v2

    invoke-static {v2}, Lorg/maplibre/android/style/layers/PropertyFactory;->circleStrokeColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "map"

    .line 88
    invoke-static {v2}, Lorg/maplibre/android/style/layers/PropertyFactory;->circlePitchAlignment(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 83
    invoke-virtual {v0, v1}, Lorg/maplibre/android/style/layers/CircleLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/CircleLayer;

    move-result-object v0

    return-object v0
.end method

.method generateLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;
    .locals 19

    .line 35
    new-instance v0, Lorg/maplibre/android/style/layers/SymbolLayer;

    const-string v1, "mapbox-location-source"

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    .line 36
    new-array v1, v1, [Lorg/maplibre/android/style/layers/PropertyValue;

    const/4 v3, 0x1

    .line 37
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconAllowOverlap(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v1, v6

    .line 38
    invoke-static {v4}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconIgnorePlacement(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v4

    aput-object v4, v1, v3

    const-string v4, "map"

    .line 39
    invoke-static {v4}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconRotationAlignment(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    .line 41
    invoke-static/range {p1 .. p1}, Lorg/maplibre/android/style/expressions/Expression;->literal(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lorg/maplibre/android/style/expressions/Expression;->literal(Ljava/lang/Number;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v8

    const/4 v9, 0x4

    new-array v10, v9, [Lorg/maplibre/android/style/expressions/Expression$Stop;

    .line 43
    const-string v11, "mapbox-property-gps-bearing"

    invoke-static {v11}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v12

    .line 42
    const-string v13, "mapbox-location-foreground-layer"

    invoke-static {v13, v12}, Lorg/maplibre/android/style/expressions/Expression;->stop(Ljava/lang/Object;Ljava/lang/Object;)Lorg/maplibre/android/style/expressions/Expression$Stop;

    move-result-object v12

    aput-object v12, v10, v6

    .line 45
    invoke-static {v11}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v12

    .line 44
    const-string v14, "mapbox-location-background-layer"

    invoke-static {v14, v12}, Lorg/maplibre/android/style/expressions/Expression;->stop(Ljava/lang/Object;Ljava/lang/Object;)Lorg/maplibre/android/style/expressions/Expression$Stop;

    move-result-object v12

    aput-object v12, v10, v3

    .line 47
    invoke-static {v11}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v11

    .line 46
    const-string v12, "mapbox-location-shadow-layer"

    invoke-static {v12, v11}, Lorg/maplibre/android/style/expressions/Expression;->stop(Ljava/lang/Object;Ljava/lang/Object;)Lorg/maplibre/android/style/expressions/Expression$Stop;

    move-result-object v11

    aput-object v11, v10, v5

    const-string v11, "mapbox-property-compass-bearing"

    .line 49
    invoke-static {v11}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v11

    .line 48
    const-string v15, "mapbox-location-bearing-layer"

    invoke-static {v15, v11}, Lorg/maplibre/android/style/expressions/Expression;->stop(Ljava/lang/Object;Ljava/lang/Object;)Lorg/maplibre/android/style/expressions/Expression$Stop;

    move-result-object v11

    const/4 v5, 0x3

    aput-object v11, v10, v5

    .line 41
    invoke-static {v4, v8, v10}, Lorg/maplibre/android/style/expressions/Expression;->match(Lorg/maplibre/android/style/expressions/Expression;Lorg/maplibre/android/style/expressions/Expression;[Lorg/maplibre/android/style/expressions/Expression$Stop;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v4

    .line 40
    invoke-static {v4}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconRotate(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v4

    aput-object v4, v1, v5

    .line 53
    invoke-static/range {p1 .. p1}, Lorg/maplibre/android/style/expressions/Expression;->literal(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v4

    const-string v8, ""

    invoke-static {v8}, Lorg/maplibre/android/style/expressions/Expression;->literal(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v8

    new-array v10, v9, [Lorg/maplibre/android/style/expressions/Expression$Stop;

    new-array v11, v5, [Lorg/maplibre/android/style/expressions/Expression;

    .line 55
    const-string v17, "mapbox-property-location-stale"

    invoke-static/range {v17 .. v17}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v18

    aput-object v18, v11, v6

    const-string v18, "mapbox-property-foreground-stale-icon"

    .line 56
    invoke-static/range {v18 .. v18}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v18

    aput-object v18, v11, v3

    const-string v18, "mapbox-property-foreground-icon"

    .line 57
    invoke-static/range {v18 .. v18}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v18

    const/16 v16, 0x2

    aput-object v18, v11, v16

    .line 54
    invoke-static {v11}, Lorg/maplibre/android/style/expressions/Expression;->switchCase([Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v11

    invoke-static {v13, v11}, Lorg/maplibre/android/style/expressions/Expression;->stop(Ljava/lang/Object;Ljava/lang/Object;)Lorg/maplibre/android/style/expressions/Expression$Stop;

    move-result-object v11

    aput-object v11, v10, v6

    new-array v11, v5, [Lorg/maplibre/android/style/expressions/Expression;

    .line 59
    invoke-static/range {v17 .. v17}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v17

    aput-object v17, v11, v6

    const-string v17, "mapbox-property-background-stale-icon"

    .line 60
    invoke-static/range {v17 .. v17}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v17

    aput-object v17, v11, v3

    const-string v17, "mapbox-property-background-icon"

    .line 61
    invoke-static/range {v17 .. v17}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v17

    const/4 v6, 0x2

    aput-object v17, v11, v6

    .line 58
    invoke-static {v11}, Lorg/maplibre/android/style/expressions/Expression;->switchCase([Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v11

    invoke-static {v14, v11}, Lorg/maplibre/android/style/expressions/Expression;->stop(Ljava/lang/Object;Ljava/lang/Object;)Lorg/maplibre/android/style/expressions/Expression$Stop;

    move-result-object v11

    aput-object v11, v10, v3

    const-string v11, "mapbox-location-shadow-icon"

    .line 63
    invoke-static {v11}, Lorg/maplibre/android/style/expressions/Expression;->literal(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v11

    .line 62
    invoke-static {v12, v11}, Lorg/maplibre/android/style/expressions/Expression;->stop(Ljava/lang/Object;Ljava/lang/Object;)Lorg/maplibre/android/style/expressions/Expression$Stop;

    move-result-object v11

    aput-object v11, v10, v6

    const-string v11, "mapbox-property-shadow-icon"

    .line 65
    invoke-static {v11}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v11

    .line 64
    invoke-static {v15, v11}, Lorg/maplibre/android/style/expressions/Expression;->stop(Ljava/lang/Object;Ljava/lang/Object;)Lorg/maplibre/android/style/expressions/Expression$Stop;

    move-result-object v11

    aput-object v11, v10, v5

    .line 53
    invoke-static {v4, v8, v10}, Lorg/maplibre/android/style/expressions/Expression;->match(Lorg/maplibre/android/style/expressions/Expression;Lorg/maplibre/android/style/expressions/Expression;[Lorg/maplibre/android/style/expressions/Expression$Stop;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v4

    .line 52
    invoke-static {v4}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconImage(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v4

    aput-object v4, v1, v9

    .line 69
    invoke-static/range {p1 .. p1}, Lorg/maplibre/android/style/expressions/Expression;->literal(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v2

    new-array v4, v6, [Ljava/lang/Float;

    const/4 v5, 0x0

    aput-object v7, v4, v5

    aput-object v7, v4, v3

    invoke-static {v4}, Lorg/maplibre/android/style/expressions/Expression;->literal([Ljava/lang/Object;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v4

    new-array v6, v6, [Lorg/maplibre/android/style/expressions/Expression$Stop;

    .line 70
    invoke-static {v13}, Lorg/maplibre/android/style/expressions/Expression;->literal(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v7

    const-string v8, "mapbox-property-foreground-icon-offset"

    .line 71
    invoke-static {v8}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v8

    .line 70
    invoke-static {v7, v8}, Lorg/maplibre/android/style/expressions/Expression;->stop(Ljava/lang/Object;Ljava/lang/Object;)Lorg/maplibre/android/style/expressions/Expression$Stop;

    move-result-object v7

    aput-object v7, v6, v5

    .line 72
    invoke-static {v12}, Lorg/maplibre/android/style/expressions/Expression;->literal(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v5

    const-string v7, "mapbox-property-shadow-icon-offset"

    .line 73
    invoke-static {v7}, Lorg/maplibre/android/style/expressions/Expression;->get(Ljava/lang/String;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v7

    .line 72
    invoke-static {v5, v7}, Lorg/maplibre/android/style/expressions/Expression;->stop(Ljava/lang/Object;Ljava/lang/Object;)Lorg/maplibre/android/style/expressions/Expression$Stop;

    move-result-object v5

    aput-object v5, v6, v3

    .line 69
    invoke-static {v2, v4, v6}, Lorg/maplibre/android/style/expressions/Expression;->match(Lorg/maplibre/android/style/expressions/Expression;Lorg/maplibre/android/style/expressions/Expression;[Lorg/maplibre/android/style/expressions/Expression$Stop;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v2

    .line 68
    invoke-static {v2}, Lorg/maplibre/android/style/layers/PropertyFactory;->iconOffset(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    .line 36
    invoke-virtual {v0, v1}, Lorg/maplibre/android/style/layers/SymbolLayer;->setProperties([Lorg/maplibre/android/style/layers/PropertyValue;)V

    return-object v0
.end method

.method generateLocationComponentLayer()Lorg/maplibre/android/style/layers/Layer;
    .locals 4

    .line 106
    new-instance v0, Lorg/maplibre/android/location/LocationIndicatorLayer;

    const-string v1, "mapbox-location-foreground-layer"

    invoke-direct {v0, v1}, Lorg/maplibre/android/location/LocationIndicatorLayer;-><init>(Ljava/lang/String;)V

    .line 107
    new-instance v1, Lorg/maplibre/android/style/layers/TransitionOptions;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v2, v3}, Lorg/maplibre/android/style/layers/TransitionOptions;-><init>(JJ)V

    invoke-virtual {v0, v1}, Lorg/maplibre/android/location/LocationIndicatorLayer;->setLocationTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V

    const/4 v1, 0x2

    .line 108
    new-array v1, v1, [Lorg/maplibre/android/style/layers/PropertyValue;

    const v2, 0x3f666666    # 0.9f

    .line 109
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lorg/maplibre/android/location/LocationPropertyFactory;->perspectiveCompensation(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/high16 v2, 0x40800000    # 4.0f

    .line 110
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lorg/maplibre/android/location/LocationPropertyFactory;->imageTiltDisplacement(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 108
    invoke-virtual {v0, v1}, Lorg/maplibre/android/location/LocationIndicatorLayer;->setProperties([Lorg/maplibre/android/style/layers/PropertyValue;)V

    return-object v0
.end method

.method generatePulsingCircleLayer()Lorg/maplibre/android/style/layers/Layer;
    .locals 4

    .line 123
    new-instance v0, Lorg/maplibre/android/style/layers/CircleLayer;

    const-string v1, "mapbox-location-pulsing-circle-layer"

    const-string v2, "mapbox-location-source"

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v2, "map"

    .line 125
    invoke-static {v2}, Lorg/maplibre/android/style/layers/PropertyFactory;->circlePitchAlignment(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 124
    invoke-virtual {v0, v1}, Lorg/maplibre/android/style/layers/CircleLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/CircleLayer;

    move-result-object v0

    return-object v0
.end method

.method generateSource(Lorg/maplibre/geojson/Feature;)Lorg/maplibre/android/style/sources/GeoJsonSource;
    .locals 3

    .line 26
    new-instance v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    new-instance v1, Lorg/maplibre/android/style/sources/GeoJsonOptions;

    invoke-direct {v1}, Lorg/maplibre/android/style/sources/GeoJsonOptions;-><init>()V

    const/16 v2, 0x10

    .line 29
    invoke-virtual {v1, v2}, Lorg/maplibre/android/style/sources/GeoJsonOptions;->withMaxZoom(I)Lorg/maplibre/android/style/sources/GeoJsonOptions;

    move-result-object v1

    const-string v2, "mapbox-location-source"

    invoke-direct {v0, v2, p1, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/Feature;Lorg/maplibre/android/style/sources/GeoJsonOptions;)V

    return-object v0
.end method

.method getEmptyLayerSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 93
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method getIndicatorLocationLayerRenderer()Lorg/maplibre/android/location/LocationLayerRenderer;
    .locals 1

    .line 102
    new-instance v0, Lorg/maplibre/android/location/IndicatorLocationLayerRenderer;

    invoke-direct {v0, p0}, Lorg/maplibre/android/location/IndicatorLocationLayerRenderer;-><init>(Lorg/maplibre/android/location/LayerSourceProvider;)V

    return-object v0
.end method

.method getSymbolLocationLayerRenderer(Lorg/maplibre/android/location/LayerFeatureProvider;Z)Lorg/maplibre/android/location/LocationLayerRenderer;
    .locals 1

    .line 98
    new-instance v0, Lorg/maplibre/android/location/SymbolLocationLayerRenderer;

    invoke-direct {v0, p0, p1, p2}, Lorg/maplibre/android/location/SymbolLocationLayerRenderer;-><init>(Lorg/maplibre/android/location/LayerSourceProvider;Lorg/maplibre/android/location/LayerFeatureProvider;Z)V

    return-object v0
.end method
