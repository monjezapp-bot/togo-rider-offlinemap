.class public final Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;
.super Ljava/lang/Object;
.source "CustomGeometrySource.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/style/sources/CustomGeometrySource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GeometryTileRequest"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B[\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u0007\u0012\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0002J\u0013\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0096\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;",
        "Ljava/lang/Runnable;",
        "id",
        "Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;",
        "provider",
        "Lorg/maplibre/android/style/sources/GeometryTileProvider;",
        "awaiting",
        "",
        "inProgress",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "_source",
        "Lorg/maplibre/android/style/sources/CustomGeometrySource;",
        "_cancelled",
        "<init>",
        "(Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;Lorg/maplibre/android/style/sources/GeometryTileProvider;Ljava/util/Map;Ljava/util/Map;Lorg/maplibre/android/style/sources/CustomGeometrySource;Ljava/util/concurrent/atomic/AtomicBoolean;)V",
        "sourceRef",
        "Ljava/lang/ref/WeakReference;",
        "cancelled",
        "run",
        "",
        "isCancelled",
        "",
        "equals",
        "other",
        "",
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


# instance fields
.field private final awaiting:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;",
            "Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final id:Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

.field private final inProgress:Ljava/util/Map;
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

.field private final sourceRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/maplibre/android/style/sources/CustomGeometrySource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;Lorg/maplibre/android/style/sources/GeometryTileProvider;Ljava/util/Map;Ljava/util/Map;Lorg/maplibre/android/style/sources/CustomGeometrySource;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;",
            "Lorg/maplibre/android/style/sources/GeometryTileProvider;",
            "Ljava/util/Map<",
            "Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;",
            "Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;",
            ">;",
            "Ljava/util/Map<",
            "Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;",
            "Lorg/maplibre/android/style/sources/CustomGeometrySource;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    iput-object p1, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->id:Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    .line 266
    iput-object p2, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->provider:Lorg/maplibre/android/style/sources/GeometryTileProvider;

    .line 267
    iput-object p3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->awaiting:Ljava/util/Map;

    .line 268
    iput-object p4, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->inProgress:Ljava/util/Map;

    .line 276
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->sourceRef:Ljava/lang/ref/WeakReference;

    .line 277
    iput-object p6, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final isCancelled()Z
    .locals 1

    .line 321
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 331
    :cond_1
    check-cast p1, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;

    .line 332
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->id:Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    iget-object p1, p1, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->id:Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public run()V
    .locals 5

    .line 281
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->awaiting:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    monitor-enter v0

    .line 282
    :try_start_0
    iget-object v1, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->inProgress:Ljava/util/Map;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 283
    :try_start_1
    iget-object v2, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->inProgress:Ljava/util/Map;

    iget-object v3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->id:Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 287
    iget-object v2, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->awaiting:Ljava/util/Map;

    iget-object v3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->id:Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 288
    iget-object v2, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->awaiting:Ljava/util/Map;

    iget-object v3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->id:Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 290
    :cond_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v0

    return-void

    .line 292
    :cond_1
    :try_start_3
    iget-object v2, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->inProgress:Ljava/util/Map;

    iget-object v3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->id:Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    iget-object v4, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 282
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 281
    monitor-exit v0

    .line 296
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    .line 297
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->provider:Lorg/maplibre/android/style/sources/GeometryTileProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lorg/maplibre/android/geometry/LatLngBounds;->Companion:Lorg/maplibre/android/geometry/LatLngBounds$Companion;

    iget-object v2, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->id:Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    invoke-virtual {v2}, Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;->getZ()I

    move-result v2

    iget-object v3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->id:Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    invoke-virtual {v3}, Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;->getX()I

    move-result v3

    iget-object v4, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->id:Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    invoke-virtual {v4}, Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;->getY()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lorg/maplibre/android/geometry/LatLngBounds$Companion;->from(III)Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object v1

    iget-object v2, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->id:Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    invoke-virtual {v2}, Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;->getZ()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lorg/maplibre/android/style/sources/GeometryTileProvider;->getFeaturesForBounds(Lorg/maplibre/android/geometry/LatLngBounds;I)Lorg/maplibre/geojson/FeatureCollection;

    move-result-object v0

    .line 298
    iget-object v1, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->sourceRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/style/sources/CustomGeometrySource;

    .line 299
    invoke-direct {p0}, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    .line 300
    iget-object v2, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->id:Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    invoke-static {v1, v2, v0}, Lorg/maplibre/android/style/sources/CustomGeometrySource;->access$setTileData(Lorg/maplibre/android/style/sources/CustomGeometrySource;Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;Lorg/maplibre/geojson/FeatureCollection;)V

    .line 303
    :cond_2
    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->awaiting:Ljava/util/Map;

    monitor-enter v0

    .line 304
    :try_start_5
    iget-object v1, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->inProgress:Ljava/util/Map;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 305
    :try_start_6
    iget-object v2, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->inProgress:Ljava/util/Map;

    iget-object v3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->id:Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    iget-object v2, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->awaiting:Ljava/util/Map;

    iget-object v3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->id:Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 309
    iget-object v2, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->awaiting:Ljava/util/Map;

    iget-object v3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->id:Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;

    .line 310
    iget-object v3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->sourceRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/maplibre/android/style/sources/CustomGeometrySource;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    .line 312
    invoke-static {v3}, Lorg/maplibre/android/style/sources/CustomGeometrySource;->access$getExecutor$p(Lorg/maplibre/android/style/sources/CustomGeometrySource;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 314
    :cond_3
    iget-object v2, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->awaiting:Ljava/util/Map;

    iget-object v3, p0, Lorg/maplibre/android/style/sources/CustomGeometrySource$GeometryTileRequest;->id:Lorg/maplibre/android/style/sources/CustomGeometrySource$TileID;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 304
    :try_start_7
    monitor-exit v1

    .line 317
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 303
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v2

    .line 304
    :try_start_8
    monitor-exit v1

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    .line 303
    monitor-exit v0

    throw v1

    :catchall_2
    move-exception v2

    .line 282
    :try_start_9
    monitor-exit v1

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    .line 281
    monitor-exit v0

    throw v1
.end method
