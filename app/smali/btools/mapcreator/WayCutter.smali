.class public Lbtools/mapcreator/WayCutter;
.super Lbtools/mapcreator/MapCreatorBase;
.source "WayCutter.java"


# instance fields
.field private tileIndexMap:Lbtools/util/DenseLongMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    return-void
.end method

.method private getTileIndex(II)I
    .locals 3

    const v0, 0x2aea540

    .line 83
    div-int v0, p1, v0

    const v1, 0x1c9c380

    .line 84
    div-int v1, p2, v1

    if-ltz v0, :cond_0

    const/4 v2, 0x7

    if-gt v0, v2, :cond_0

    if-ltz v1, :cond_0

    const/4 v2, 0x5

    if-gt v1, v2, :cond_0

    mul-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v1

    return v0

    .line 86
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "illegal pos: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 20
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "*** WayCutter: Soft-Cut way-data into tiles"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 21
    array-length v0, p0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 22
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "usage: java WayCutter <node-tiles-in> <way-file-in> <way-tiles-out>"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 26
    :cond_0
    new-instance v0, Lbtools/mapcreator/WayCutter;

    invoke-direct {v0}, Lbtools/mapcreator/WayCutter;-><init>()V

    new-instance v1, Ljava/io/File;

    const/4 v2, 0x0

    aget-object v2, p0, v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const/4 v3, 0x1

    aget-object v3, p0, v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    const/4 v4, 0x2

    aget-object p0, p0, v4

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3}, Lbtools/mapcreator/WayCutter;->process(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 47
    invoke-virtual {p0}, Lbtools/mapcreator/WayCutter;->closeTileOutStreams()V

    return-void
.end method

.method public getNameForTile(I)Ljava/lang/String;
    .locals 3

    .line 91
    div-int/lit8 v0, p1, 0x6

    mul-int/lit8 v0, v0, 0x2d

    add-int/lit16 v0, v0, -0xb4

    .line 92
    rem-int/lit8 p1, p1, 0x6

    mul-int/lit8 p1, p1, 0x1e

    add-int/lit8 p1, p1, -0x5a

    if-gez v0, :cond_0

    neg-int v0, v0

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "W"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "E"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-gez p1, :cond_1

    neg-int p1, p1

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "S"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "N"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".wtl"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTileIndexForNid(J)I
    .locals 1

    .line 79
    iget-object v0, p0, Lbtools/mapcreator/WayCutter;->tileIndexMap:Lbtools/util/DenseLongMap;

    invoke-virtual {v0, p1, p2}, Lbtools/util/DenseLongMap;->getInt(J)I

    move-result p1

    return p1
.end method

.method public init(Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lbtools/mapcreator/WayCutter;->outTileDir:Ljava/io/File;

    .line 43
    const-string p1, "useDenseMaps"

    invoke-static {p1}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbtools/util/DenseLongMap;

    invoke-direct {p1}, Lbtools/util/DenseLongMap;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lbtools/util/TinyDenseLongMap;

    invoke-direct {p1}, Lbtools/util/TinyDenseLongMap;-><init>()V

    :goto_0
    iput-object p1, p0, Lbtools/mapcreator/WayCutter;->tileIndexMap:Lbtools/util/DenseLongMap;

    return-void
.end method

.method public nextNode(Lbtools/mapcreator/NodeData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lbtools/mapcreator/WayCutter;->tileIndexMap:Lbtools/util/DenseLongMap;

    iget-wide v1, p1, Lbtools/mapcreator/NodeData;->nid:J

    iget v3, p1, Lbtools/mapcreator/NodeData;->ilon:I

    iget p1, p1, Lbtools/mapcreator/NodeData;->ilat:I

    invoke-direct {p0, v3, p1}, Lbtools/mapcreator/WayCutter;->getTileIndex(II)I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lbtools/util/DenseLongMap;->put(JI)V

    return-void
.end method

.method public nextWay(Lbtools/mapcreator/WayData;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 58
    iget-object v0, p1, Lbtools/mapcreator/WayData;->nodes:Lbtools/util/LongList;

    invoke-virtual {v0}, Lbtools/util/LongList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v5, v1

    move v4, v3

    :goto_0
    const-wide/16 v7, 0x1

    if-ge v4, v0, :cond_1

    .line 62
    iget-object v9, p0, Lbtools/mapcreator/WayCutter;->tileIndexMap:Lbtools/util/DenseLongMap;

    iget-object v10, p1, Lbtools/mapcreator/WayData;->nodes:Lbtools/util/LongList;

    invoke-virtual {v10, v4}, Lbtools/util/LongList;->get(I)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lbtools/util/DenseLongMap;->getInt(J)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_0

    shl-long/2addr v7, v9

    or-long/2addr v5, v7

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/16 v0, 0x36

    if-ge v3, v0, :cond_3

    shl-long v9, v7, v3

    and-long/2addr v9, v5

    cmp-long v0, v9, v1

    if-nez v0, :cond_2

    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {p0, v3}, Lbtools/mapcreator/WayCutter;->getOutStreamForTile(I)Lbtools/util/DiffCoderDataOutputStream;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbtools/mapcreator/WayData;->writeTo(Ljava/io/DataOutputStream;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public process(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 30
    invoke-virtual {p0, p3}, Lbtools/mapcreator/WayCutter;->init(Ljava/io/File;)V

    .line 32
    new-instance p3, Lbtools/mapcreator/NodeIterator;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lbtools/mapcreator/NodeIterator;-><init>(Lbtools/mapcreator/NodeListener;Z)V

    const-string v0, ".tlf"

    invoke-virtual {p3, p1, v0}, Lbtools/mapcreator/NodeIterator;->processDir(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    new-instance p1, Lbtools/mapcreator/WayIterator;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lbtools/mapcreator/WayIterator;-><init>(Lbtools/mapcreator/WayListener;Z)V

    invoke-virtual {p1, p2}, Lbtools/mapcreator/WayIterator;->processFile(Ljava/io/File;)V

    .line 36
    invoke-virtual {p0}, Lbtools/mapcreator/WayCutter;->finish()V

    return-void
.end method
