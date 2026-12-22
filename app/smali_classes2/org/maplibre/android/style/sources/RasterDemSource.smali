.class public final Lorg/maplibre/android/style/sources/RasterDemSource;
.super Lorg/maplibre/android/style/sources/Source;
.source "RasterDemSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/style/sources/RasterDemSource$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0001 B\u0011\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0017\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\nB\u001b\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0004\u0010\rB\u001d\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u000eB%\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0004\u0010\u0011B\u001b\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0004\u0010\u0014B#\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0004\u0010\u0015J%\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u000f\u001a\u00020\u0010H\u0085 J\t\u0010\u001e\u001a\u00020\u001aH\u0085 J\t\u0010\u001f\u001a\u00020\u0007H\u0083 R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u00078G\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0017\u00a8\u0006!"
    }
    d2 = {
        "Lorg/maplibre/android/style/sources/RasterDemSource;",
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
        "Ljava/net/URI;",
        "(Ljava/lang/String;Ljava/net/URI;)V",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "tileSize",
        "",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "tileSet",
        "Lorg/maplibre/android/style/sources/TileSet;",
        "(Ljava/lang/String;Lorg/maplibre/android/style/sources/TileSet;)V",
        "(Ljava/lang/String;Lorg/maplibre/android/style/sources/TileSet;I)V",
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
        "Companion",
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


# static fields
.field public static final Companion:Lorg/maplibre/android/style/sources/RasterDemSource$Companion;

.field public static final DEFAULT_TILE_SIZE:I = 0x200


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/maplibre/android/style/sources/RasterDemSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/maplibre/android/style/sources/RasterDemSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/maplibre/android/style/sources/RasterDemSource;->Companion:Lorg/maplibre/android/style/sources/RasterDemSource$Companion;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/sources/Source;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 87
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    const/16 v0, 0x200

    .line 88
    invoke-virtual {p0, p1, p2, v0}, Lorg/maplibre/android/style/sources/RasterDemSource;->initialize(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 117
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    .line 118
    invoke-virtual {p0, p1, p2, p3}, Lorg/maplibre/android/style/sources/RasterDemSource;->initialize(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/net/URI;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/sources/RasterDemSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/net/URL;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "use {@link #RasterDemSource(String, URI)} instead"
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p2}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/sources/RasterDemSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/android/style/sources/TileSet;)V
    .locals 1

    const-string v0, "tileSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    .line 128
    invoke-virtual {p2}, Lorg/maplibre/android/style/sources/TileSet;->toValueObject()Ljava/util/Map;

    move-result-object p2

    const/16 v0, 0x200

    invoke-virtual {p0, p1, p2, v0}, Lorg/maplibre/android/style/sources/RasterDemSource;->initialize(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/android/style/sources/TileSet;I)V
    .locals 1

    const-string v0, "tileSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    .line 139
    invoke-virtual {p2}, Lorg/maplibre/android/style/sources/TileSet;->toValueObject()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lorg/maplibre/android/style/sources/RasterDemSource;->initialize(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method private final native nativeGetUrl()Ljava/lang/String;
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

    .line 159
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/RasterDemSource;->checkThread()V

    .line 160
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/RasterDemSource;->nativeGetUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "use {@link #getUri()} instead"
    .end annotation

    .line 148
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/RasterDemSource;->checkThread()V

    .line 149
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/RasterDemSource;->nativeGetUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final native initialize(Ljava/lang/String;Ljava/lang/Object;I)V
.end method
