.class public final Lorg/maplibre/android/style/sources/VectorSource;
.super Lorg/maplibre/android/style/sources/Source;
.source "VectorSource.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0017\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\nB\u001b\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0004\u0010\rB\u001d\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u000eB\u001b\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0004\u0010\u0011J+\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u000e\u0008\u0001\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0002\u0010\u0019J\u001d\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00072\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0085 J\t\u0010\"\u001a\u00020\u001eH\u0085 J\u000b\u0010#\u001a\u0004\u0018\u00010\u0007H\u0085 J2\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00162\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00162\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u0016H\u0083 \u00a2\u0006\u0002\u0010%R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u00078G\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001b\u00a8\u0006&"
    }
    d2 = {
        "Lorg/maplibre/android/style/sources/VectorSource;",
        "Lorg/maplibre/android/style/sources/Source;",
        "nativePtr",
        "",
        "<init>",
        "(J)V",
        "id",
        "",
        "url",
        "Ljava/net/URL;",
        "(Ljava/lang/String;Ljava/net/URL;)V",
        "uri",
        "Landroid/net/Uri;",
        "(Ljava/lang/String;Landroid/net/Uri;)V",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "tileSet",
        "Lorg/maplibre/android/style/sources/TileSet;",
        "(Ljava/lang/String;Lorg/maplibre/android/style/sources/TileSet;)V",
        "querySourceFeatures",
        "",
        "Lorg/maplibre/geojson/Feature;",
        "sourceLayerIds",
        "",
        "filter",
        "Lorg/maplibre/android/style/expressions/Expression;",
        "([Ljava/lang/String;Lorg/maplibre/android/style/expressions/Expression;)Ljava/util/List;",
        "getUrl",
        "()Ljava/lang/String;",
        "getUri",
        "initialize",
        "",
        "layerId",
        "payload",
        "",
        "finalize",
        "nativeGetUrl",
        "sourceLayerId",
        "([Ljava/lang/String;[Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;",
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

.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/sources/VectorSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 91
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    .line 92
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/style/sources/VectorSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/net/URL;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "use {@link #VectorSource(String, Uri)} instead"
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p2}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/sources/VectorSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/android/style/sources/TileSet;)V
    .locals 1

    const-string v0, "tileSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    .line 102
    invoke-virtual {p2}, Lorg/maplibre/android/style/sources/TileSet;->toValueObject()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/style/sources/VectorSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final native querySourceFeatures([Ljava/lang/String;[Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;
.end method


# virtual methods
.method protected final native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1

    .line 135
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/VectorSource;->checkThread()V

    .line 136
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/VectorSource;->nativeGetUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "use {@link #getUri()} instead"
    .end annotation

    .line 124
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/VectorSource;->checkThread()V

    .line 125
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/VectorSource;->nativeGetUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final native initialize(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method protected final native nativeGetUrl()Ljava/lang/String;
.end method

.method public final querySourceFeatures([Ljava/lang/String;Lorg/maplibre/android/style/expressions/Expression;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Ljava/util/List<",
            "Lorg/maplibre/geojson/Feature;",
            ">;"
        }
    .end annotation

    const-string v0, "sourceLayerIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/VectorSource;->checkThread()V

    if-eqz p2, :cond_0

    .line 114
    invoke-virtual {p2}, Lorg/maplibre/android/style/expressions/Expression;->toArray()[Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/sources/VectorSource;->querySourceFeatures([Ljava/lang/String;[Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;

    move-result-object p1

    .line 115
    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
