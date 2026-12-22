.class public final Ldev/togo/rider/offlinemap/BundledMapSource;
.super Ljava/lang/Object;
.source "BundledMapSource.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/BundledMapSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBundledMapSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BundledMapSource.kt\ndev/togo/rider/offlinemap/BundledMapSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,223:1\n1#2:224\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0013\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 32\u00020\u0001:\u00013B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010 \u001a\u00020!J\u0008\u0010\"\u001a\u00020#H\u0016J\u0010\u0010$\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u0013H\u0002J\u0006\u0010&\u001a\u00020#J\u0006\u0010\'\u001a\u00020\u0015J(\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u00182\u0006\u0010-\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u0013H\u0002J\u0010\u0010/\u001a\u00020)2\u0006\u0010*\u001a\u00020+H\u0002J\u0006\u00100\u001a\u00020\nJ\u0008\u00101\u001a\u0004\u0018\u000102R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u0015@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u00064"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/BundledMapSource;",
        "Ljava/io/Closeable;",
        "assets",
        "Landroid/content/res/AssetManager;",
        "archiveFile",
        "Ljava/io/File;",
        "(Landroid/content/res/AssetManager;Ljava/io/File;)V",
        "archive",
        "Ldev/togo/rider/offlinemap/LocalTileArchive;",
        "baseUrl",
        "",
        "getBaseUrl",
        "()Ljava/lang/String;",
        "coverageBounds",
        "",
        "getCoverageBounds",
        "()[D",
        "fileCache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "fromFile",
        "",
        "prefix",
        "servedTiles",
        "",
        "styleJson",
        "tileCache",
        "",
        "<set-?>",
        "tileServed",
        "getTileServed",
        "()Z",
        "client",
        "Lokhttp3/OkHttpClient;",
        "close",
        "",
        "plainTile",
        "data",
        "prefetchInitialView",
        "recover",
        "reply",
        "Lokhttp3/Response;",
        "request",
        "Lokhttp3/Request;",
        "code",
        "mime",
        "body",
        "serve",
        "style",
        "wayNames",
        "Ldev/togo/rider/offlinemap/WayNameIndex;",
        "Companion",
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
.field public static final Companion:Ldev/togo/rider/offlinemap/BundledMapSource$Companion;

.field private static final GLYPHS:Lkotlin/text/Regex;

.field private static final HOST:Ljava/lang/String; = "togo.local"

.field private static final INITIAL_VIEW_TILES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final JSON:Ljava/lang/String; = "application/json"

.field private static final MVT:Ljava/lang/String; = "application/vnd.mapbox-vector-tile"

.field private static final PREFETCH_FILES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SCREEN_HEIGHT_PX:D = 3400.0

.field private static final SCREEN_WIDTH_PX:D = 1600.0

.field private static final SPRITES:Lkotlin/text/Regex;

.field private static final STATUS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TEXT:Ljava/lang/String; = "text/plain"

.field private static final ZXY:Lkotlin/text/Regex;


# instance fields
.field private final archive:Ldev/togo/rider/offlinemap/LocalTileArchive;

.field private final assets:Landroid/content/res/AssetManager;

.field private final baseUrl:Ljava/lang/String;

.field private final fileCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private final fromFile:Z

.field private final prefix:Ljava/lang/String;

.field private servedTiles:I

.field private final styleJson:Ljava/lang/String;

.field private final tileCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "[B>;"
        }
    .end annotation
.end field

.field private volatile tileServed:Z


# direct methods
.method public static synthetic $r8$lambda$iL6U-ehbmPBBkK7YiyR-FYWMQE4(Ldev/togo/rider/offlinemap/BundledMapSource;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/BundledMapSource;->client$lambda$2(Ldev/togo/rider/offlinemap/BundledMapSource;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldev/togo/rider/offlinemap/BundledMapSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/BundledMapSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/BundledMapSource;->Companion:Ldev/togo/rider/offlinemap/BundledMapSource$Companion;

    const/4 v1, 0x3

    .line 177
    new-array v2, v1, [Lkotlin/Pair;

    const/16 v3, 0xc8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "OK"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/16 v3, 0xcc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "No Content"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/16 v3, 0x194

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "Not Found"

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Ldev/togo/rider/offlinemap/BundledMapSource;->STATUS:Ljava/util/Map;

    .line 178
    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "(base|cairo)/([0-9]{1,2})/([0-9]{1,6})/([0-9]{1,6})\\.pbf"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v2, Ldev/togo/rider/offlinemap/BundledMapSource;->ZXY:Lkotlin/text/Regex;

    .line 179
    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "fonts/Noto Sans (Regular|Bold|Italic)/[0-9]+-[0-9]+\\.pbf"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v2, Ldev/togo/rider/offlinemap/BundledMapSource;->GLYPHS:Lkotlin/text/Regex;

    .line 180
    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "sprites/ofm(?:@2x)?\\.(?:png|json)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v2, Ldev/togo/rider/offlinemap/BundledMapSource;->SPRITES:Lkotlin/text/Regex;

    const/16 v2, 0xd

    .line 182
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "fonts/Noto Sans Regular/0-255.pbf"

    aput-object v3, v2, v4

    .line 183
    const-string v3, "fonts/Noto Sans Regular/256-511.pbf"

    aput-object v3, v2, v5

    .line 184
    const-string v3, "fonts/Noto Sans Regular/1536-1791.pbf"

    aput-object v3, v2, v6

    .line 185
    const-string v3, "fonts/Noto Sans Bold/0-255.pbf"

    aput-object v3, v2, v1

    const/4 v1, 0x4

    .line 186
    const-string v3, "fonts/Noto Sans Bold/256-511.pbf"

    aput-object v3, v2, v1

    const/4 v1, 0x5

    .line 187
    const-string v3, "fonts/Noto Sans Bold/1536-1791.pbf"

    aput-object v3, v2, v1

    const/4 v1, 0x6

    .line 188
    const-string v3, "fonts/Noto Sans Italic/0-255.pbf"

    aput-object v3, v2, v1

    const/4 v1, 0x7

    .line 189
    const-string v3, "fonts/Noto Sans Italic/256-511.pbf"

    aput-object v3, v2, v1

    const/16 v1, 0x8

    .line 190
    const-string v3, "fonts/Noto Sans Italic/1536-1791.pbf"

    aput-object v3, v2, v1

    const/16 v1, 0x9

    .line 191
    const-string v3, "sprites/ofm.json"

    aput-object v3, v2, v1

    const/16 v1, 0xa

    .line 192
    const-string v3, "sprites/ofm.png"

    aput-object v3, v2, v1

    const/16 v1, 0xb

    .line 193
    const-string v3, "sprites/ofm@2x.json"

    aput-object v3, v2, v1

    const/16 v1, 0xc

    .line 194
    const-string v3, "sprites/ofm@2x.png"

    aput-object v3, v2, v1

    .line 181
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Ldev/togo/rider/offlinemap/BundledMapSource;->PREFETCH_FILES:Ljava/util/List;

    .line 200
    invoke-static {v0}, Ldev/togo/rider/offlinemap/BundledMapSource$Companion;->access$initialTiles(Ldev/togo/rider/offlinemap/BundledMapSource$Companion;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/BundledMapSource;->INITIAL_VIEW_TILES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/io/File;)V
    .locals 10

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->assets:Landroid/content/res/AssetManager;

    if-eqz p2, :cond_0

    .line 39
    sget-object v0, Ldev/togo/rider/offlinemap/MapPayload;->INSTANCE:Ldev/togo/rider/offlinemap/MapPayload;

    invoke-virtual {v0, p2}, Ldev/togo/rider/offlinemap/MapPayload;->valid(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->fromFile:Z

    .line 40
    new-instance v1, Ldev/togo/rider/offlinemap/LocalTileArchive;

    if-eqz v0, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p2}, Ldev/togo/rider/offlinemap/LocalTileArchive;-><init>(Ljava/io/File;)V

    goto :goto_1

    :cond_1
    invoke-direct {v1, p1}, Ldev/togo/rider/offlinemap/LocalTileArchive;-><init>(Landroid/content/res/AssetManager;)V

    :goto_1
    iput-object v1, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->archive:Ldev/togo/rider/offlinemap/LocalTileArchive;

    .line 43
    sget-object v1, Ldev/togo/rider/offlinemap/MapPayload;->INSTANCE:Ldev/togo/rider/offlinemap/MapPayload;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    goto :goto_2

    :cond_2
    const-wide/16 v2, -0x1

    :goto_2
    const-string p2, ""

    invoke-virtual {v1, v0, v2, v3, p2}, Ldev/togo/rider/offlinemap/MapPayload;->sourceLine(ZJLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "RiderOfflineMap"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/BundledMapSource;->getCoverageBounds()[D

    move-result-object v1

    const-string p2, ","

    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    sget-object p2, Ldev/togo/rider/offlinemap/BundledMapSource$1;->INSTANCE:Ldev/togo/rider/offlinemap/BundledMapSource$1;

    move-object v7, p2

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt;->joinToString$default([DLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "map-coverage bounds="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->prefix:Ljava/lang/String;

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "http://togo.local"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->baseUrl:Ljava/lang/String;

    .line 51
    const-string v0, "style.local.json"

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const-string v0, "open(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v2, Ljava/io/Reader;

    instance-of p1, v2, Ljava/io/BufferedReader;

    if-eqz p1, :cond_3

    check-cast v2, Ljava/io/BufferedReader;

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, p1

    :goto_3
    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    move-object p1, v2

    check-cast p1, Ljava/io/BufferedReader;

    check-cast p1, Ljava/io/Reader;

    invoke-static {p1}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p2, v1}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "__MAPDIR__"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->styleJson:Ljava/lang/String;

    .line 53
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->fileCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->tileCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/res/AssetManager;Ljava/io/File;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 34
    :cond_0
    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/BundledMapSource;-><init>(Landroid/content/res/AssetManager;Ljava/io/File;)V

    return-void
.end method

.method private static final client$lambda$2(Ldev/togo/rider/offlinemap/BundledMapSource;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/BundledMapSource;->serve(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method private final plainTile([B)[B
    .locals 3

    .line 142
    :try_start_0
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast v1, Ljava/io/InputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v0, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v1, v0

    check-cast v1, Ljava/util/zip/GZIPInputStream;

    check-cast v1, Ljava/io/InputStream;

    invoke-static {v1}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move-object p1, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_0
    return-object p1
.end method

.method private final reply(Lokhttp3/Request;ILjava/lang/String;[B)Lokhttp3/Response;
    .locals 1

    .line 131
    new-instance v0, Lokhttp3/Response$Builder;

    invoke-direct {v0}, Lokhttp3/Response$Builder;-><init>()V

    .line 132
    invoke-virtual {v0, p1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object p1

    .line 133
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    move-result-object p1

    .line 134
    invoke-virtual {p1, p2}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    move-result-object p1

    .line 135
    sget-object v0, Ldev/togo/rider/offlinemap/BundledMapSource;->STATUS:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, "OK"

    :cond_0
    invoke-virtual {p1, p2}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object p1

    .line 136
    const-string p2, "Content-Type"

    invoke-virtual {p1, p2, p3}, Lokhttp3/Response$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object p1

    .line 137
    sget-object p2, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    invoke-virtual {v0, p3}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p3

    invoke-virtual {p2, p4, p3}, Lokhttp3/ResponseBody$Companion;->create([BLokhttp3/MediaType;)Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

.method private final serve(Lokhttp3/Request;)Lokhttp3/Response;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 86
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "http"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    const-string v4, "togo.local"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->port()I

    move-result v3

    const/16 v4, 0x50

    if-ne v3, v4, :cond_10

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Ldev/togo/rider/offlinemap/BundledMapSource;->prefix:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 91
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Ldev/togo/rider/offlinemap/BundledMapSource;->prefix:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "UTF-8"

    invoke-static {v0, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 92
    sget-object v0, Ldev/togo/rider/offlinemap/BundledMapSource;->ZXY:Lkotlin/text/Regex;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v0

    const/16 v8, 0xc8

    .line 93
    const-string v9, "text/plain"

    const/16 v10, 0x194

    if-eqz v0, :cond_9

    .line 94
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getDestructured()Lkotlin/text/MatchResult$Destructured;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x3

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v13, 0x4

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 95
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 96
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 98
    const-string v13, "base"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    new-instance v13, Lkotlin/ranges/IntRange;

    const/16 v14, 0xe

    invoke-direct {v13, v5, v14}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v13, Lkotlin/ranges/IntRange;

    const/16 v14, 0xf

    const/16 v15, 0x12

    invoke-direct {v13, v14, v15}, Lkotlin/ranges/IntRange;-><init>(II)V

    :goto_0
    invoke-virtual {v13}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v14

    invoke-virtual {v13}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v13

    if-gt v6, v13, :cond_8

    if-gt v14, v6, :cond_8

    if-ltz v11, :cond_8

    shl-int v13, v4, v6

    if-ge v11, v13, :cond_8

    if-ltz v0, :cond_8

    shl-int v13, v4, v6

    if-ge v0, v13, :cond_8

    .line 101
    sget-object v13, Ldev/togo/rider/offlinemap/LocalTileArchive;->Companion:Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;

    invoke-virtual {v13, v6, v11, v0}, Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;->tileId$app_release(III)J

    move-result-wide v13

    .line 102
    iget-object v15, v1, Ldev/togo/rider/offlinemap/BundledMapSource;->tileCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    if-nez v7, :cond_2

    iget-object v7, v1, Ldev/togo/rider/offlinemap/BundledMapSource;->archive:Ldev/togo/rider/offlinemap/LocalTileArchive;

    invoke-virtual {v7, v6, v11, v0}, Ldev/togo/rider/offlinemap/LocalTileArchive;->tile(III)Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->getData()[B

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-direct {v1, v7}, Ldev/togo/rider/offlinemap/BundledMapSource;->plainTile([B)[B

    move-result-object v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :cond_2
    :goto_1
    if-nez v7, :cond_4

    .line 103
    const-string v0, "cairo"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v10, 0xcc

    :cond_3
    new-array v0, v5, [B

    invoke-direct {v1, v2, v10, v9, v0}, Ldev/togo/rider/offlinemap/BundledMapSource;->reply(Lokhttp3/Request;ILjava/lang/String;[B)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    .line 104
    :cond_4
    iget-object v3, v1, Ldev/togo/rider/offlinemap/BundledMapSource;->tileCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    const/16 v9, 0x60

    if-le v3, v9, :cond_5

    iget-object v3, v1, Ldev/togo/rider/offlinemap/BundledMapSource;->tileCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_5
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 105
    iget-object v9, v1, Ldev/togo/rider/offlinemap/BundledMapSource;->tileCache:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    iput-boolean v4, v1, Ldev/togo/rider/offlinemap/BundledMapSource;->tileServed:Z

    .line 107
    iget v3, v1, Ldev/togo/rider/offlinemap/BundledMapSource;->servedTiles:I

    if-ge v3, v12, :cond_7

    .line 108
    array-length v3, v7

    invoke-static {v7, v5}, Lkotlin/collections/ArraysKt;->getOrNull([BI)Ljava/lang/Byte;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    goto :goto_2

    :cond_6
    const/4 v5, -0x1

    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "tile-served z="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, " x="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, " y="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " bytes="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " first="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "RiderOfflineMap"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    :cond_7
    iget v0, v1, Ldev/togo/rider/offlinemap/BundledMapSource;->servedTiles:I

    add-int/2addr v0, v4

    iput v0, v1, Ldev/togo/rider/offlinemap/BundledMapSource;->servedTiles:I

    .line 113
    const-string v0, "application/vnd.mapbox-vector-tile"

    invoke-direct {v1, v2, v8, v0, v7}, Ldev/togo/rider/offlinemap/BundledMapSource;->reply(Lokhttp3/Request;ILjava/lang/String;[B)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    .line 99
    :cond_8
    new-array v0, v5, [B

    invoke-direct {v1, v2, v10, v9, v0}, Ldev/togo/rider/offlinemap/BundledMapSource;->reply(Lokhttp3/Request;ILjava/lang/String;[B)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    .line 115
    :cond_9
    const-string v0, "style.json"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "application/json"

    if-eqz v0, :cond_a

    iget-object v0, v1, Ldev/togo/rider/offlinemap/BundledMapSource;->styleJson:Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v3, "getBytes(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v8, v7, v0}, Ldev/togo/rider/offlinemap/BundledMapSource;->reply(Lokhttp3/Request;ILjava/lang/String;[B)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    .line 116
    :cond_a
    sget-object v0, Ldev/togo/rider/offlinemap/BundledMapSource;->GLYPHS:Lkotlin/text/Regex;

    invoke-virtual {v0, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Ldev/togo/rider/offlinemap/BundledMapSource;->SPRITES:Lkotlin/text/Regex;

    invoke-virtual {v0, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    .line 127
    :cond_b
    new-array v0, v5, [B

    invoke-direct {v1, v2, v10, v9, v0}, Ldev/togo/rider/offlinemap/BundledMapSource;->reply(Lokhttp3/Request;ILjava/lang/String;[B)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    .line 117
    :cond_c
    :goto_3
    iget-object v0, v1, Ldev/togo/rider/offlinemap/BundledMapSource;->fileCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_d

    :try_start_0
    iget-object v0, v1, Ldev/togo/rider/offlinemap/BundledMapSource;->assets:Landroid/content/res/AssetManager;

    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v0, v4

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v11, 0x0

    :try_start_2
    invoke-static {v4, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v11, v0

    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v12, v0

    :try_start_4
    invoke-static {v4, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v12
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_d

    .line 118
    new-array v0, v5, [B

    invoke-direct {v1, v2, v10, v9, v0}, Ldev/togo/rider/offlinemap/BundledMapSource;->reply(Lokhttp3/Request;ILjava/lang/String;[B)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    .line 119
    :cond_d
    iget-object v4, v1, Ldev/togo/rider/offlinemap/BundledMapSource;->fileCache:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    const-string v4, ".json"

    const/4 v9, 0x0

    invoke-static {v3, v4, v5, v6, v9}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_5

    .line 122
    :cond_e
    const-string v4, ".png"

    invoke-static {v3, v4, v5, v6, v9}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v7, "image/png"

    goto :goto_5

    .line 123
    :cond_f
    const-string v7, "application/x-protobuf"

    .line 125
    :goto_5
    invoke-direct {v1, v2, v8, v7, v0}, Ldev/togo/rider/offlinemap/BundledMapSource;->reply(Lokhttp3/Request;ILjava/lang/String;[B)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    .line 88
    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Only bundled map data is allowed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final client()Lokhttp3/OkHttpClient;
    .locals 2

    .line 78
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 79
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 81
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 82
    new-instance v1, Ldev/togo/rider/offlinemap/BundledMapSource$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Ldev/togo/rider/offlinemap/BundledMapSource$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/BundledMapSource;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    .line 169
    iget-object v0, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->archive:Ldev/togo/rider/offlinemap/LocalTileArchive;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/LocalTileArchive;->close()V

    return-void
.end method

.method public final getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverageBounds()[D
    .locals 1

    .line 48
    iget-object v0, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->archive:Ldev/togo/rider/offlinemap/LocalTileArchive;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/LocalTileArchive;->getBounds()[D

    move-result-object v0

    return-object v0
.end method

.method public final getTileServed()Z
    .locals 1

    .line 56
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->tileServed:Z

    return v0
.end method

.method public final prefetchInitialView()V
    .locals 10

    .line 153
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    .line 155
    sget-object v2, Ldev/togo/rider/offlinemap/BundledMapSource;->INITIAL_VIEW_TILES:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Triple;

    .line 156
    :try_start_0
    iget-object v6, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->archive:Ldev/togo/rider/offlinemap/LocalTileArchive;

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v6, v7, v8, v9}, Ldev/togo/rider/offlinemap/LocalTileArchive;->tile(III)Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/LocalTileArchive$Tile;->getData()[B

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/BundledMapSource;->plainTile([B)[B

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-nez v5, :cond_1

    goto :goto_0

    .line 157
    :cond_1
    iget-object v6, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->tileCache:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v6, Ljava/util/Map;

    sget-object v7, Ldev/togo/rider/offlinemap/LocalTileArchive;->Companion:Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v7, v8, v9, v4}, Ldev/togo/rider/offlinemap/LocalTileArchive$Companion;->tileId$app_release(III)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    array-length v4, v5

    add-int/2addr v3, v4

    goto :goto_0

    .line 160
    :cond_2
    sget-object v2, Ldev/togo/rider/offlinemap/BundledMapSource;->PREFETCH_FILES:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 161
    :try_start_1
    iget-object v6, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->assets:Landroid/content/res/AssetManager;

    invoke-virtual {v6, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6

    check-cast v6, Ljava/io/Closeable;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    move-object v7, v6

    check-cast v7, Ljava/io/InputStream;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v6, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catchall_0
    move-exception v7

    :try_start_4
    throw v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v8

    :try_start_5
    invoke-static {v6, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-object v7, v5

    :goto_2
    if-nez v7, :cond_3

    goto :goto_1

    .line 162
    :cond_3
    iget-object v6, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->fileCache:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    array-length v4, v7

    add-int/2addr v3, v4

    goto :goto_1

    .line 165
    :cond_4
    iget-object v2, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->tileCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    iget-object v4, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->fileCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    sub-long/2addr v5, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prefetch tiles="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " files="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " elapsedNs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RiderOfflineMap"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final recover()Z
    .locals 3

    .line 68
    iget-object v0, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->archive:Ldev/togo/rider/offlinemap/LocalTileArchive;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/LocalTileArchive;->recover()Z

    move-result v0

    .line 69
    iget-object v1, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->tileCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 70
    iget-object v1, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->fileCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "map-recover ok="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BundledMapSource"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public final style()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->styleJson:Ljava/lang/String;

    return-object v0
.end method

.method public final wayNames()Ldev/togo/rider/offlinemap/WayNameIndex;
    .locals 2

    .line 76
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ldev/togo/rider/offlinemap/BundledMapSource;

    new-instance v0, Ldev/togo/rider/offlinemap/WayNameIndex;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/BundledMapSource;->archive:Ldev/togo/rider/offlinemap/LocalTileArchive;

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/WayNameIndex;-><init>(Ldev/togo/rider/offlinemap/LocalTileArchive;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ldev/togo/rider/offlinemap/WayNameIndex;

    return-object v0
.end method
