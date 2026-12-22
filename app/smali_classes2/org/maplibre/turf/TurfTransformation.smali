.class public final Lorg/maplibre/turf/TurfTransformation;
.super Ljava/lang/Object;
.source "TurfTransformation.java"


# static fields
.field private static final DEFAULT_STEPS:I = 0x40


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static circle(Lorg/maplibre/geojson/Point;D)Lorg/maplibre/geojson/Polygon;
    .locals 2

    const/16 v0, 0x40

    .line 37
    const-string v1, "kilometers"

    invoke-static {p0, p1, p2, v0, v1}, Lorg/maplibre/turf/TurfTransformation;->circle(Lorg/maplibre/geojson/Point;DILjava/lang/String;)Lorg/maplibre/geojson/Polygon;

    move-result-object p0

    return-object p0
.end method

.method public static circle(Lorg/maplibre/geojson/Point;DILjava/lang/String;)Lorg/maplibre/geojson/Polygon;
    .locals 14

    move/from16 v0, p3

    .line 69
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    int-to-double v4, v3

    const-wide v6, 0x4076800000000000L    # 360.0

    mul-double/2addr v4, v6

    int-to-double v6, v0

    div-double v11, v4, v6

    move-object v8, p0

    move-wide v9, p1

    move-object/from16 v13, p4

    .line 71
    invoke-static/range {v8 .. v13}, Lorg/maplibre/turf/TurfMeasurement;->destination(Lorg/maplibre/geojson/Point;DDLjava/lang/String;)Lorg/maplibre/geojson/Point;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 74
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 75
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-static {v0}, Lorg/maplibre/geojson/Polygon;->fromLngLats(Ljava/util/List;)Lorg/maplibre/geojson/Polygon;

    move-result-object v0

    return-object v0
.end method

.method public static circle(Lorg/maplibre/geojson/Point;DLjava/lang/String;)Lorg/maplibre/geojson/Polygon;
    .locals 1

    const/16 v0, 0x40

    .line 53
    invoke-static {p0, p1, p2, v0, p3}, Lorg/maplibre/turf/TurfTransformation;->circle(Lorg/maplibre/geojson/Point;DILjava/lang/String;)Lorg/maplibre/geojson/Polygon;

    move-result-object p0

    return-object p0
.end method
