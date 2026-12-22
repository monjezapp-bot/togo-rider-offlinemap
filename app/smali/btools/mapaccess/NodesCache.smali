.class public final Lbtools/mapaccess/NodesCache;
.super Ljava/lang/Object;
.source "NodesCache.java"


# static fields
.field static final RETRY_RANGE:I = 0xfa


# instance fields
.field private MAX_DYNAMIC_CATCHES:I

.field private cacheSum:J

.field private cacheSumClean:J

.field private currentFileName:Ljava/lang/String;

.field private dataBuffers:Lbtools/codec/DataBuffers;

.field private detailed:Z

.field private directWeaving:Z

.field private expCtxWay:Lbtools/expressions/BExpressionContextWay;

.field private fileCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbtools/mapaccess/PhysicalFile;",
            ">;"
        }
    .end annotation
.end field

.field private fileRows:[[Lbtools/mapaccess/OsmFile;

.field public first_file_access_failed:Z

.field public first_file_access_name:Ljava/lang/String;

.field private forceSecondaryData:Z

.field private garbageCollectionEnabled:Z

.field private ghostCleaningDone:Z

.field private ghostSum:J

.field private ghostWakeup:J

.field private lookupMinorVersion:I

.field private lookupVersion:I

.field private maxmemtiles:J

.field public nodesMap:Lbtools/mapaccess/OsmNodesMap;

.field private secondarySegmentsDir:Ljava/io/File;

.field private segmentDir:Ljava/io/File;

.field public waypointMatcher:Lbtools/codec/WaypointMatcher;


# direct methods
.method public constructor <init>(Ljava/io/File;Lbtools/expressions/BExpressionContextWay;ZJLbtools/mapaccess/NodesCache;Z)V
    .locals 6

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    .line 23
    iput v0, p0, Lbtools/mapaccess/NodesCache;->MAX_DYNAMIC_CATCHES:I

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lbtools/mapaccess/NodesCache;->secondarySegmentsDir:Ljava/io/File;

    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Lbtools/mapaccess/NodesCache;->first_file_access_failed:Z

    const-wide/16 v2, 0x0

    .line 46
    iput-wide v2, p0, Lbtools/mapaccess/NodesCache;->cacheSum:J

    .line 50
    iput-boolean v1, p0, Lbtools/mapaccess/NodesCache;->garbageCollectionEnabled:Z

    .line 51
    iput-boolean v1, p0, Lbtools/mapaccess/NodesCache;->ghostCleaningDone:Z

    .line 54
    iput-wide v2, p0, Lbtools/mapaccess/NodesCache;->cacheSumClean:J

    .line 55
    iput-wide v2, p0, Lbtools/mapaccess/NodesCache;->ghostSum:J

    .line 56
    iput-wide v2, p0, Lbtools/mapaccess/NodesCache;->ghostWakeup:J

    .line 58
    const-string v2, "disableDirectWeaving"

    invoke-static {v2}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, p0, Lbtools/mapaccess/NodesCache;->directWeaving:Z

    const-wide/16 v2, 0x8

    .line 65
    div-long v2, p4, v2

    iput-wide v2, p0, Lbtools/mapaccess/NodesCache;->maxmemtiles:J

    .line 66
    iput-object p1, p0, Lbtools/mapaccess/NodesCache;->segmentDir:Ljava/io/File;

    .line 67
    new-instance v2, Lbtools/mapaccess/OsmNodesMap;

    invoke-direct {v2}, Lbtools/mapaccess/OsmNodesMap;-><init>()V

    iput-object v2, p0, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    const-wide/16 v3, 0x2

    mul-long/2addr p4, v3

    const-wide/16 v3, 0x3

    .line 68
    div-long/2addr p4, v3

    iput-wide p4, v2, Lbtools/mapaccess/OsmNodesMap;->maxmem:J

    .line 69
    iput-object p2, p0, Lbtools/mapaccess/NodesCache;->expCtxWay:Lbtools/expressions/BExpressionContextWay;

    .line 70
    iget-object p4, p2, Lbtools/expressions/BExpressionContextWay;->meta:Lbtools/expressions/BExpressionMetaData;

    iget-short p4, p4, Lbtools/expressions/BExpressionMetaData;->lookupVersion:S

    iput p4, p0, Lbtools/mapaccess/NodesCache;->lookupVersion:I

    .line 71
    iget-object p4, p2, Lbtools/expressions/BExpressionContextWay;->meta:Lbtools/expressions/BExpressionMetaData;

    iget-short p4, p4, Lbtools/expressions/BExpressionMetaData;->lookupMinorVersion:S

    iput p4, p0, Lbtools/mapaccess/NodesCache;->lookupMinorVersion:I

    .line 72
    iput-boolean p3, p0, Lbtools/mapaccess/NodesCache;->forceSecondaryData:Z

    .line 73
    iput-boolean p7, p0, Lbtools/mapaccess/NodesCache;->detailed:Z

    if-eqz p2, :cond_0

    .line 76
    invoke-virtual {p2, p7}, Lbtools/expressions/BExpressionContextWay;->setDecodeForbidden(Z)V

    .line 79
    :cond_0
    iput-boolean v1, p0, Lbtools/mapaccess/NodesCache;->first_file_access_failed:Z

    .line 80
    iput-object v0, p0, Lbtools/mapaccess/NodesCache;->first_file_access_name:Ljava/lang/String;

    .line 82
    iget-object p2, p0, Lbtools/mapaccess/NodesCache;->segmentDir:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p2, 0xb4

    if-eqz p6, :cond_4

    .line 86
    iget-object p1, p6, Lbtools/mapaccess/NodesCache;->fileCache:Ljava/util/Map;

    iput-object p1, p0, Lbtools/mapaccess/NodesCache;->fileCache:Ljava/util/Map;

    .line 87
    iget-object p1, p6, Lbtools/mapaccess/NodesCache;->dataBuffers:Lbtools/codec/DataBuffers;

    iput-object p1, p0, Lbtools/mapaccess/NodesCache;->dataBuffers:Lbtools/codec/DataBuffers;

    .line 88
    iget-object p1, p6, Lbtools/mapaccess/NodesCache;->secondarySegmentsDir:Ljava/io/File;

    iput-object p1, p0, Lbtools/mapaccess/NodesCache;->secondarySegmentsDir:Ljava/io/File;

    .line 91
    iget-boolean p1, p6, Lbtools/mapaccess/NodesCache;->detailed:Z

    if-ne p1, p7, :cond_3

    .line 92
    iget-object p1, p6, Lbtools/mapaccess/NodesCache;->fileRows:[[Lbtools/mapaccess/OsmFile;

    iput-object p1, p0, Lbtools/mapaccess/NodesCache;->fileRows:[[Lbtools/mapaccess/OsmFile;

    .line 93
    array-length p2, p1

    move p3, v1

    :goto_0
    if-ge p3, p2, :cond_5

    aget-object p4, p1, p3

    if-nez p4, :cond_1

    goto :goto_2

    .line 96
    :cond_1
    array-length p5, p4

    move p6, v1

    :goto_1
    if-ge p6, p5, :cond_2

    aget-object p7, p4, p6

    .line 97
    iget-wide v2, p0, Lbtools/mapaccess/NodesCache;->cacheSum:J

    invoke-virtual {p7}, Lbtools/mapaccess/OsmFile;->setGhostState()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lbtools/mapaccess/NodesCache;->cacheSum:J

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 101
    :cond_3
    new-array p1, p2, [[Lbtools/mapaccess/OsmFile;

    iput-object p1, p0, Lbtools/mapaccess/NodesCache;->fileRows:[[Lbtools/mapaccess/OsmFile;

    goto :goto_3

    .line 104
    :cond_4
    new-instance p3, Ljava/util/HashMap;

    const/4 p4, 0x4

    invoke-direct {p3, p4}, Ljava/util/HashMap;-><init>(I)V

    iput-object p3, p0, Lbtools/mapaccess/NodesCache;->fileCache:Ljava/util/Map;

    .line 105
    new-array p2, p2, [[Lbtools/mapaccess/OsmFile;

    iput-object p2, p0, Lbtools/mapaccess/NodesCache;->fileRows:[[Lbtools/mapaccess/OsmFile;

    .line 106
    new-instance p2, Lbtools/codec/DataBuffers;

    invoke-direct {p2}, Lbtools/codec/DataBuffers;-><init>()V

    iput-object p2, p0, Lbtools/mapaccess/NodesCache;->dataBuffers:Lbtools/codec/DataBuffers;

    .line 107
    invoke-static {p1}, Lbtools/mapaccess/StorageConfigHelper;->getSecondarySegmentDir(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lbtools/mapaccess/NodesCache;->secondarySegmentsDir:Ljava/io/File;

    .line 109
    :cond_5
    :goto_3
    iget-wide p1, p0, Lbtools/mapaccess/NodesCache;->cacheSum:J

    iput-wide p1, p0, Lbtools/mapaccess/NodesCache;->ghostSum:J

    return-void

    .line 83
    :cond_6
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "segment directory "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " does not exist"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private checkEnableCacheCleaning()V
    .locals 10

    .line 125
    iget-wide v0, p0, Lbtools/mapaccess/NodesCache;->cacheSum:J

    iget-wide v2, p0, Lbtools/mapaccess/NodesCache;->maxmemtiles:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 129
    :goto_0
    iget-object v2, p0, Lbtools/mapaccess/NodesCache;->fileRows:[[Lbtools/mapaccess/OsmFile;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    .line 130
    aget-object v2, v2, v1

    if-nez v2, :cond_1

    goto :goto_3

    .line 134
    :cond_1
    array-length v3, v2

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    .line 135
    iget-boolean v6, p0, Lbtools/mapaccess/NodesCache;->garbageCollectionEnabled:Z

    if-eqz v6, :cond_2

    iget-boolean v6, p0, Lbtools/mapaccess/NodesCache;->ghostCleaningDone:Z

    if-nez v6, :cond_2

    .line 136
    iget-wide v6, p0, Lbtools/mapaccess/NodesCache;->cacheSum:J

    invoke-virtual {v5}, Lbtools/mapaccess/OsmFile;->cleanGhosts()J

    move-result-wide v8

    sub-long/2addr v6, v8

    iput-wide v6, p0, Lbtools/mapaccess/NodesCache;->cacheSum:J

    goto :goto_2

    .line 138
    :cond_2
    iget-wide v6, p0, Lbtools/mapaccess/NodesCache;->cacheSum:J

    invoke-virtual {v5}, Lbtools/mapaccess/OsmFile;->collectAll()J

    move-result-wide v8

    sub-long/2addr v6, v8

    iput-wide v6, p0, Lbtools/mapaccess/NodesCache;->cacheSum:J

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 143
    :cond_4
    iget-boolean v0, p0, Lbtools/mapaccess/NodesCache;->garbageCollectionEnabled:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 144
    iput-boolean v1, p0, Lbtools/mapaccess/NodesCache;->ghostCleaningDone:Z

    .line 145
    iget-wide v0, p0, Lbtools/mapaccess/NodesCache;->maxmemtiles:J

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lbtools/mapaccess/NodesCache;->maxmemtiles:J

    goto :goto_4

    .line 147
    :cond_5
    iget-wide v2, p0, Lbtools/mapaccess/NodesCache;->cacheSum:J

    iput-wide v2, p0, Lbtools/mapaccess/NodesCache;->cacheSumClean:J

    .line 148
    iput-boolean v1, p0, Lbtools/mapaccess/NodesCache;->garbageCollectionEnabled:Z

    :goto_4
    return-void
.end method

.method private fileForSegment(II)Lbtools/mapaccess/OsmFile;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 348
    rem-int/lit8 v0, p1, 0x5

    .line 349
    rem-int/lit8 v1, p2, 0x5

    add-int/lit16 v2, p1, -0xb4

    sub-int/2addr v2, v0

    if-gez v2, :cond_0

    neg-int v0, v2

    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "W"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "E"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, p2, -0x5a

    sub-int/2addr v2, v1

    if-gez v2, :cond_1

    neg-int v1, v2

    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "S"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "N"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 356
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 358
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".rd5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbtools/mapaccess/NodesCache;->currentFileName:Ljava/lang/String;

    .line 361
    iget-object v1, p0, Lbtools/mapaccess/NodesCache;->fileCache:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 363
    iget-boolean v1, p0, Lbtools/mapaccess/NodesCache;->forceSecondaryData:Z

    const/4 v3, 0x0

    if-nez v1, :cond_2

    .line 364
    new-instance v1, Ljava/io/File;

    iget-object v4, p0, Lbtools/mapaccess/NodesCache;->segmentDir:Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 365
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_3

    .line 370
    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lbtools/mapaccess/NodesCache;->secondarySegmentsDir:Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 371
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v1, v4

    :cond_3
    if-eqz v1, :cond_4

    .line 376
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lbtools/mapaccess/NodesCache;->currentFileName:Ljava/lang/String;

    .line 377
    new-instance v3, Lbtools/mapaccess/PhysicalFile;

    iget-object v2, p0, Lbtools/mapaccess/NodesCache;->dataBuffers:Lbtools/codec/DataBuffers;

    iget v4, p0, Lbtools/mapaccess/NodesCache;->lookupVersion:I

    iget v5, p0, Lbtools/mapaccess/NodesCache;->lookupMinorVersion:I

    invoke-direct {v3, v1, v2, v4, v5}, Lbtools/mapaccess/PhysicalFile;-><init>(Ljava/io/File;Lbtools/codec/DataBuffers;II)V

    .line 379
    :cond_4
    iget-object v1, p0, Lbtools/mapaccess/NodesCache;->fileCache:Ljava/util/Map;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    :cond_5
    iget-object v1, p0, Lbtools/mapaccess/NodesCache;->fileCache:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/mapaccess/PhysicalFile;

    .line 382
    new-instance v1, Lbtools/mapaccess/OsmFile;

    iget-object v2, p0, Lbtools/mapaccess/NodesCache;->dataBuffers:Lbtools/codec/DataBuffers;

    invoke-direct {v1, v0, p1, p2, v2}, Lbtools/mapaccess/OsmFile;-><init>(Lbtools/mapaccess/PhysicalFile;IILbtools/codec/DataBuffers;)V

    .line 384
    iget-object p1, p0, Lbtools/mapaccess/NodesCache;->first_file_access_name:Ljava/lang/String;

    if-nez p1, :cond_7

    .line 385
    iget-object p1, p0, Lbtools/mapaccess/NodesCache;->currentFileName:Ljava/lang/String;

    iput-object p1, p0, Lbtools/mapaccess/NodesCache;->first_file_access_name:Ljava/lang/String;

    .line 386
    iget-object p1, v1, Lbtools/mapaccess/OsmFile;->filename:Ljava/lang/String;

    if-nez p1, :cond_6

    const/4 p1, 0x1

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    iput-boolean p1, p0, Lbtools/mapaccess/NodesCache;->first_file_access_failed:Z

    :cond_7
    return-object v1
.end method

.method private preloadPosition(Lbtools/mapaccess/OsmNode;IIZ)V
    .locals 7

    const/4 v0, 0x0

    .line 328
    iput-boolean v0, p0, Lbtools/mapaccess/NodesCache;->first_file_access_failed:Z

    const/4 v0, 0x0

    .line 329
    iput-object v0, p0, Lbtools/mapaccess/NodesCache;->first_file_access_name:Ljava/lang/String;

    .line 330
    iget v0, p1, Lbtools/mapaccess/OsmNode;->ilon:I

    iget v1, p1, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-virtual {p0, v0, v1}, Lbtools/mapaccess/NodesCache;->loadSegmentFor(II)I

    .line 331
    iget-boolean v0, p0, Lbtools/mapaccess/NodesCache;->first_file_access_failed:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    if-ge v0, p3, :cond_5

    neg-int v1, v0

    move v2, v1

    :goto_1
    if-gt v2, v0, :cond_3

    move v3, v1

    :goto_2
    if-gt v3, v0, :cond_2

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    .line 339
    :cond_0
    iget v4, p1, Lbtools/mapaccess/OsmNode;->ilon:I

    mul-int v5, p2, v3

    add-int/2addr v4, v5

    iget v5, p1, Lbtools/mapaccess/OsmNode;->ilat:I

    mul-int v6, p2, v2

    add-int/2addr v5, v6

    invoke-virtual {p0, v4, v5}, Lbtools/mapaccess/NodesCache;->loadSegmentFor(II)I

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_4

    .line 342
    iget-object v1, p0, Lbtools/mapaccess/NodesCache;->waypointMatcher:Lbtools/codec/WaypointMatcher;

    iget v2, p1, Lbtools/mapaccess/OsmNode;->ilon:I

    iget v3, p1, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-interface {v1, v2, v3}, Lbtools/codec/WaypointMatcher;->hasMatch(II)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-void

    .line 332
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object p2, p0, Lbtools/mapaccess/NodesCache;->first_file_access_name:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "datafile "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " not found"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public clean(Z)V
    .locals 8

    .line 113
    iget-object v0, p0, Lbtools/mapaccess/NodesCache;->fileRows:[[Lbtools/mapaccess/OsmFile;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    if-nez v4, :cond_0

    goto :goto_2

    .line 116
    :cond_0
    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    .line 117
    invoke-virtual {v7, p1}, Lbtools/mapaccess/OsmFile;->clean(Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public close()V
    .locals 2

    .line 393
    iget-object v0, p0, Lbtools/mapaccess/NodesCache;->fileCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/mapaccess/PhysicalFile;

    if-eqz v1, :cond_0

    .line 396
    :try_start_0
    iget-object v1, v1, Lbtools/mapaccess/PhysicalFile;->ra:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public expandHollowLinkTargets(Lbtools/mapaccess/OsmNode;)V
    .locals 2

    .line 242
    iget-object v0, p1, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    :goto_0
    if-eqz v0, :cond_0

    .line 243
    invoke-virtual {v0, p1}, Lbtools/mapaccess/OsmLink;->getTarget(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object v1

    invoke-virtual {p0, v1}, Lbtools/mapaccess/NodesCache;->obtainNonHollowNode(Lbtools/mapaccess/OsmNode;)Z

    .line 242
    invoke-virtual {v0, p1}, Lbtools/mapaccess/OsmLink;->getNext(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLink;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public formatStatus()Ljava/lang/String;
    .locals 12

    .line 61
    iget-boolean v0, p0, Lbtools/mapaccess/NodesCache;->garbageCollectionEnabled:Z

    iget-boolean v1, p0, Lbtools/mapaccess/NodesCache;->ghostCleaningDone:Z

    iget-wide v2, p0, Lbtools/mapaccess/NodesCache;->cacheSum:J

    iget-wide v4, p0, Lbtools/mapaccess/NodesCache;->cacheSumClean:J

    iget-wide v6, p0, Lbtools/mapaccess/NodesCache;->ghostSum:J

    iget-wide v8, p0, Lbtools/mapaccess/NodesCache;->ghostWakeup:J

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "collecting="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, " noGhosts="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " cacheSum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " cacheSumClean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ghostSum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ghostWakeup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getElevationType(II)I
    .locals 3

    const v0, 0xf4240

    .line 404
    div-int/2addr p1, v0

    .line 405
    div-int/2addr p2, v0

    .line 406
    iget-object v0, p0, Lbtools/mapaccess/NodesCache;->fileRows:[[Lbtools/mapaccess/OsmFile;

    aget-object p2, v0, p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 407
    :cond_0
    array-length v1, p2

    :goto_0
    if-ge v0, v1, :cond_2

    .line 409
    aget-object v2, p2, v0

    iget v2, v2, Lbtools/mapaccess/OsmFile;->lonDegree:I

    if-ne v2, p1, :cond_1

    .line 410
    aget-object p1, p2, v0

    if-eqz p1, :cond_2

    .line 411
    iget-byte p1, p1, Lbtools/mapaccess/OsmFile;->elevationType:B

    return p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x3

    return p1
.end method

.method public getGraphNode(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;
    .locals 2

    .line 282
    new-instance v0, Lbtools/mapaccess/OsmNode;

    iget v1, p1, Lbtools/mapaccess/OsmNode;->ilon:I

    iget p1, p1, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v0, v1, p1}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    .line 283
    invoke-virtual {v0}, Lbtools/mapaccess/OsmNode;->setHollow()V

    .line 284
    iget-object p1, p0, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    invoke-virtual {p1, v0}, Lbtools/mapaccess/OsmNodesMap;->put(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    .line 288
    :cond_0
    iget-object v0, p0, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    invoke-virtual {v0, p1}, Lbtools/mapaccess/OsmNodesMap;->put(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    return-object p1
.end method

.method public getSegmentFor(II)Lbtools/codec/MicroCache;
    .locals 8

    const v0, 0xf4240

    .line 159
    :try_start_0
    div-int v1, p1, v0

    .line 160
    div-int v0, p2, v0

    .line 162
    iget-object v2, p0, Lbtools/mapaccess/NodesCache;->fileRows:[[Lbtools/mapaccess/OsmFile;

    aget-object v2, v2, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v4, v3

    goto :goto_0

    .line 163
    :cond_0
    array-length v4, v2

    :goto_0
    move v5, v3

    :goto_1
    const/4 v6, 0x0

    if-ge v5, v4, :cond_2

    .line 165
    aget-object v7, v2, v5

    iget v7, v7, Lbtools/mapaccess/OsmFile;->lonDegree:I

    if-ne v7, v1, :cond_1

    .line 166
    aget-object v5, v2, v5

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_2
    if-nez v5, :cond_4

    .line 171
    invoke-direct {p0, v1, v0}, Lbtools/mapaccess/NodesCache;->fileForSegment(II)Lbtools/mapaccess/OsmFile;

    move-result-object v5

    add-int/lit8 v1, v4, 0x1

    .line 172
    new-array v1, v1, [Lbtools/mapaccess/OsmFile;

    :goto_3
    if-ge v3, v4, :cond_3

    .line 174
    aget-object v7, v2, v3

    aput-object v7, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 176
    :cond_3
    aput-object v5, v1, v4

    .line 177
    iget-object v2, p0, Lbtools/mapaccess/NodesCache;->fileRows:[[Lbtools/mapaccess/OsmFile;

    aput-object v1, v2, v0

    :cond_4
    move-object v0, v5

    .line 179
    iget-object v1, v0, Lbtools/mapaccess/OsmFile;->filename:Ljava/lang/String;

    iput-object v1, p0, Lbtools/mapaccess/NodesCache;->currentFileName:Ljava/lang/String;

    .line 181
    invoke-virtual {v0}, Lbtools/mapaccess/OsmFile;->hasData()Z

    move-result v1

    if-nez v1, :cond_5

    return-object v6

    .line 185
    :cond_5
    invoke-virtual {v0, p1, p2}, Lbtools/mapaccess/OsmFile;->getMicroCache(II)Lbtools/codec/MicroCache;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 187
    iget-object v2, p0, Lbtools/mapaccess/NodesCache;->waypointMatcher:Lbtools/codec/WaypointMatcher;

    if-eqz v2, :cond_6

    check-cast v2, Lbtools/mapaccess/WaypointMatcherImpl;

    iget-boolean v2, v2, Lbtools/mapaccess/WaypointMatcherImpl;->useDynamicRange:Z

    if-eqz v2, :cond_6

    goto :goto_4

    .line 192
    :cond_6
    iget-boolean p1, v1, Lbtools/codec/MicroCache;->ghost:Z

    if-eqz p1, :cond_9

    .line 193
    invoke-virtual {v1}, Lbtools/codec/MicroCache;->unGhost()V

    .line 194
    iget-wide p1, p0, Lbtools/mapaccess/NodesCache;->ghostWakeup:J

    invoke-virtual {v1}, Lbtools/codec/MicroCache;->getDataSize()I

    move-result v0

    int-to-long v2, v0

    add-long/2addr p1, v2

    iput-wide p1, p0, Lbtools/mapaccess/NodesCache;->ghostWakeup:J

    goto :goto_5

    .line 188
    :cond_7
    :goto_4
    invoke-direct {p0}, Lbtools/mapaccess/NodesCache;->checkEnableCacheCleaning()V

    .line 189
    iget-object v3, p0, Lbtools/mapaccess/NodesCache;->dataBuffers:Lbtools/codec/DataBuffers;

    iget-object v4, p0, Lbtools/mapaccess/NodesCache;->expCtxWay:Lbtools/expressions/BExpressionContextWay;

    iget-object v5, p0, Lbtools/mapaccess/NodesCache;->waypointMatcher:Lbtools/codec/WaypointMatcher;

    iget-boolean v1, p0, Lbtools/mapaccess/NodesCache;->directWeaving:Z

    if-eqz v1, :cond_8

    iget-object v6, p0, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    :cond_8
    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v6}, Lbtools/mapaccess/OsmFile;->createMicroCache(IILbtools/codec/DataBuffers;Lbtools/codec/TagValueValidator;Lbtools/codec/WaypointMatcher;Lbtools/mapaccess/OsmNodesMap;)Lbtools/codec/MicroCache;

    move-result-object v1

    .line 191
    iget-wide p1, p0, Lbtools/mapaccess/NodesCache;->cacheSum:J

    invoke-virtual {v1}, Lbtools/codec/MicroCache;->getDataSize()I

    move-result v0

    int-to-long v2, v0

    add-long/2addr p1, v2

    iput-wide p1, p0, Lbtools/mapaccess/NodesCache;->cacheSum:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    :goto_5
    return-object v1

    :catch_0
    move-exception p1

    .line 202
    new-instance p2, Ljava/lang/RuntimeException;

    iget-object v0, p0, Lbtools/mapaccess/NodesCache;->currentFileName:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error reading datafile "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 200
    throw p1

    :catch_2
    move-exception p1

    .line 198
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public getStartNode(J)Lbtools/mapaccess/OsmNode;
    .locals 1

    .line 271
    new-instance v0, Lbtools/mapaccess/OsmNode;

    invoke-direct {v0, p1, p2}, Lbtools/mapaccess/OsmNode;-><init>(J)V

    .line 272
    invoke-virtual {v0}, Lbtools/mapaccess/OsmNode;->setHollow()V

    .line 273
    iget-object p1, p0, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    invoke-virtual {p1, v0}, Lbtools/mapaccess/OsmNodesMap;->put(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    .line 274
    invoke-virtual {p0, v0}, Lbtools/mapaccess/NodesCache;->obtainNonHollowNode(Lbtools/mapaccess/OsmNode;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 277
    :cond_0
    invoke-virtual {p0, v0}, Lbtools/mapaccess/NodesCache;->expandHollowLinkTargets(Lbtools/mapaccess/OsmNode;)V

    return-object v0
.end method

.method public hasHollowLinkTargets(Lbtools/mapaccess/OsmNode;)Z
    .locals 2

    .line 251
    iget-object v0, p1, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    :goto_0
    if-eqz v0, :cond_1

    .line 252
    invoke-virtual {v0, p1}, Lbtools/mapaccess/OsmLink;->getTarget(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object v1

    invoke-virtual {v1}, Lbtools/mapaccess/OsmNode;->isHollow()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 251
    :cond_0
    invoke-virtual {v0, p1}, Lbtools/mapaccess/OsmLink;->getNext(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLink;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public loadSegmentFor(II)I
    .locals 0

    .line 153
    invoke-virtual {p0, p1, p2}, Lbtools/mapaccess/NodesCache;->getSegmentFor(II)Lbtools/codec/MicroCache;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {p1}, Lbtools/codec/MicroCache;->getSize()I

    move-result p1

    :goto_0
    return p1
.end method

.method public matchWaypointsToNodes(Ljava/util/List;DLbtools/mapaccess/OsmNodePairSet;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbtools/mapaccess/MatchedWaypoint;",
            ">;D",
            "Lbtools/mapaccess/OsmNodePairSet;",
            ")Z"
        }
    .end annotation

    .line 293
    new-instance v0, Lbtools/mapaccess/WaypointMatcherImpl;

    invoke-direct {v0, p1, p2, p3, p4}, Lbtools/mapaccess/WaypointMatcherImpl;-><init>(Ljava/util/List;DLbtools/mapaccess/OsmNodePairSet;)V

    iput-object v0, p0, Lbtools/mapaccess/NodesCache;->waypointMatcher:Lbtools/codec/WaypointMatcher;

    .line 294
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/mapaccess/MatchedWaypoint;

    const/16 v3, 0x30d4

    .line 296
    iget-object v4, v0, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    invoke-direct {p0, v4, v3, v2, v1}, Lbtools/mapaccess/NodesCache;->preloadPosition(Lbtools/mapaccess/OsmNode;IIZ)V

    .line 298
    iget-object v3, v0, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    const-wide v5, 0x406f400000000000L    # 250.0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_0

    .line 300
    :cond_1
    iget-object v0, v0, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    const-wide/16 v3, 0x0

    cmpg-double v3, p2, v3

    if-gez v3, :cond_2

    iget v4, p0, Lbtools/mapaccess/NodesCache;->MAX_DYNAMIC_CATCHES:I

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    :goto_1
    if-gez v3, :cond_3

    move v1, v2

    :cond_3
    const/16 v2, 0x7a12

    invoke-direct {p0, v0, v2, v4, v1}, Lbtools/mapaccess/NodesCache;->preloadPosition(Lbtools/mapaccess/OsmNode;IIZ)V

    goto :goto_0

    .line 304
    :cond_4
    iget-boolean p2, p0, Lbtools/mapaccess/NodesCache;->first_file_access_failed:Z

    if-nez p2, :cond_9

    .line 307
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    move p3, v1

    :goto_2
    if-ge p3, p2, :cond_8

    .line 309
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lbtools/mapaccess/MatchedWaypoint;

    .line 310
    iget-object v0, p4, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    const/4 v3, 0x3

    if-nez v0, :cond_6

    .line 311
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p3, v0, :cond_5

    add-int/lit8 v0, p3, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/mapaccess/MatchedWaypoint;

    iget-byte v0, v0, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    if-ne v0, v3, :cond_5

    .line 312
    new-instance v0, Lbtools/mapaccess/OsmNode;

    iget-object v4, p4, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v4, v4, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v5, p4, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v5, v5, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v0, v4, v5}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v0, p4, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    .line 313
    iput-byte v3, p4, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    goto :goto_3

    :cond_5
    return v1

    .line 319
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p3, v0, :cond_7

    add-int/lit8 v0, p3, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/mapaccess/MatchedWaypoint;

    iget-byte v0, v0, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    if-ne v0, v3, :cond_7

    .line 320
    new-instance v0, Lbtools/mapaccess/OsmNode;

    iget-object v4, p4, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v4, v4, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v5, p4, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v5, v5, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {v0, v4, v5}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    iput-object v0, p4, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    .line 321
    iput-byte v3, p4, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    :cond_7
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_8
    return v2

    .line 305
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object p2, p0, Lbtools/mapaccess/NodesCache;->first_file_access_name:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "datafile "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " not found"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public obtainNonHollowNode(Lbtools/mapaccess/OsmNode;)Z
    .locals 6

    .line 214
    invoke-virtual {p1}, Lbtools/mapaccess/OsmNode;->isHollow()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 217
    :cond_0
    iget v0, p1, Lbtools/mapaccess/OsmNode;->ilon:I

    iget v2, p1, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-virtual {p0, v0, v2}, Lbtools/mapaccess/NodesCache;->getSegmentFor(II)Lbtools/codec/MicroCache;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 221
    :cond_1
    invoke-virtual {p1}, Lbtools/mapaccess/OsmNode;->isHollow()Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 225
    :cond_2
    invoke-virtual {p1}, Lbtools/mapaccess/OsmNode;->getIdFromPos()J

    move-result-wide v2

    .line 226
    invoke-virtual {v0, v2, v3}, Lbtools/codec/MicroCache;->getAndClear(J)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 227
    iget-object v2, p0, Lbtools/mapaccess/NodesCache;->nodesMap:Lbtools/mapaccess/OsmNodesMap;

    iget-object v3, p0, Lbtools/mapaccess/NodesCache;->expCtxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {p1, v0, v2, v3}, Lbtools/mapaccess/OsmNode;->parseNodeBody(Lbtools/codec/MicroCache;Lbtools/mapaccess/OsmNodesMap;Lbtools/util/IByteArrayUnifier;)V

    .line 230
    :cond_3
    iget-boolean v2, p0, Lbtools/mapaccess/NodesCache;->garbageCollectionEnabled:Z

    if-eqz v2, :cond_4

    .line 231
    iget-wide v2, p0, Lbtools/mapaccess/NodesCache;->cacheSum:J

    invoke-virtual {v0}, Lbtools/codec/MicroCache;->getSize()I

    move-result v4

    shr-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lbtools/codec/MicroCache;->collect(I)I

    move-result v0

    int-to-long v4, v0

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lbtools/mapaccess/NodesCache;->cacheSum:J

    .line 234
    :cond_4
    invoke-virtual {p1}, Lbtools/mapaccess/OsmNode;->isHollow()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method
