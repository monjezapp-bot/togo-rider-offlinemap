.class public final Ldev/togo/rider/offlinemap/nav/NavLayers;
.super Ljava/lang/Object;
.source "NavLayers.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavLayers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavLayers.kt\ndev/togo/rider/offlinemap/nav/NavLayers\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,137:1\n774#2:138\n865#2,2:139\n*S KotlinDebug\n*F\n+ 1 NavLayers.kt\ndev/togo/rider/offlinemap/nav/NavLayers\n*L\n113#1:138\n113#1:139,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0016\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0015J\u0016\u0010\u0016\u001a\u00020\u00072\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u0002J\"\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0012\u0010\u001b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u00180\u0018J\u001c\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018J\u001c\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/NavLayers;",
        "",
        "()V",
        "ALTERNATIVE_CASING",
        "",
        "ALTERNATIVE_LINE",
        "ALTS_CASING_LAYER",
        "",
        "ALTS_LINE_LAYER",
        "ALTS_SOURCE",
        "CASING_LAYER",
        "LEG_SOURCE",
        "LINE_LAYER",
        "TRIP_LAYER",
        "TRIP_SOURCE",
        "clear",
        "",
        "style",
        "Lorg/maplibre/android/maps/Style;",
        "install",
        "density",
        "",
        "lineJson",
        "points",
        "",
        "Lorg/maplibre/android/geometry/LatLng;",
        "updateAlternatives",
        "routes",
        "updateLeg",
        "updateTrip",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ALTERNATIVE_CASING:I

.field private static final ALTERNATIVE_LINE:I

.field private static final ALTS_CASING_LAYER:Ljava/lang/String; = "nav-alts-casing"

.field private static final ALTS_LINE_LAYER:Ljava/lang/String; = "nav-alts-line"

.field private static final ALTS_SOURCE:Ljava/lang/String; = "nav-alts"

.field private static final CASING_LAYER:Ljava/lang/String; = "nav-leg-casing"

.field public static final INSTANCE:Ldev/togo/rider/offlinemap/nav/NavLayers;

.field private static final LEG_SOURCE:Ljava/lang/String; = "nav-leg"

.field private static final LINE_LAYER:Ljava/lang/String; = "nav-leg-line"

.field private static final TRIP_LAYER:Ljava/lang/String; = "nav-trip-line"

.field private static final TRIP_SOURCE:Ljava/lang/String; = "nav-trip"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/nav/NavLayers;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/nav/NavLayers;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/NavLayers;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavLayers;

    const/4 v0, -0x1

    .line 128
    sput v0, Ldev/togo/rider/offlinemap/nav/NavLayers;->ALTERNATIVE_CASING:I

    const v0, -0x6b5c48

    .line 129
    sput v0, Ldev/togo/rider/offlinemap/nav/NavLayers;->ALTERNATIVE_LINE:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final lineJson(Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/maplibre/android/geometry/LatLng;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 132
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const-string p1, "{\"type\":\"FeatureCollection\",\"features\":[]}"

    return-object p1

    .line 133
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const-string p1, ","

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    sget-object p1, Ldev/togo/rider/offlinemap/nav/NavLayers$lineJson$coords$1;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavLayers$lineJson$coords$1;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{\"type\":\"Feature\",\"geometry\":{\"type\":\"LineString\",\"coordinates\":["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "]},\"properties\":{}}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final clear(Lorg/maplibre/android/maps/Style;)V
    .locals 2

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    const-string v0, "nav-leg"

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    const-string v1, "{\"type\":\"FeatureCollection\",\"features\":[]}"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Ljava/lang/String;)V

    .line 123
    :cond_0
    const-string v0, "nav-trip"

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Ljava/lang/String;)V

    .line 124
    :cond_1
    const-string v0, "nav-alts"

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final install(Lorg/maplibre/android/maps/Style;F)V
    .locals 11

    const-string p2, "style"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string p2, "nav-leg"

    invoke-virtual {p1, p2}, Lorg/maplibre/android/maps/Style;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v0

    const-string v1, "{\"type\":\"FeatureCollection\",\"features\":[]}"

    if-nez v0, :cond_0

    new-instance v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-direct {v0, p2, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lorg/maplibre/android/style/sources/Source;

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    .line 40
    :cond_0
    const-string v0, "nav-trip"

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-direct {v2, v0, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lorg/maplibre/android/style/sources/Source;

    invoke-virtual {p1, v2}, Lorg/maplibre/android/maps/Style;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    .line 42
    :cond_1
    const-string v2, "nav-trip-line"

    invoke-virtual {p1, v2}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "round"

    if-nez v3, :cond_2

    .line 44
    new-instance v3, Lorg/maplibre/android/style/layers/LineLayer;

    invoke-direct {v3, v2, v0}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 45
    new-array v0, v0, [Lorg/maplibre/android/style/layers/PropertyValue;

    const v10, -0x6b5c48

    invoke-static {v10}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineColor(I)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v10

    aput-object v10, v0, v8

    const/high16 v10, 0x40a00000    # 5.0f

    .line 46
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v10

    aput-object v10, v0, v7

    const v10, 0x3f4ccccd    # 0.8f

    .line 47
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineOpacity(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v10

    aput-object v10, v0, v6

    .line 48
    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineJoin(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v10

    aput-object v10, v0, v5

    .line 49
    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineCap(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v10

    aput-object v10, v0, v4

    .line 44
    invoke-virtual {v3, v0}, Lorg/maplibre/android/style/layers/LineLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/style/layers/Layer;

    .line 43
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    .line 56
    :cond_2
    const-string v0, "nav-alts"

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->getSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Lorg/maplibre/android/style/sources/GeoJsonSource;

    invoke-direct {v3, v0, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lorg/maplibre/android/style/sources/Source;

    invoke-virtual {p1, v3}, Lorg/maplibre/android/maps/Style;->addSource(Lorg/maplibre/android/style/sources/Source;)V

    .line 57
    :cond_3
    const-string v1, "nav-alts-casing"

    invoke-virtual {p1, v1}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v3

    if-nez v3, :cond_4

    .line 59
    new-instance v3, Lorg/maplibre/android/style/layers/LineLayer;

    invoke-direct {v3, v1, v0}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    new-array v1, v4, [Lorg/maplibre/android/style/layers/PropertyValue;

    sget v10, Ldev/togo/rider/offlinemap/nav/NavLayers;->ALTERNATIVE_CASING:I

    invoke-static {v10}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineColor(I)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v10

    aput-object v10, v1, v8

    const/high16 v10, 0x41600000    # 14.0f

    .line 61
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v10

    aput-object v10, v1, v7

    .line 62
    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineJoin(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v10

    aput-object v10, v1, v6

    .line 63
    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineCap(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v10

    aput-object v10, v1, v5

    .line 59
    invoke-virtual {v3, v1}, Lorg/maplibre/android/style/layers/LineLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/style/layers/Layer;

    .line 58
    invoke-virtual {p1, v1, v2}, Lorg/maplibre/android/maps/Style;->addLayerBelow(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    .line 68
    :cond_4
    const-string v1, "nav-alts-line"

    invoke-virtual {p1, v1}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v3

    if-nez v3, :cond_5

    .line 70
    new-instance v3, Lorg/maplibre/android/style/layers/LineLayer;

    invoke-direct {v3, v1, v0}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    new-array v0, v4, [Lorg/maplibre/android/style/layers/PropertyValue;

    sget v1, Ldev/togo/rider/offlinemap/nav/NavLayers;->ALTERNATIVE_LINE:I

    invoke-static {v1}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineColor(I)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v1

    aput-object v1, v0, v8

    const/high16 v1, 0x41000000    # 8.0f

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v1

    aput-object v1, v0, v7

    .line 73
    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineJoin(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v1

    aput-object v1, v0, v6

    .line 74
    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineCap(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v1

    aput-object v1, v0, v5

    .line 70
    invoke-virtual {v3, v0}, Lorg/maplibre/android/style/layers/LineLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/style/layers/Layer;

    .line 69
    invoke-virtual {p1, v0, v2}, Lorg/maplibre/android/maps/Style;->addLayerBelow(Lorg/maplibre/android/style/layers/Layer;Ljava/lang/String;)V

    .line 80
    :cond_5
    const-string v0, "nav-leg-casing"

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v1

    if-nez v1, :cond_6

    .line 82
    new-instance v1, Lorg/maplibre/android/style/layers/LineLayer;

    invoke-direct {v1, v0, p2}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    new-array v0, v4, [Lorg/maplibre/android/style/layers/PropertyValue;

    const/4 v2, -0x1

    invoke-static {v2}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineColor(I)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    aput-object v2, v0, v8

    const/high16 v2, 0x41400000    # 12.0f

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    aput-object v2, v0, v7

    .line 85
    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineJoin(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    aput-object v2, v0, v6

    .line 86
    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineCap(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v2

    aput-object v2, v0, v5

    .line 82
    invoke-virtual {v1, v0}, Lorg/maplibre/android/style/layers/LineLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/style/layers/Layer;

    .line 81
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    .line 90
    :cond_6
    const-string v0, "nav-leg-line"

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->getLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    move-result-object v1

    if-nez v1, :cond_7

    .line 92
    new-instance v1, Lorg/maplibre/android/style/layers/LineLayer;

    invoke-direct {v1, v0, p2}, Lorg/maplibre/android/style/layers/LineLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    new-array p2, v4, [Lorg/maplibre/android/style/layers/PropertyValue;

    const v0, -0xd95e5

    invoke-static {v0}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineColor(I)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    aput-object v0, p2, v8

    const/high16 v0, 0x40e00000    # 7.0f

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    aput-object v0, p2, v7

    .line 95
    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineJoin(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    aput-object v0, p2, v6

    .line 96
    invoke-static {v9}, Lorg/maplibre/android/style/layers/PropertyFactory;->lineCap(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    aput-object v0, p2, v5

    .line 92
    invoke-virtual {v1, p2}, Lorg/maplibre/android/style/layers/LineLayer;->withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/LineLayer;

    move-result-object p2

    check-cast p2, Lorg/maplibre/android/style/layers/Layer;

    .line 91
    invoke-virtual {p1, p2}, Lorg/maplibre/android/maps/Style;->addLayer(Lorg/maplibre/android/style/layers/Layer;)V

    :cond_7
    return-void
.end method

.method public final updateAlternatives(Lorg/maplibre/android/maps/Style;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/maps/Style;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lorg/maplibre/android/geometry/LatLng;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    const-string v0, "nav-alts"

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    if-nez p1, :cond_0

    return-void

    .line 113
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 138
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 139
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    .line 113
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_1

    .line 139
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 140
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 138
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 113
    const-string p2, ","

    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    sget-object p2, Ldev/togo/rider/offlinemap/nav/NavLayers$updateAlternatives$features$2;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavLayers$updateAlternatives$features$2;

    move-object v7, p2

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{\"type\":\"FeatureCollection\",\"features\":["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "]}"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Ljava/lang/String;)V

    return-void
.end method

.method public final updateLeg(Lorg/maplibre/android/maps/Style;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/maps/Style;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/geometry/LatLng;",
            ">;)V"
        }
    .end annotation

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "points"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    const-string v0, "nav-leg"

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Ldev/togo/rider/offlinemap/nav/NavLayers;->lineJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateTrip(Lorg/maplibre/android/maps/Style;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/maps/Style;",
            "Ljava/util/List<",
            "Lorg/maplibre/android/geometry/LatLng;",
            ">;)V"
        }
    .end annotation

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "points"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    const-string v0, "nav-trip"

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/Style;->getSourceAs(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Ldev/togo/rider/offlinemap/nav/NavLayers;->lineJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
