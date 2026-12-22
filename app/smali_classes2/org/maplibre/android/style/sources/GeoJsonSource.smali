.class public final Lorg/maplibre/android/style/sources/GeoJsonSource;
.super Lorg/maplibre/android/style/sources/Source;
.source "GeoJsonSource.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGeoJsonSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GeoJsonSource.kt\norg/maplibre/android/style/sources/GeoJsonSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,574:1\n1#2:575\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0010\u0011\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0013\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B\u001d\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bB\u001d\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\rB\'\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000eB\u001b\u0008\u0017\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0004\u0010\u0011B%\u0008\u0017\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0012B\u001b\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0004\u0010\u0015B%\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0016B\u001d\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0004\u0010\u0019B\'\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0004\u0010\u001aB\u001d\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u0004\u0010\u001dB\'\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0004\u0010\u001eB\u001d\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\u0004\u0010!B\'\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010 \u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0004\u0010\"J\u0010\u0010#\u001a\u00020$2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cJ\u0010\u0010#\u001a\u00020$2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 J\u0010\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0018J\u0010\u0010&\u001a\u00020$2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cJ\u0010\u0010&\u001a\u00020$2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 J\u0010\u0010&\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0018J\u000e\u0010#\u001a\u00020$2\u0006\u0010\'\u001a\u00020\u0007J\u000e\u0010&\u001a\u00020$2\u0006\u0010\'\u001a\u00020\u0007J\u0010\u0010(\u001a\u00020$2\u0006\u0010\u000f\u001a\u00020\u0010H\u0007J\u000e\u0010)\u001a\u00020$2\u0006\u0010\u0013\u001a\u00020\u0014J\u0010\u0010)\u001a\u00020$2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0007J\u0012\u0010*\u001a\u00020$2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u0002J\n\u0010+\u001a\u0004\u0018\u00010\u0007H\u0002J\u0016\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001c012\u0008\u00102\u001a\u0004\u0018\u000103J\u000e\u00104\u001a\u00020\u00182\u0006\u00105\u001a\u00020\u001cJ\u001e\u00106\u001a\u00020\u00182\u0006\u00105\u001a\u00020\u001c2\u0006\u00107\u001a\u00020\u00032\u0006\u00108\u001a\u00020\u0003J\u000e\u00109\u001a\u00020:2\u0006\u00105\u001a\u00020\u001cJ\u001d\u0010;\u001a\u00020$2\u0008\u0010<\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010=H\u0085 J\u0013\u0010>\u001a\u00020$2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u0085 J\u000b\u0010?\u001a\u0004\u0018\u00010\u0007H\u0085 J\u0011\u0010@\u001a\u00020$2\u0006\u0010\u000c\u001a\u00020\u0007H\u0083 J\u0013\u0010A\u001a\u00020$2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0018H\u0083 J\u0013\u0010B\u001a\u00020$2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0083 J\u0013\u0010C\u001a\u00020$2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0083 J\u0011\u0010D\u001a\u00020$2\u0006\u0010\u000c\u001a\u00020\u0007H\u0083 J\u0013\u0010E\u001a\u00020$2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0018H\u0083 J\u0013\u0010F\u001a\u00020$2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0083 J\u0013\u0010G\u001a\u00020$2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0083 J$\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001c0H2\u000e\u00102\u001a\n\u0012\u0004\u0012\u00020=\u0018\u00010HH\u0083 \u00a2\u0006\u0002\u0010IJ \u0010J\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010H2\u0006\u0010\u001b\u001a\u00020\u001cH\u0083 \u00a2\u0006\u0002\u0010KJ0\u0010L\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010H2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u00107\u001a\u00020\u00032\u0006\u00108\u001a\u00020\u0003H\u0083 \u00a2\u0006\u0002\u0010MJ\u0011\u0010N\u001a\u00020:2\u0006\u0010\u001b\u001a\u00020\u001cH\u0083 J\t\u0010O\u001a\u00020$H\u0085 R(\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0008\u0010,\u001a\u0004\u0018\u00010\u00078G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008-\u0010.\"\u0004\u0008(\u0010\u0008R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010.\u00a8\u0006P"
    }
    d2 = {
        "Lorg/maplibre/android/style/sources/GeoJsonSource;",
        "Lorg/maplibre/android/style/sources/Source;",
        "nativePtr",
        "",
        "<init>",
        "(J)V",
        "id",
        "",
        "(Ljava/lang/String;)V",
        "options",
        "Lorg/maplibre/android/style/sources/GeoJsonOptions;",
        "(Ljava/lang/String;Lorg/maplibre/android/style/sources/GeoJsonOptions;)V",
        "geoJson",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "(Ljava/lang/String;Ljava/lang/String;Lorg/maplibre/android/style/sources/GeoJsonOptions;)V",
        "url",
        "Ljava/net/URL;",
        "(Ljava/lang/String;Ljava/net/URL;)V",
        "(Ljava/lang/String;Ljava/net/URL;Lorg/maplibre/android/style/sources/GeoJsonOptions;)V",
        "uri",
        "Ljava/net/URI;",
        "(Ljava/lang/String;Ljava/net/URI;)V",
        "(Ljava/lang/String;Ljava/net/URI;Lorg/maplibre/android/style/sources/GeoJsonOptions;)V",
        "features",
        "Lorg/maplibre/geojson/FeatureCollection;",
        "(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V",
        "(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;Lorg/maplibre/android/style/sources/GeoJsonOptions;)V",
        "feature",
        "Lorg/maplibre/geojson/Feature;",
        "(Ljava/lang/String;Lorg/maplibre/geojson/Feature;)V",
        "(Ljava/lang/String;Lorg/maplibre/geojson/Feature;Lorg/maplibre/android/style/sources/GeoJsonOptions;)V",
        "geometry",
        "Lorg/maplibre/geojson/Geometry;",
        "(Ljava/lang/String;Lorg/maplibre/geojson/Geometry;)V",
        "(Ljava/lang/String;Lorg/maplibre/geojson/Geometry;Lorg/maplibre/android/style/sources/GeoJsonOptions;)V",
        "setGeoJson",
        "",
        "featureCollection",
        "setGeoJsonSync",
        "json",
        "setUrl",
        "setUri",
        "setUrlInternal",
        "getUrlInternal",
        "value",
        "getUrl",
        "()Ljava/lang/String;",
        "getUri",
        "querySourceFeatures",
        "",
        "filter",
        "Lorg/maplibre/android/style/expressions/Expression;",
        "getClusterChildren",
        "cluster",
        "getClusterLeaves",
        "limit",
        "offset",
        "getClusterExpansionZoom",
        "",
        "initialize",
        "layerId",
        "",
        "nativeSetUrl",
        "nativeGetUrl",
        "nativeSetGeoJsonString",
        "nativeSetFeatureCollection",
        "nativeSetFeature",
        "nativeSetGeometry",
        "nativeSetGeoJsonStringSync",
        "nativeSetFeatureCollectionSync",
        "nativeSetFeatureSync",
        "nativeSetGeometrySync",
        "",
        "([Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;",
        "nativeGetClusterChildren",
        "(Lorg/maplibre/geojson/Feature;)[Lorg/maplibre/geojson/Feature;",
        "nativeGetClusterLeaves",
        "(Lorg/maplibre/geojson/Feature;JJ)[Lorg/maplibre/geojson/Feature;",
        "nativeGetClusterExpansionZoom",
        "finalize",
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


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/sources/Source;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, p1, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/FeatureCollection;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 56
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 57
    const-string v2, "http"

    const/4 v3, 0x0

    invoke-static {p2, v2, v0, v1, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 58
    invoke-virtual {p0, p1, v3}, Lorg/maplibre/android/style/sources/GeoJsonSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p0, p2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Ljava/lang/String;)V

    return-void

    .line 57
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Expected a raw json body"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/maplibre/android/style/sources/GeoJsonOptions;)V
    .locals 4

    .line 69
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    if-eqz p2, :cond_0

    .line 70
    const-string v0, "http"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "asset"

    invoke-static {p2, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "file"

    invoke-static {p2, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 71
    invoke-virtual {p0, p1, p3}, Lorg/maplibre/android/style/sources/GeoJsonSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    invoke-virtual {p0, p2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Ljava/lang/String;)V

    return-void

    .line 70
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Expected a raw json body"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/net/URI;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    const/4 v0, 0x0

    .line 126
    invoke-virtual {p0, p1, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetUrl(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/net/URI;Lorg/maplibre/android/style/sources/GeoJsonOptions;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    .line 157
    invoke-virtual {p0, p1, p3}, Lorg/maplibre/android/style/sources/GeoJsonSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetUrl(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/net/URL;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "use {@link #GeoJsonSource(String, URI)} instead"
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    const/4 v0, 0x0

    .line 83
    invoke-virtual {p0, p1, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    invoke-virtual {p2}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetUrl(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/net/URL;Lorg/maplibre/android/style/sources/GeoJsonOptions;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "use {@link #GeoJsonSource(String, URI, GeoJsonOptions)} instead"
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    .line 96
    invoke-virtual {p0, p1, p3}, Lorg/maplibre/android/style/sources/GeoJsonSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    invoke-virtual {p2}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetUrl(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/android/style/sources/GeoJsonOptions;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    .line 46
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/FeatureCollection;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/geojson/Feature;)V
    .locals 1

    .line 190
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    const/4 v0, 0x0

    .line 191
    invoke-virtual {p0, p1, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    .line 192
    invoke-virtual {p0, p2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/Feature;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/geojson/Feature;Lorg/maplibre/android/style/sources/GeoJsonOptions;)V
    .locals 0

    .line 202
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    .line 203
    invoke-virtual {p0, p1, p3}, Lorg/maplibre/android/style/sources/GeoJsonSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    .line 204
    invoke-virtual {p0, p2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/Feature;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;)V
    .locals 1

    .line 167
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    const/4 v0, 0x0

    .line 168
    invoke-virtual {p0, p1, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    invoke-virtual {p0, p2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/FeatureCollection;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/geojson/FeatureCollection;Lorg/maplibre/android/style/sources/GeoJsonOptions;)V
    .locals 0

    .line 179
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    .line 180
    invoke-virtual {p0, p1, p3}, Lorg/maplibre/android/style/sources/GeoJsonSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    invoke-virtual {p0, p2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/FeatureCollection;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/geojson/Geometry;)V
    .locals 1

    .line 213
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    const/4 v0, 0x0

    .line 214
    invoke-virtual {p0, p1, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    .line 215
    invoke-virtual {p0, p2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/Geometry;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/geojson/Geometry;Lorg/maplibre/android/style/sources/GeoJsonOptions;)V
    .locals 0

    .line 225
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    .line 226
    invoke-virtual {p0, p1, p3}, Lorg/maplibre/android/style/sources/GeoJsonSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    .line 227
    invoke-virtual {p0, p2}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setGeoJson(Lorg/maplibre/geojson/Geometry;)V

    return-void
.end method

.method private final getUrlInternal()Ljava/lang/String;
    .locals 1

    .line 429
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->checkThread()V

    .line 430
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeGetUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final native nativeGetClusterChildren(Lorg/maplibre/geojson/Feature;)[Lorg/maplibre/geojson/Feature;
.end method

.method private final native nativeGetClusterExpansionZoom(Lorg/maplibre/geojson/Feature;)I
.end method

.method private final native nativeGetClusterLeaves(Lorg/maplibre/geojson/Feature;JJ)[Lorg/maplibre/geojson/Feature;
.end method

.method private final native nativeSetFeature(Lorg/maplibre/geojson/Feature;)V
.end method

.method private final native nativeSetFeatureCollection(Lorg/maplibre/geojson/FeatureCollection;)V
.end method

.method private final native nativeSetFeatureCollectionSync(Lorg/maplibre/geojson/FeatureCollection;)V
.end method

.method private final native nativeSetFeatureSync(Lorg/maplibre/geojson/Feature;)V
.end method

.method private final native nativeSetGeoJsonString(Ljava/lang/String;)V
.end method

.method private final native nativeSetGeoJsonStringSync(Ljava/lang/String;)V
.end method

.method private final native nativeSetGeometry(Lorg/maplibre/geojson/Geometry;)V
.end method

.method private final native nativeSetGeometrySync(Lorg/maplibre/geojson/Geometry;)V
.end method

.method private final native querySourceFeatures([Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;
.end method

.method private final setUrlInternal(Ljava/lang/String;)V
    .locals 0

    .line 424
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->checkThread()V

    .line 425
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetUrl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public final getClusterChildren(Lorg/maplibre/geojson/Feature;)Lorg/maplibre/geojson/FeatureCollection;
    .locals 1

    const-string v0, "cluster"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->checkThread()V

    .line 488
    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeGetClusterChildren(Lorg/maplibre/geojson/Feature;)[Lorg/maplibre/geojson/Feature;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures([Lorg/maplibre/geojson/Feature;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p1

    const-string v0, "fromFeatures(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getClusterExpansionZoom(Lorg/maplibre/geojson/Feature;)I
    .locals 1

    const-string v0, "cluster"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->checkThread()V

    .line 522
    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeGetClusterExpansionZoom(Lorg/maplibre/geojson/Feature;)I

    move-result p1

    return p1
.end method

.method public final getClusterLeaves(Lorg/maplibre/geojson/Feature;JJ)Lorg/maplibre/geojson/FeatureCollection;
    .locals 1

    const-string v0, "cluster"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->checkThread()V

    .line 506
    invoke-direct/range {p0 .. p5}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeGetClusterLeaves(Lorg/maplibre/geojson/Feature;JJ)[Lorg/maplibre/geojson/Feature;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures([Lorg/maplibre/geojson/Feature;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p1

    const-string p2, "fromFeatures(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1

    .line 460
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->checkThread()V

    .line 461
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeGetUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "use {@link #getUri()} instead"
    .end annotation

    .line 440
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->getUrlInternal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final native initialize(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method protected final native nativeGetUrl()Ljava/lang/String;
.end method

.method protected final native nativeSetUrl(Ljava/lang/String;)V
.end method

.method public final querySourceFeatures(Lorg/maplibre/android/style/expressions/Expression;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Feature;",
            ">;"
        }
    .end annotation

    .line 471
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->checkThread()V

    if-eqz p1, :cond_0

    .line 472
    invoke-virtual {p1}, Lorg/maplibre/android/style/expressions/Expression;->toArray()[Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->querySourceFeatures([Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 473
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v0, "asList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    :goto_1
    return-object p1
.end method

.method public final setGeoJson(Ljava/lang/String;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    iget-boolean v0, p0, Lorg/maplibre/android/style/sources/GeoJsonSource;->detached:Z

    if-eqz v0, :cond_0

    return-void

    .line 337
    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->checkThread()V

    .line 338
    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetGeoJsonString(Ljava/lang/String;)V

    return-void
.end method

.method public final setGeoJson(Lorg/maplibre/geojson/Feature;)V
    .locals 1

    .line 237
    iget-boolean v0, p0, Lorg/maplibre/android/style/sources/GeoJsonSource;->detached:Z

    if-eqz v0, :cond_0

    return-void

    .line 240
    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->checkThread()V

    .line 241
    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetFeature(Lorg/maplibre/geojson/Feature;)V

    return-void
.end method

.method public final setGeoJson(Lorg/maplibre/geojson/FeatureCollection;)V
    .locals 1

    .line 265
    iget-boolean v0, p0, Lorg/maplibre/android/style/sources/GeoJsonSource;->detached:Z

    if-eqz v0, :cond_0

    return-void

    .line 268
    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->checkThread()V

    if-eqz p1, :cond_1

    .line 269
    invoke-virtual {p1}, Lorg/maplibre/geojson/FeatureCollection;->features()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 270
    invoke-virtual {p1}, Lorg/maplibre/geojson/FeatureCollection;->features()Ljava/util/List;

    move-result-object p1

    .line 271
    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v0, Ljava/util/List;

    .line 272
    invoke-static {v0}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetFeatureCollection(Lorg/maplibre/geojson/FeatureCollection;)V

    goto :goto_0

    .line 274
    :cond_1
    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetFeatureCollection(Lorg/maplibre/geojson/FeatureCollection;)V

    :goto_0
    return-void
.end method

.method public final setGeoJson(Lorg/maplibre/geojson/Geometry;)V
    .locals 1

    .line 251
    iget-boolean v0, p0, Lorg/maplibre/android/style/sources/GeoJsonSource;->detached:Z

    if-eqz v0, :cond_0

    return-void

    .line 254
    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->checkThread()V

    .line 255
    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetGeometry(Lorg/maplibre/geojson/Geometry;)V

    return-void
.end method

.method public final setGeoJsonSync(Ljava/lang/String;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    iget-boolean v0, p0, Lorg/maplibre/android/style/sources/GeoJsonSource;->detached:Z

    if-eqz v0, :cond_0

    return-void

    .line 351
    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->checkThread()V

    .line 352
    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetGeoJsonStringSync(Ljava/lang/String;)V

    return-void
.end method

.method public final setGeoJsonSync(Lorg/maplibre/geojson/Feature;)V
    .locals 1

    .line 286
    iget-boolean v0, p0, Lorg/maplibre/android/style/sources/GeoJsonSource;->detached:Z

    if-eqz v0, :cond_0

    return-void

    .line 289
    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->checkThread()V

    .line 290
    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetFeatureSync(Lorg/maplibre/geojson/Feature;)V

    return-void
.end method

.method public final setGeoJsonSync(Lorg/maplibre/geojson/FeatureCollection;)V
    .locals 1

    .line 314
    iget-boolean v0, p0, Lorg/maplibre/android/style/sources/GeoJsonSource;->detached:Z

    if-eqz v0, :cond_0

    return-void

    .line 317
    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->checkThread()V

    if-eqz p1, :cond_1

    .line 318
    invoke-virtual {p1}, Lorg/maplibre/geojson/FeatureCollection;->features()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 319
    invoke-virtual {p1}, Lorg/maplibre/geojson/FeatureCollection;->features()Ljava/util/List;

    move-result-object p1

    .line 320
    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v0, Ljava/util/List;

    .line 321
    invoke-static {v0}, Lorg/maplibre/geojson/FeatureCollection;->fromFeatures(Ljava/util/List;)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetFeatureCollectionSync(Lorg/maplibre/geojson/FeatureCollection;)V

    goto :goto_0

    .line 323
    :cond_1
    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetFeatureCollectionSync(Lorg/maplibre/geojson/FeatureCollection;)V

    :goto_0
    return-void
.end method

.method public final setGeoJsonSync(Lorg/maplibre/geojson/Geometry;)V
    .locals 1

    .line 300
    iget-boolean v0, p0, Lorg/maplibre/android/style/sources/GeoJsonSource;->detached:Z

    if-eqz v0, :cond_0

    return-void

    .line 303
    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->checkThread()V

    .line 304
    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetGeometrySync(Lorg/maplibre/geojson/Geometry;)V

    return-void
.end method

.method public final setUri(Ljava/lang/String;)V
    .locals 0

    .line 419
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->checkThread()V

    .line 420
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->nativeSetUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final setUri(Ljava/net/URI;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setUri(Ljava/lang/String;)V

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "use {@link #setUri(String)} instead"
    .end annotation

    .line 450
    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setUrlInternal(Ljava/lang/String;)V

    return-void
.end method

.method public final setUrl(Ljava/net/URL;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "use {@link #setUri(URI)} instead"
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->checkThread()V

    .line 363
    invoke-virtual {p1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->setUrl(Ljava/lang/String;)V

    return-void
.end method
