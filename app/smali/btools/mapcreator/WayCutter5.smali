.class public Lbtools/mapcreator/WayCutter5;
.super Lbtools/mapcreator/MapCreatorBase;
.source "WayCutter5.java"


# instance fields
.field private borderNidsOutStream:Ljava/io/DataOutputStream;

.field private latoffset:I

.field private lonoffset:I

.field public nodeCutter:Lbtools/mapcreator/NodeCutter;

.field public nodeFilter:Lbtools/mapcreator/NodeFilter;

.field private nodeTilesIn:Ljava/io/File;

.field public relMerger:Lbtools/mapcreator/RelationMerger;

.field public restrictionCutter5:Lbtools/mapcreator/RestrictionCutter5;

.field private tileIndexMap:Lbtools/util/DenseLongMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    return-void
.end method

.method private getTileIndex(II)I
    .locals 4

    const v0, 0x2aea540

    .line 160
    div-int v0, p1, v0

    mul-int/lit8 v0, v0, 0x2d

    const v1, 0x1c9c380

    .line 161
    div-int v1, p2, v1

    mul-int/lit8 v1, v1, 0x1e

    .line 162
    iget v2, p0, Lbtools/mapcreator/WayCutter5;->lonoffset:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    iput v0, p0, Lbtools/mapcreator/WayCutter5;->lonoffset:I

    .line 163
    :cond_0
    iget v2, p0, Lbtools/mapcreator/WayCutter5;->latoffset:I

    if-ne v2, v3, :cond_1

    iput v1, p0, Lbtools/mapcreator/WayCutter5;->latoffset:I

    .line 164
    :cond_1
    iget v2, p0, Lbtools/mapcreator/WayCutter5;->lonoffset:I

    if-ne v0, v2, :cond_3

    iget v0, p0, Lbtools/mapcreator/WayCutter5;->latoffset:I

    if-ne v1, v0, :cond_3

    const v0, 0x4c4b40

    .line 167
    div-int v1, p1, v0

    rem-int/lit8 v1, v1, 0x9

    .line 168
    div-int v0, p2, v0

    rem-int/lit8 v0, v0, 0x6

    if-ltz v1, :cond_2

    const/16 v2, 0x8

    if-gt v1, v2, :cond_2

    if-ltz v0, :cond_2

    const/4 v2, 0x5

    if-gt v0, v2, :cond_2

    mul-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v0

    return v1

    .line 170
    :cond_2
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

    .line 165
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "inconsistent node: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " "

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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "*** WayCutter5: Soft-Cut way-data into tiles"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 35
    array-length v0, p0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 36
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "usage: java WayCutter5 <node-tiles-in> <way-tiles-in> <way-tiles-out> <border-nids-out>"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 39
    :cond_0
    new-instance v0, Lbtools/mapcreator/WayCutter5;

    invoke-direct {v0}, Lbtools/mapcreator/WayCutter5;-><init>()V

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

    aget-object v4, p0, v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    const/4 v5, 0x3

    aget-object p0, p0, v5

    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lbtools/mapcreator/WayCutter5;->process(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method protected getNameForTile(I)Ljava/lang/String;
    .locals 3

    .line 176
    div-int/lit8 v0, p1, 0x6

    mul-int/lit8 v0, v0, 0x5

    iget v1, p0, Lbtools/mapcreator/WayCutter5;->lonoffset:I

    add-int/2addr v0, v1

    add-int/lit16 v0, v0, -0xb4

    .line 177
    rem-int/lit8 p1, p1, 0x6

    mul-int/lit8 p1, p1, 0x5

    iget v1, p0, Lbtools/mapcreator/WayCutter5;->latoffset:I

    add-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x5a

    if-gez v0, :cond_0

    neg-int v0, v0

    .line 178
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

    .line 179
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

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".wt5"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTileIndexForNid(J)I
    .locals 1

    .line 156
    iget-object v0, p0, Lbtools/mapcreator/WayCutter5;->tileIndexMap:Lbtools/util/DenseLongMap;

    invoke-virtual {v0, p1, p2}, Lbtools/util/DenseLongMap;->getInt(J)I

    move-result p1

    return p1
.end method

.method public nextNode(Lbtools/mapcreator/NodeData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lbtools/mapcreator/WayCutter5;->nodeFilter:Lbtools/mapcreator/NodeFilter;

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {v0, p1}, Lbtools/mapcreator/NodeFilter;->isRelevant(Lbtools/mapcreator/NodeData;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 99
    :cond_0
    iget-object v0, p0, Lbtools/mapcreator/WayCutter5;->nodeCutter:Lbtools/mapcreator/NodeCutter;

    if-eqz v0, :cond_1

    .line 100
    invoke-virtual {v0, p1}, Lbtools/mapcreator/NodeCutter;->nextNode(Lbtools/mapcreator/NodeData;)V

    .line 103
    :cond_1
    iget-object v0, p0, Lbtools/mapcreator/WayCutter5;->tileIndexMap:Lbtools/util/DenseLongMap;

    iget-wide v1, p1, Lbtools/mapcreator/NodeData;->nid:J

    iget v3, p1, Lbtools/mapcreator/NodeData;->ilon:I

    iget p1, p1, Lbtools/mapcreator/NodeData;->ilat:I

    invoke-direct {p0, v3, p1}, Lbtools/mapcreator/WayCutter5;->getTileIndex(II)I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lbtools/util/DenseLongMap;->put(JI)V

    return-void
.end method

.method public nextWay(Lbtools/mapcreator/WayData;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 109
    iget-object v0, p1, Lbtools/mapcreator/WayData;->nodes:Lbtools/util/LongList;

    invoke-virtual {v0}, Lbtools/util/LongList;->size()I

    move-result v0

    .line 110
    new-array v1, v0, [I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v6, v2

    move v5, v4

    :goto_0
    const-wide/16 v8, 0x1

    const/4 v10, -0x1

    if-ge v5, v0, :cond_1

    .line 114
    iget-object v11, p0, Lbtools/mapcreator/WayCutter5;->tileIndexMap:Lbtools/util/DenseLongMap;

    iget-object v12, p1, Lbtools/mapcreator/WayData;->nodes:Lbtools/util/LongList;

    invoke-virtual {v12, v5}, Lbtools/util/LongList;->get(I)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lbtools/util/DenseLongMap;->getInt(J)I

    move-result v11

    if-eq v11, v10, :cond_0

    shl-long/2addr v8, v11

    or-long/2addr v6, v8

    .line 118
    :cond_0
    aput v11, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 121
    :cond_1
    iget-object v5, p0, Lbtools/mapcreator/WayCutter5;->relMerger:Lbtools/mapcreator/RelationMerger;

    if-eqz v5, :cond_2

    .line 122
    invoke-virtual {v5, p1}, Lbtools/mapcreator/RelationMerger;->nextWay(Lbtools/mapcreator/WayData;)V

    :cond_2
    move v5, v4

    :goto_1
    const/16 v11, 0x36

    if-ge v5, v11, :cond_4

    shl-long v11, v8, v5

    and-long/2addr v11, v6

    cmp-long v11, v11, v2

    if-nez v11, :cond_3

    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {p0, v5}, Lbtools/mapcreator/WayCutter5;->getOutStreamForTile(I)Lbtools/util/DiffCoderDataOutputStream;

    move-result-object v11

    invoke-virtual {p1, v11}, Lbtools/mapcreator/WayData;->writeTo(Ljava/io/DataOutputStream;)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    if-ge v4, v0, :cond_8

    .line 135
    aget v2, v1, v4

    if-eq v2, v10, :cond_7

    if-lez v4, :cond_5

    add-int/lit8 v3, v4, -0x1

    .line 137
    aget v3, v1, v3

    if-ne v3, v2, :cond_6

    :cond_5
    add-int/lit8 v3, v4, 0x1

    if-ge v3, v0, :cond_7

    aget v3, v1, v3

    if-eq v3, v2, :cond_7

    .line 138
    :cond_6
    iget-object v2, p0, Lbtools/mapcreator/WayCutter5;->borderNidsOutStream:Ljava/io/DataOutputStream;

    iget-object v3, p1, Lbtools/mapcreator/WayData;->nodes:Lbtools/util/LongList;

    invoke-virtual {v3, v4}, Lbtools/util/LongList;->get(I)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, Lbtools/mapcreator/WayCutter5;->writeId(Ljava/io/DataOutputStream;J)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public process(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 43
    iput-object p1, p0, Lbtools/mapcreator/WayCutter5;->nodeTilesIn:Ljava/io/File;

    .line 44
    iput-object p3, p0, Lbtools/mapcreator/WayCutter5;->outTileDir:Ljava/io/File;

    .line 46
    invoke-virtual {p0, p4}, Lbtools/mapcreator/WayCutter5;->createOutStream(Ljava/io/File;)Lbtools/util/DiffCoderDataOutputStream;

    move-result-object p1

    iput-object p1, p0, Lbtools/mapcreator/WayCutter5;->borderNidsOutStream:Ljava/io/DataOutputStream;

    .line 48
    new-instance p1, Lbtools/mapcreator/WayIterator;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lbtools/mapcreator/WayIterator;-><init>(Lbtools/mapcreator/WayListener;Z)V

    const-string p3, ".wtl"

    invoke-virtual {p1, p2, p3}, Lbtools/mapcreator/WayIterator;->processDir(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lbtools/mapcreator/WayCutter5;->borderNidsOutStream:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->close()V

    return-void
.end method

.method public wayFileEnd(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 146
    invoke-virtual {p0}, Lbtools/mapcreator/WayCutter5;->closeTileOutStreams()V

    .line 147
    iget-object p1, p0, Lbtools/mapcreator/WayCutter5;->nodeCutter:Lbtools/mapcreator/NodeCutter;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 148
    invoke-virtual {p1, v0}, Lbtools/mapcreator/NodeCutter;->nodeFileEnd(Ljava/io/File;)V

    .line 150
    :cond_0
    iget-object p1, p0, Lbtools/mapcreator/WayCutter5;->restrictionCutter5:Lbtools/mapcreator/RestrictionCutter5;

    if-eqz p1, :cond_1

    .line 151
    invoke-virtual {p1}, Lbtools/mapcreator/RestrictionCutter5;->finish()V

    :cond_1
    return-void
.end method

.method public wayFileStart(Ljava/io/File;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 56
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ntl"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 58
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lbtools/mapcreator/WayCutter5;->nodeTilesIn:Ljava/io/File;

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    const-string v0, "useDenseMaps"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lbtools/util/DenseLongMap;

    invoke-direct {v0}, Lbtools/util/DenseLongMap;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lbtools/util/TinyDenseLongMap;

    invoke-direct {v0}, Lbtools/util/TinyDenseLongMap;-><init>()V

    :goto_0
    iput-object v0, p0, Lbtools/mapcreator/WayCutter5;->tileIndexMap:Lbtools/util/DenseLongMap;

    const/4 v0, -0x1

    .line 61
    iput v0, p0, Lbtools/mapcreator/WayCutter5;->lonoffset:I

    .line 62
    iput v0, p0, Lbtools/mapcreator/WayCutter5;->latoffset:I

    .line 64
    iget-object v0, p0, Lbtools/mapcreator/WayCutter5;->nodeCutter:Lbtools/mapcreator/NodeCutter;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    .line 65
    invoke-virtual {v0, v3}, Lbtools/mapcreator/NodeCutter;->nodeFileStart(Ljava/io/File;)V

    .line 67
    :cond_1
    new-instance v0, Lbtools/mapcreator/NodeIterator;

    iget-object v3, p0, Lbtools/mapcreator/WayCutter5;->nodeCutter:Lbtools/mapcreator/NodeCutter;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-direct {v0, p0, v3}, Lbtools/mapcreator/NodeIterator;-><init>(Lbtools/mapcreator/NodeListener;Z)V

    invoke-virtual {v0, v2}, Lbtools/mapcreator/NodeIterator;->processFile(Ljava/io/File;)V

    .line 69
    iget-object v0, p0, Lbtools/mapcreator/WayCutter5;->restrictionCutter5:Lbtools/mapcreator/RestrictionCutter5;

    if-eqz v0, :cond_3

    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "rtl"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 71
    new-instance v0, Ljava/io/File;

    const-string v2, "restrictions"

    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 75
    new-instance p1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 79
    :goto_2
    :try_start_0
    new-instance v0, Lbtools/mapcreator/RestrictionData;

    invoke-direct {v0, p1}, Lbtools/mapcreator/RestrictionData;-><init>(Ljava/io/DataInputStream;)V

    .line 80
    iget-object v2, p0, Lbtools/mapcreator/WayCutter5;->restrictionCutter5:Lbtools/mapcreator/RestrictionCutter5;

    invoke-virtual {v2, v0}, Lbtools/mapcreator/RestrictionCutter5;->nextRestriction(Lbtools/mapcreator/RestrictionData;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 84
    :catch_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->close()V

    .line 86
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "read "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " turn-restrictions"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_3
    return v4
.end method
