.class public final Lorg/maplibre/android/offline/OfflineManager;
.super Ljava/lang/Object;
.source "OfflineManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/offline/OfflineManager$Companion;,
        Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;,
        Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;,
        Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;,
        Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;,
        Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0008\u0007\u0018\u0000 B2\u00020\u0001:\u0006=>?@ABB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u000e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0010J\u0016\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0013J\u0016\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u0017J\u0010\u0010\u0018\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0019J\u0010\u0010\u001a\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0019J\u0010\u0010\u001b\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0019J\u0010\u0010\u001c\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0019J\u0018\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0019J \u0010\u001f\u001a\u00020\r2\u0006\u0010 \u001a\u00020!2\u0006\u0010\u000f\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020#H\u0002J\u001e\u0010$\u001a\u00020\r2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010\u000f\u001a\u00020)J\u0010\u0010*\u001a\u00020#2\u0006\u0010%\u001a\u00020&H\u0002J\u0011\u0010+\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u0007H\u0087 J\u0011\u0010-\u001a\u00020\r2\u0006\u0010.\u001a\u00020#H\u0087 J\u0011\u0010/\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\tH\u0083 J\t\u00100\u001a\u00020\rH\u0085 J\u0019\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010H\u0083 J!\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0013H\u0083 J)\u0010$\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010\u000f\u001a\u00020)H\u0083 J!\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u0017H\u0083 J\u0013\u00101\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0019H\u0083 J\u0013\u00102\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0019H\u0083 J\u0013\u00103\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0019H\u0083 J\u0013\u00104\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0019H\u0083 J\u001b\u00105\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0019H\u0083 J?\u00106\u001a\u00020\r2\u0008\u00107\u001a\u0004\u0018\u00010\u00162\u0008\u00108\u001a\u0004\u0018\u00010(2\u0006\u00109\u001a\u00020\u00072\u0006\u0010:\u001a\u00020\u00072\u0008\u0010;\u001a\u0004\u0018\u00010\u00162\u0006\u0010<\u001a\u00020#H\u0087 R\u0010\u0010\u0006\u001a\u00020\u00078\u0002X\u0083D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006C"
    }
    d2 = {
        "Lorg/maplibre/android/offline/OfflineManager;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "nativePtr",
        "",
        "fileSource",
        "Lorg/maplibre/android/storage/FileSource;",
        "handler",
        "Landroid/os/Handler;",
        "deleteAmbientDatabase",
        "",
        "listOfflineRegions",
        "callback",
        "Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;",
        "getOfflineRegion",
        "regionID",
        "Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;",
        "mergeOfflineRegions",
        "path",
        "",
        "Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;",
        "resetDatabase",
        "Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;",
        "packDatabase",
        "invalidateAmbientCache",
        "clearAmbientCache",
        "setMaximumAmbientCacheSize",
        "size",
        "mergeOfflineDatabaseFiles",
        "file",
        "Ljava/io/File;",
        "isTemporaryFile",
        "",
        "createOfflineRegion",
        "definition",
        "Lorg/maplibre/android/offline/OfflineRegionDefinition;",
        "metadata",
        "",
        "Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;",
        "isValidOfflineRegionDefinition",
        "setOfflineMapboxTileCountLimit",
        "limit",
        "runPackDatabaseAutomatically",
        "autopack",
        "initialize",
        "finalize",
        "nativeResetDatabase",
        "nativePackDatabase",
        "nativeInvalidateAmbientCache",
        "nativeClearAmbientCache",
        "nativeSetMaximumAmbientCacheSize",
        "putResourceWithUrl",
        "url",
        "data",
        "modified",
        "expires",
        "etag",
        "mustRevalidate",
        "ListOfflineRegionsCallback",
        "GetOfflineRegionCallback",
        "CreateOfflineRegionCallback",
        "MergeOfflineRegionsCallback",
        "FileSourceCallback",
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
.field public static final Companion:Lorg/maplibre/android/offline/OfflineManager$Companion;

.field private static final TAG:Ljava/lang/String; = "Mbgl - OfflineManager"

.field private static instance:Lorg/maplibre/android/offline/OfflineManager;


# instance fields
.field private final context:Landroid/content/Context;

.field private final fileSource:Lorg/maplibre/android/storage/FileSource;

.field private final handler:Landroid/os/Handler;

.field private final nativePtr:J


# direct methods
.method public static synthetic $r8$lambda$dTvkSFIf85q3uDDSg739k2fKok4(Lorg/maplibre/android/offline/OfflineManager;Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/maplibre/android/offline/OfflineManager;->mergeOfflineRegions$lambda$3$lambda$0(Lorg/maplibre/android/offline/OfflineManager;Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i_GX7NPRJrNAYFHcGogTX6CfAFA(Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/maplibre/android/offline/OfflineManager;->mergeOfflineRegions$lambda$3$lambda$2(Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oTBT9LaHEnP61pLtcLYYlw_CUZ8(Lorg/maplibre/android/offline/OfflineManager;Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/maplibre/android/offline/OfflineManager;->mergeOfflineRegions$lambda$3$lambda$1(Lorg/maplibre/android/offline/OfflineManager;Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ofwG5VT_iouUdYvJSge8Ly_8ycE(Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/maplibre/android/offline/OfflineManager;->mergeOfflineRegions$lambda$3(Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/maplibre/android/offline/OfflineManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/maplibre/android/offline/OfflineManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/maplibre/android/offline/OfflineManager;->Companion:Lorg/maplibre/android/offline/OfflineManager$Companion;

    .line 636
    invoke-static {}, Lorg/maplibre/android/LibraryLoader;->load()V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->handler:Landroid/os/Handler;

    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/offline/OfflineManager;->context:Landroid/content/Context;

    .line 133
    invoke-static {p1}, Lorg/maplibre/android/storage/FileSource;->getInstance(Landroid/content/Context;)Lorg/maplibre/android/storage/FileSource;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->fileSource:Lorg/maplibre/android/storage/FileSource;

    .line 134
    invoke-direct {p0, v0}, Lorg/maplibre/android/offline/OfflineManager;->initialize(Lorg/maplibre/android/storage/FileSource;)V

    .line 137
    invoke-direct {p0, p1}, Lorg/maplibre/android/offline/OfflineManager;->deleteAmbientDatabase(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/maplibre/android/offline/OfflineManager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lorg/maplibre/android/offline/OfflineManager;)Landroid/content/Context;
    .locals 0

    .line 26
    iget-object p0, p0, Lorg/maplibre/android/offline/OfflineManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getFileSource$p(Lorg/maplibre/android/offline/OfflineManager;)Lorg/maplibre/android/storage/FileSource;
    .locals 0

    .line 26
    iget-object p0, p0, Lorg/maplibre/android/offline/OfflineManager;->fileSource:Lorg/maplibre/android/storage/FileSource;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lorg/maplibre/android/offline/OfflineManager;)Landroid/os/Handler;
    .locals 0

    .line 26
    iget-object p0, p0, Lorg/maplibre/android/offline/OfflineManager;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lorg/maplibre/android/offline/OfflineManager;
    .locals 1

    .line 26
    sget-object v0, Lorg/maplibre/android/offline/OfflineManager;->instance:Lorg/maplibre/android/offline/OfflineManager;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lorg/maplibre/android/offline/OfflineManager;)V
    .locals 0

    .line 26
    sput-object p0, Lorg/maplibre/android/offline/OfflineManager;->instance:Lorg/maplibre/android/offline/OfflineManager;

    return-void
.end method

.method private final native createOfflineRegion(Lorg/maplibre/android/storage/FileSource;Lorg/maplibre/android/offline/OfflineRegionDefinition;[BLorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;)V
.end method

.method private final deleteAmbientDatabase(Landroid/content/Context;)V
    .locals 2

    .line 141
    invoke-static {p1}, Lorg/maplibre/android/storage/FileSource;->getInternalCachePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "mbgl-cache.db"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 142
    invoke-static {p1}, Lorg/maplibre/android/utils/FileUtils;->deleteFile(Ljava/lang/String;)V

    return-void
.end method

.method public static final declared-synchronized getInstance(Landroid/content/Context;)Lorg/maplibre/android/offline/OfflineManager;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lorg/maplibre/android/offline/OfflineManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/maplibre/android/offline/OfflineManager;->Companion:Lorg/maplibre/android/offline/OfflineManager$Companion;

    invoke-virtual {v1, p0}, Lorg/maplibre/android/offline/OfflineManager$Companion;->getInstance(Landroid/content/Context;)Lorg/maplibre/android/offline/OfflineManager;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 656
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final native getOfflineRegion(Lorg/maplibre/android/storage/FileSource;JLorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;)V
.end method

.method private final native initialize(Lorg/maplibre/android/storage/FileSource;)V
.end method

.method private final isValidOfflineRegionDefinition(Lorg/maplibre/android/offline/OfflineRegionDefinition;)Z
    .locals 1

    .line 539
    sget-object v0, Lorg/maplibre/android/geometry/LatLngBounds;->Companion:Lorg/maplibre/android/geometry/LatLngBounds$Companion;

    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLngBounds$Companion;->world()Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object v0

    invoke-interface {p1}, Lorg/maplibre/android/offline/OfflineRegionDefinition;->getBounds()Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lorg/maplibre/android/geometry/LatLngBounds;->contains(Lorg/maplibre/android/geometry/LatLngBounds;)Z

    move-result p1

    return p1
.end method

.method private final native listOfflineRegions(Lorg/maplibre/android/storage/FileSource;Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;)V
.end method

.method private final mergeOfflineDatabaseFiles(Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;Z)V
    .locals 3

    .line 458
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->fileSource:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    .line 460
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->fileSource:Lorg/maplibre/android/storage/FileSource;

    .line 461
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    new-instance v2, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;

    invoke-direct {v2, p3, p1, p0, p2}, Lorg/maplibre/android/offline/OfflineManager$mergeOfflineDatabaseFiles$1;-><init>(ZLjava/io/File;Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V

    check-cast v2, Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;

    .line 459
    invoke-direct {p0, v0, v1, v2}, Lorg/maplibre/android/offline/OfflineManager;->mergeOfflineRegions(Lorg/maplibre/android/storage/FileSource;Ljava/lang/String;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V

    return-void
.end method

.method private final native mergeOfflineRegions(Lorg/maplibre/android/storage/FileSource;Ljava/lang/String;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V
.end method

.method private static final mergeOfflineRegions$lambda$3(Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V
    .locals 3

    .line 241
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 242
    iget-object v0, p1, Lorg/maplibre/android/offline/OfflineManager;->handler:Landroid/os/Handler;

    new-instance v1, Lorg/maplibre/android/offline/OfflineManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0, p2}, Lorg/maplibre/android/offline/OfflineManager$$ExternalSyntheticLambda1;-><init>(Lorg/maplibre/android/offline/OfflineManager;Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 245
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 247
    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lorg/maplibre/android/offline/OfflineManager;->context:Landroid/content/Context;

    invoke-static {v1}, Lorg/maplibre/android/storage/FileSource;->getInternalCachePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    :try_start_0
    sget-object v1, Lorg/maplibre/android/offline/OfflineManager;->Companion:Lorg/maplibre/android/offline/OfflineManager$Companion;

    invoke-static {v1, p0, v0}, Lorg/maplibre/android/offline/OfflineManager$Companion;->access$copyTempDatabaseFile(Lorg/maplibre/android/offline/OfflineManager$Companion;Ljava/io/File;Ljava/io/File;)V

    .line 250
    iget-object p0, p1, Lorg/maplibre/android/offline/OfflineManager;->handler:Landroid/os/Handler;

    new-instance v1, Lorg/maplibre/android/offline/OfflineManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, v0, p2}, Lorg/maplibre/android/offline/OfflineManager$$ExternalSyntheticLambda2;-><init>(Lorg/maplibre/android/offline/OfflineManager;Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 254
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 255
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 259
    :cond_1
    const-string p0, "Secondary database needs to be located in a readable path."

    :goto_1
    if-eqz p0, :cond_2

    .line 263
    iget-object p1, p1, Lorg/maplibre/android/offline/OfflineManager;->handler:Landroid/os/Handler;

    new-instance v0, Lorg/maplibre/android/offline/OfflineManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p2, p0}, Lorg/maplibre/android/offline/OfflineManager$$ExternalSyntheticLambda3;-><init>(Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private static final mergeOfflineRegions$lambda$3$lambda$0(Lorg/maplibre/android/offline/OfflineManager;Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 243
    invoke-direct {p0, p1, p2, v0}, Lorg/maplibre/android/offline/OfflineManager;->mergeOfflineDatabaseFiles(Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;Z)V

    return-void
.end method

.method private static final mergeOfflineRegions$lambda$3$lambda$1(Lorg/maplibre/android/offline/OfflineManager;Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V
    .locals 1

    const/4 v0, 0x1

    .line 251
    invoke-direct {p0, p1, p2, v0}, Lorg/maplibre/android/offline/OfflineManager;->mergeOfflineDatabaseFiles(Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;Z)V

    return-void
.end method

.method private static final mergeOfflineRegions$lambda$3$lambda$2(Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;Ljava/lang/String;)V
    .locals 0

    .line 263
    invoke-interface {p0, p1}, Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method private final native nativeClearAmbientCache(Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V
.end method

.method private final native nativeInvalidateAmbientCache(Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V
.end method

.method private final native nativePackDatabase(Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V
.end method

.method private final native nativeResetDatabase(Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V
.end method

.method private final native nativeSetMaximumAmbientCacheSize(JLorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V
.end method


# virtual methods
.method public final clearAmbientCache(Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V
    .locals 1

    .line 374
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->fileSource:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    .line 375
    new-instance v0, Lorg/maplibre/android/offline/OfflineManager$clearAmbientCache$1;

    invoke-direct {v0, p0, p1}, Lorg/maplibre/android/offline/OfflineManager$clearAmbientCache$1;-><init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;

    invoke-direct {p0, v0}, Lorg/maplibre/android/offline/OfflineManager;->nativeClearAmbientCache(Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V

    return-void
.end method

.method public final createOfflineRegion(Lorg/maplibre/android/offline/OfflineRegionDefinition;[BLorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;)V
    .locals 2

    const-string v0, "definition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    invoke-direct {p0, p1}, Lorg/maplibre/android/offline/OfflineManager;->isValidOfflineRegionDefinition(Lorg/maplibre/android/offline/OfflineRegionDefinition;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 503
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object p2, p0, Lorg/maplibre/android/offline/OfflineManager;->context:Landroid/content/Context;

    sget v0, Lorg/maplibre/android/R$string;->maplibre_offline_error_region_definition_invalid:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lorg/maplibre/android/offline/OfflineRegionDefinition;->getBounds()Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;->onError(Ljava/lang/String;)V

    return-void

    .line 506
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->context:Landroid/content/Context;

    invoke-static {v0}, Lorg/maplibre/android/net/ConnectivityReceiver;->instance(Landroid/content/Context;)Lorg/maplibre/android/net/ConnectivityReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/net/ConnectivityReceiver;->activate()V

    .line 507
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->context:Landroid/content/Context;

    invoke-static {v0}, Lorg/maplibre/android/storage/FileSource;->getInstance(Landroid/content/Context;)Lorg/maplibre/android/storage/FileSource;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    .line 509
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->fileSource:Lorg/maplibre/android/storage/FileSource;

    .line 512
    new-instance v1, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;

    invoke-direct {v1, p0, p3}, Lorg/maplibre/android/offline/OfflineManager$createOfflineRegion$1;-><init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;)V

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;

    .line 508
    invoke-direct {p0, v0, p1, p2, v1}, Lorg/maplibre/android/offline/OfflineManager;->createOfflineRegion(Lorg/maplibre/android/storage/FileSource;Lorg/maplibre/android/offline/OfflineRegionDefinition;[BLorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;)V

    return-void
.end method

.method protected final native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public final getOfflineRegion(JLorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->fileSource:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    .line 186
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->fileSource:Lorg/maplibre/android/storage/FileSource;

    .line 188
    new-instance v1, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;

    invoke-direct {v1, p0, p3}, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;-><init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;)V

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;

    .line 185
    invoke-direct {p0, v0, p1, p2, v1}, Lorg/maplibre/android/offline/OfflineManager;->getOfflineRegion(Lorg/maplibre/android/storage/FileSource;JLorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;)V

    return-void
.end method

.method public final invalidateAmbientCache(Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V
    .locals 1

    .line 342
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->fileSource:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    .line 343
    new-instance v0, Lorg/maplibre/android/offline/OfflineManager$invalidateAmbientCache$1;

    invoke-direct {v0, p0, p1}, Lorg/maplibre/android/offline/OfflineManager$invalidateAmbientCache$1;-><init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;

    invoke-direct {p0, v0}, Lorg/maplibre/android/offline/OfflineManager;->nativeInvalidateAmbientCache(Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V

    return-void
.end method

.method public final listOfflineRegions(Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->fileSource:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    .line 156
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->fileSource:Lorg/maplibre/android/storage/FileSource;

    .line 157
    new-instance v1, Lorg/maplibre/android/offline/OfflineManager$listOfflineRegions$1;

    invoke-direct {v1, p0, p1}, Lorg/maplibre/android/offline/OfflineManager$listOfflineRegions$1;-><init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;)V

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;

    .line 155
    invoke-direct {p0, v0, v1}, Lorg/maplibre/android/offline/OfflineManager;->listOfflineRegions(Lorg/maplibre/android/storage/FileSource;Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;)V

    return-void
.end method

.method public final mergeOfflineRegions(Ljava/lang/String;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 239
    new-instance p1, Ljava/lang/Thread;

    .line 265
    new-instance v1, Lorg/maplibre/android/offline/OfflineManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0, p2}, Lorg/maplibre/android/offline/OfflineManager$$ExternalSyntheticLambda0;-><init>(Ljava/io/File;Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;)V

    .line 239
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 265
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final packDatabase(Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V
    .locals 1

    .line 309
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->fileSource:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    .line 310
    new-instance v0, Lorg/maplibre/android/offline/OfflineManager$packDatabase$1;

    invoke-direct {v0, p0, p1}, Lorg/maplibre/android/offline/OfflineManager$packDatabase$1;-><init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;

    invoke-direct {p0, v0}, Lorg/maplibre/android/offline/OfflineManager;->nativePackDatabase(Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V

    return-void
.end method

.method public final native putResourceWithUrl(Ljava/lang/String;[BJJLjava/lang/String;Z)V
.end method

.method public final resetDatabase(Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V
    .locals 1

    .line 278
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->fileSource:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    .line 279
    new-instance v0, Lorg/maplibre/android/offline/OfflineManager$resetDatabase$1;

    invoke-direct {v0, p0, p1}, Lorg/maplibre/android/offline/OfflineManager$resetDatabase$1;-><init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;

    invoke-direct {p0, v0}, Lorg/maplibre/android/offline/OfflineManager;->nativeResetDatabase(Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V

    return-void
.end method

.method public final native runPackDatabaseAutomatically(Z)V
.end method

.method public final setMaximumAmbientCacheSize(JLorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V
    .locals 1

    .line 417
    iget-object v0, p0, Lorg/maplibre/android/offline/OfflineManager;->fileSource:Lorg/maplibre/android/storage/FileSource;

    invoke-virtual {v0}, Lorg/maplibre/android/storage/FileSource;->activate()V

    .line 420
    new-instance v0, Lorg/maplibre/android/offline/OfflineManager$setMaximumAmbientCacheSize$1;

    invoke-direct {v0, p0, p3}, Lorg/maplibre/android/offline/OfflineManager$setMaximumAmbientCacheSize$1;-><init>(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager$FileSourceCallback;

    .line 418
    invoke-direct {p0, p1, p2, v0}, Lorg/maplibre/android/offline/OfflineManager;->nativeSetMaximumAmbientCacheSize(JLorg/maplibre/android/offline/OfflineManager$FileSourceCallback;)V

    return-void
.end method

.method public final native setOfflineMapboxTileCountLimit(J)V
.end method
