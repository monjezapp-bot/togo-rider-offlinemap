.class public final Lorg/maplibre/android/style/sources/CustomGeometrySource;
.super Lorg/maplibre/android/style/sources/Source;
.source "CustomGeometrySource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/style/sources/CustomGeometrySource$Companion;,
        Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;,
        Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 ;2\u00020\u0001:\u00039:;B\'\u0008\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u001d\u0008\u0017\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\nJ\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u001e\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bJ&\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020 J\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u0008\u0010$\u001a\u0004\u0018\u00010%J\u001d\u0010&\u001a\u00020\u00162\u0008\u0010\'\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010(H\u0083 J$\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0)2\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010)H\u0083 \u00a2\u0006\u0002\u0010*J)\u0010+\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020 H\u0083 J!\u0010-\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0083 J\u0011\u0010.\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0083 J\t\u0010/\u001a\u00020\u0016H\u0085 J\u0018\u0010\u001e\u001a\u00020\u00162\u0006\u00100\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020 H\u0002J \u00101\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0003J\u0010\u00102\u001a\u00020\u00162\u0006\u00103\u001a\u00020\u0012H\u0002J \u00104\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0003J\u0008\u00105\u001a\u00020\u0016H\u0003J\u0008\u00106\u001a\u00020\u0016H\u0003J \u00107\u001a\u0002082\u0006\u0010,\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0003R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lorg/maplibre/android/style/sources/CustomGeometrySource;",
        "Lorg/maplibre/android/style/sources/Source;",
        "id",
        "",
        "options",
        "Lorg/maplibre/android/style/sources/CustomGeometrySourceOptions;",
        "provider",
        "Lorg/maplibre/android/style/sources/GeometryTileProvider;",
        "<init>",
        "(Ljava/lang/String;Lorg/maplibre/android/style/sources/CustomGeometrySourceOptions;Lorg/maplibre/android/style/sources/GeometryTileProvider;)V",
        "(Ljava/lang/String;Lorg/maplibre/android/style/sources/GeometryTileProvider;)V",
        "executorLock",
        "Ljava/util/concurrent/locks/Lock;",
        "executor",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "awaitingTasksMap",
        "",
        "Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;",
        "Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;",
        "inProgressTasksMap",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "invalidateRegion",
        "",
        "bounds",
        "Lorg/maplibre/android/geometry/LatLngBounds;",
        "invalidateTile",
        "zoomLevel",
        "",
        "x",
        "y",
        "setTileData",
        "data",
        "Lorg/maplibre/geojson/FeatureCollection;",
        "querySourceFeatures",
        "",
        "Lorg/maplibre/geojson/Feature;",
        "filter",
        "Lorg/maplibre/android/style/expressions/Expression;",
        "initialize",
        "sourceId",
        "",
        "",
        "([Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;",
        "nativeSetTileData",
        "z",
        "nativeInvalidateTile",
        "nativeInvalidateBounds",
        "finalize",
        "tileId",
        "fetchTile",
        "executeRequest",
        "request",
        "cancelTile",
        "startThreads",
        "releaseThreads",
        "isCancelled",
        "",
        "TileID",
        "GeometryTileRequest",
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
.field public static final Companion:Lorg/maplibre/android/style/sources/CustomGeometrySource$Companion;

.field public static final THREAD_POOL_LIMIT:I = 0x4

.field public static final THREAD_PREFIX:Ljava/lang/String; = "CustomGeom"

.field private static final poolCount:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final awaitingTasksMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;",
            "Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;",
            ">;"
        }
    .end annotation
.end field

.field private executor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final executorLock:Ljava/util/concurrent/locks/Lock;

.field private final inProgressTasksMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field

.field private final provider:Lorg/maplibre/android/style/sources/GeometryTileProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/maplibre/android/style/sources/CustomGeometrySource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/maplibre/android/style/sources/CustomGeometrySource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->Companion:Lorg/maplibre/android/style/sources/CustomGeometrySource$Companion;

    .line 339
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->poolCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/android/style/sources/CustomGeometrySourceOptions;Lorg/maplibre/android/style/sources/GeometryTileProvider;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    iput-object p3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->provider:Lorg/maplibre/android/style/sources/GeometryTileProvider;

    .line 32
    new-instance p3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    check-cast p3, Ljava/util/concurrent/locks/Lock;

    iput-object p3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executorLock:Ljava/util/concurrent/locks/Lock;

    .line 34
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    check-cast p3, Ljava/util/Map;

    iput-object p3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->awaitingTasksMap:Ljava/util/Map;

    .line 41
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    check-cast p3, Ljava/util/Map;

    iput-object p3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->inProgressTasksMap:Ljava/util/Map;

    .line 60
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/sources/CustomGeometrySource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/android/style/sources/GeometryTileProvider;)V
    .locals 1

    .line 50
    new-instance v0, Lorg/maplibre/android/style/sources/CustomGeometrySourceOptions;

    invoke-direct {v0}, Lorg/maplibre/android/style/sources/CustomGeometrySourceOptions;-><init>()V

    invoke-direct {p0, p1, v0, p2}, Lorg/maplibre/android/style/sources/CustomGeometrySource;-><init>(Ljava/lang/String;Lorg/maplibre/android/style/sources/CustomGeometrySourceOptions;Lorg/maplibre/android/style/sources/GeometryTileProvider;)V

    return-void
.end method

.method public static final synthetic access$getExecutor$p(Lorg/maplibre/android/style/sources/CustomGeometrySource;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    .line 31
    iget-object p0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public static final synthetic access$getPoolCount$cp()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 31
    sget-object v0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->poolCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static final synthetic access$setTileData(Lorg/maplibre/android/style/sources/CustomGeometrySource;Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;Lorg/maplibre/geojson/FeatureCollection;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/sources/CustomGeometrySource;->setTileData(Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;Lorg/maplibre/geojson/FeatureCollection;)V

    return-void
.end method

.method private final cancelTile(III)V
    .locals 8

    .line 187
    new-instance v7, Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    invoke-direct {v7, p1, p2, p3}, Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;-><init>(III)V

    .line 188
    iget-object p1, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->awaitingTasksMap:Ljava/util/Map;

    monitor-enter p1

    .line 189
    :try_start_0
    iget-object p2, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->inProgressTasksMap:Ljava/util/Map;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 190
    :try_start_1
    iget-object p3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->inProgressTasksMap:Ljava/util/Map;

    invoke-interface {p3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 192
    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p3

    if-nez p3, :cond_1

    .line 194
    :cond_0
    new-instance p3, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p3

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;-><init>(Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;Lorg/maplibre/android/style/sources/GeometryTileProvider;Ljava/util/Map;Ljava/util/Map;Lorg/maplibre/android/style/sources/CustomGeometrySource;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 195
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 197
    iget-object p3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->awaitingTasksMap:Ljava/util/Map;

    invoke-interface {p3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    :cond_1
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    :try_start_2
    monitor-exit p2

    .line 201
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p3

    .line 189
    :try_start_3
    monitor-exit p2

    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    .line 188
    monitor-exit p1

    throw p2
.end method

.method private final executeRequest(Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;)V
    .locals 1

    .line 164
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executorLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 166
    :try_start_0
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 167
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    :cond_0
    iget-object p1, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executorLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executorLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method private final fetchTile(III)V
    .locals 8

    .line 146
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 147
    new-instance v7, Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    invoke-direct {v7, p1, p2, p3}, Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;-><init>(III)V

    .line 148
    new-instance p1, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;

    iget-object v2, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->provider:Lorg/maplibre/android/style/sources/GeometryTileProvider;

    iget-object v3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->awaitingTasksMap:Ljava/util/Map;

    iget-object v4, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->inProgressTasksMap:Ljava/util/Map;

    move-object v0, p1

    move-object v1, v7

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;-><init>(Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;Lorg/maplibre/android/style/sources/GeometryTileProvider;Ljava/util/Map;Ljava/util/Map;Lorg/maplibre/android/style/sources/CustomGeometrySource;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 149
    iget-object p2, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->awaitingTasksMap:Ljava/util/Map;

    monitor-enter p2

    .line 150
    :try_start_0
    iget-object p3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->inProgressTasksMap:Ljava/util/Map;

    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 151
    :try_start_1
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 152
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 153
    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executeRequest(Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 154
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->inProgressTasksMap:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 155
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->awaitingTasksMap:Ljava/util/Map;

    invoke-interface {v0, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 157
    :cond_1
    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executeRequest(Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    :goto_0
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    .line 150
    :try_start_3
    monitor-exit p3

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    .line 149
    monitor-exit p2

    throw p1
.end method

.method private final native initialize(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method private final isCancelled(III)Z
    .locals 2

    .line 242
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->inProgressTasksMap:Ljava/util/Map;

    new-instance v1, Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    invoke-direct {v1, p1, p2, p3}, Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;-><init>(III)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    return p1
.end method

.method private final native nativeInvalidateBounds(Lorg/maplibre/android/geometry/LatLngBounds;)V
.end method

.method private final native nativeInvalidateTile(III)V
.end method

.method private final native nativeSetTileData(IIILorg/maplibre/geojson/FeatureCollection;)V
.end method

.method private final native querySourceFeatures([Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;
.end method

.method private final releaseThreads()V
    .locals 2

    .line 232
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executorLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 234
    :try_start_0
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executorLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executorLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method private final setTileData(Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;Lorg/maplibre/geojson/FeatureCollection;)V
    .locals 2

    .line 132
    invoke-virtual {p1}, Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;->getZ()I

    move-result v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;->getX()I

    move-result v1

    invoke-virtual {p1}, Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;->getY()I

    move-result p1

    invoke-direct {p0, v0, v1, p1, p2}, Lorg/maplibre/android/style/sources/CustomGeometrySource;->nativeSetTileData(IIILorg/maplibre/geojson/FeatureCollection;)V

    return-void
.end method

.method private final startThreads()V
    .locals 9

    .line 206
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executorLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 208
    :try_start_0
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 209
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 211
    :cond_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 215
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 216
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move-object v7, v1

    check-cast v7, Ljava/util/concurrent/BlockingQueue;

    .line 217
    new-instance v1, Lorg/maplibre/android/style/sources/CustomGeometrySource$startThreads$1;

    invoke-direct {v1}, Lorg/maplibre/android/style/sources/CustomGeometrySource$startThreads$1;-><init>()V

    move-object v8, v1

    check-cast v8, Ljava/util/concurrent/ThreadFactory;

    const/4 v2, 0x4

    const/4 v3, 0x4

    const-wide/16 v4, 0x0

    move-object v1, v0

    .line 211
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    iget-object v1, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executorLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 207
    iput-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void

    :catchall_0
    move-exception v0

    .line 226
    iget-object v1, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource;->executorLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method


# virtual methods
.method protected final native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public final invalidateRegion(Lorg/maplibre/android/geometry/LatLngBounds;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/CustomGeometrySource;->nativeInvalidateBounds(Lorg/maplibre/android/geometry/LatLngBounds;)V

    return-void
.end method

.method public final invalidateTile(III)V
    .locals 0

    .line 83
    invoke-direct {p0, p1, p2, p3}, Lorg/maplibre/android/style/sources/CustomGeometrySource;->nativeInvalidateTile(III)V

    return-void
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

    .line 107
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/CustomGeometrySource;->checkThread()V

    if-eqz p1, :cond_0

    .line 108
    invoke-virtual {p1}, Lorg/maplibre/android/style/expressions/Expression;->toArray()[Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/style/sources/CustomGeometrySource;->querySourceFeatures([Ljava/lang/Object;)[Lorg/maplibre/geojson/Feature;

    move-result-object p1

    .line 109
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final setTileData(IIILorg/maplibre/geojson/FeatureCollection;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/maplibre/android/style/sources/CustomGeometrySource;->nativeSetTileData(IIILorg/maplibre/geojson/FeatureCollection;)V

    return-void
.end method
