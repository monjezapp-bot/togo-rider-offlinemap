.class public Lbtools/mapcreator/PosUnifier;
.super Lbtools/mapcreator/MapCreatorBase;
.source "PosUnifier.java"


# static fields
.field public static final UseRasterRd5FileName:Z = false


# instance fields
.field private borderNids:Lbtools/util/CompactLongSet;

.field private borderNodesOut:Lbtools/util/DiffCoderDataOutputStream;

.field private lastSrtmLatIdx:I

.field private lastSrtmLonIdx:I

.field private lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

.field private nodeTilesOut:Ljava/io/File;

.field private nodesOutStream:Lbtools/util/DiffCoderDataOutputStream;

.field private outNodeFile:Ljava/io/File;

.field private positionSets:[Lbtools/util/CompactLongSet;

.field private srtmdir:Ljava/lang/String;

.field private srtmfallbackdir:Ljava/lang/String;

.field private srtmmap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbtools/mapcreator/ElevationRaster;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    return-void
.end method

.method private _findUniquePos(Lbtools/mapcreator/NodeData;)V
    .locals 8

    .line 174
    iget v0, p1, Lbtools/mapcreator/NodeData;->ilon:I

    const v1, 0xf4240

    rem-int/2addr v0, v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    const v4, 0x7a120

    if-ge v0, v4, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 176
    :goto_0
    iget v5, p1, Lbtools/mapcreator/NodeData;->ilat:I

    rem-int/2addr v5, v1

    if-ge v5, v4, :cond_1

    move v2, v3

    :cond_1
    const/4 v1, 0x0

    move v3, v1

    :goto_1
    const/16 v4, 0x64

    if-ge v3, v4, :cond_4

    move v4, v1

    :goto_2
    if-gt v4, v3, :cond_3

    .line 180
    iget v5, p1, Lbtools/mapcreator/NodeData;->ilon:I

    mul-int v6, v4, v0

    add-int/2addr v5, v6

    .line 181
    iget v6, p1, Lbtools/mapcreator/NodeData;->ilat:I

    mul-int v7, v3, v2

    add-int/2addr v6, v7

    .line 182
    invoke-direct {p0, v5, v6}, Lbtools/mapcreator/PosUnifier;->checkAdd(II)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 183
    iput v5, p1, Lbtools/mapcreator/NodeData;->ilon:I

    .line 184
    iput v6, p1, Lbtools/mapcreator/NodeData;->ilat:I

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 189
    :cond_4
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v1, p1, Lbtools/mapcreator/NodeData;->ilon:I

    iget p1, p1, Lbtools/mapcreator/NodeData;->ilat:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "*** WARNING: cannot unify position for: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method private buildHgtFilename(DD)Ljava/lang/String;
    .locals 0

    double-to-int p1, p1

    double-to-int p2, p3

    if-gez p1, :cond_0

    neg-int p1, p1

    add-int/lit8 p1, p1, 0x1

    .line 299
    const-string p3, "S"

    goto :goto_0

    .line 297
    :cond_0
    const-string p3, "N"

    :goto_0
    if-gez p2, :cond_1

    neg-int p2, p2

    add-int/lit8 p2, p2, 0x1

    .line 304
    const-string p4, "W"

    goto :goto_1

    .line 302
    :cond_1
    const-string p4, "E"

    .line 307
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p3, p1, p4, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s%02d%s%03d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private checkAdd(II)Z
    .locals 4

    const v0, 0x4c4b40

    .line 152
    rem-int v1, p1, v0

    const v2, 0x186a0

    div-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x32

    rem-int v0, p2, v0

    div-int/2addr v0, v2

    add-int/2addr v1, v0

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p1, p2

    or-long/2addr p1, v2

    .line 154
    iget-object v0, p0, Lbtools/mapcreator/PosUnifier;->positionSets:[Lbtools/util/CompactLongSet;

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    .line 156
    new-instance v2, Lbtools/util/CompactLongSet;

    invoke-direct {v2}, Lbtools/util/CompactLongSet;-><init>()V

    aput-object v2, v0, v1

    .line 158
    :cond_0
    invoke-virtual {v2, p1, p2}, Lbtools/util/CompactLongSet;->contains(J)Z

    move-result v0

    if-nez v0, :cond_1

    .line 159
    invoke-virtual {v2, p1, p2}, Lbtools/util/CompactLongSet;->fastAdd(J)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private findUniquePos(Lbtools/mapcreator/NodeData;)V
    .locals 2

    .line 167
    iget v0, p1, Lbtools/mapcreator/NodeData;->ilon:I

    iget v1, p1, Lbtools/mapcreator/NodeData;->ilat:I

    invoke-direct {p0, v0, v1}, Lbtools/mapcreator/PosUnifier;->checkAdd(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 168
    invoke-direct {p0, p1}, Lbtools/mapcreator/PosUnifier;->_findUniquePos(Lbtools/mapcreator/NodeData;)V

    :cond_0
    return-void
.end method

.method static genFilenameRd5(II)Ljava/lang/String;
    .locals 2

    const v0, 0xf4240

    .line 256
    div-int/2addr p0, v0

    .line 257
    div-int/2addr p1, v0

    .line 258
    rem-int/lit8 v0, p0, 0x5

    .line 259
    rem-int/lit8 v1, p1, 0x5

    add-int/lit16 p0, p0, -0xb4

    sub-int/2addr p0, v0

    add-int/lit8 p1, p1, -0x5a

    sub-int/2addr p1, v1

    if-gez p0, :cond_0

    neg-int p0, p0

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "W"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "E"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-gez p1, :cond_1

    neg-int p1, p1

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "S"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "N"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 262
    const-string p1, "srtm_%s_%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static genFilenameXY(II)Ljava/lang/String;
    .locals 2

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 252
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "srtm_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private hgtForNode(II)Lbtools/mapcreator/ElevationRaster;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0xaba9500

    sub-int/2addr p1, v0

    int-to-double v0, p1

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double v6, v0, v2

    const p1, 0x55d4a80

    sub-int/2addr p2, p1

    int-to-double p1, p2

    div-double v8, p1, v2

    .line 271
    invoke-direct {p0, v8, v9, v6, v7}, Lbtools/mapcreator/PosUnifier;->buildHgtFilename(DD)Ljava/lang/String;

    move-result-object p1

    .line 273
    iget-object p2, p0, Lbtools/mapcreator/PosUnifier;->srtmmap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbtools/mapcreator/ElevationRaster;

    if-nez p2, :cond_1

    .line 275
    new-instance v5, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lbtools/mapcreator/PosUnifier;->srtmdir:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".zip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 276
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 277
    new-instance v4, Lbtools/mapcreator/ElevationRasterTileConverter;

    invoke-direct {v4}, Lbtools/mapcreator/ElevationRasterTileConverter;-><init>()V

    invoke-virtual/range {v4 .. v9}, Lbtools/mapcreator/ElevationRasterTileConverter;->getRaster(Ljava/io/File;DD)Lbtools/mapcreator/ElevationRaster;

    move-result-object p2

    .line 278
    iget-object v0, p0, Lbtools/mapcreator/PosUnifier;->srtmmap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    .line 281
    :cond_0
    new-instance v5, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lbtools/mapcreator/PosUnifier;->srtmdir:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".hgt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 282
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 283
    new-instance v4, Lbtools/mapcreator/ElevationRasterTileConverter;

    invoke-direct {v4}, Lbtools/mapcreator/ElevationRasterTileConverter;-><init>()V

    invoke-virtual/range {v4 .. v9}, Lbtools/mapcreator/ElevationRasterTileConverter;->getRaster(Ljava/io/File;DD)Lbtools/mapcreator/ElevationRaster;

    move-result-object p2

    .line 284
    iget-object v0, p0, Lbtools/mapcreator/PosUnifier;->srtmmap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p2
.end method

.method public static main([Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 44
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "*** PosUnifier: Unify position values and enhance elevation"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 45
    array-length v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    .line 46
    new-instance v0, Lbtools/mapcreator/PosUnifier;

    invoke-direct {v0}, Lbtools/mapcreator/PosUnifier;-><init>()V

    .line 47
    aget-object v3, p0, v3

    iput-object v3, v0, Lbtools/mapcreator/PosUnifier;->srtmdir:Ljava/lang/String;

    .line 48
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lbtools/mapcreator/PosUnifier;->srtmmap:Ljava/util/Map;

    .line 49
    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    .line 50
    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    .line 52
    new-instance p0, Lbtools/mapcreator/NodeData;

    const-wide/16 v4, 0x1

    move-object v3, p0

    move-wide v6, v10

    move-wide v8, v1

    invoke-direct/range {v3 .. v9}, Lbtools/mapcreator/NodeData;-><init>(JDD)V

    .line 69
    iget v3, p0, Lbtools/mapcreator/NodeData;->ilon:I

    iget v4, p0, Lbtools/mapcreator/NodeData;->ilat:I

    invoke-direct {v0, v3, v4}, Lbtools/mapcreator/PosUnifier;->srtmForNode(II)Lbtools/mapcreator/ElevationRaster;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 71
    iget v4, p0, Lbtools/mapcreator/NodeData;->ilon:I

    iget p0, p0, Lbtools/mapcreator/NodeData;->ilat:I

    invoke-virtual {v3, v4, p0}, Lbtools/mapcreator/ElevationRaster;->getElevation(II)S

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, -0x8000

    .line 72
    :goto_0
    invoke-direct {v0}, Lbtools/mapcreator/PosUnifier;->resetElevationRaster()V

    .line 73
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    int-to-double v3, p0

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    div-double/2addr v3, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "-----> selv for bef "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 75
    :cond_1
    array-length v0, p0

    const/4 v5, 0x6

    const/4 v6, 0x5

    if-eq v0, v6, :cond_2

    array-length v0, p0

    if-eq v0, v5, :cond_2

    .line 76
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "usage: java PosUnifier <node-tiles-in> <node-tiles-out> <bordernids-in> <bordernodes-out> <srtm-data-dir> [srtm-fallback-data-dir]"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 77
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "or     java PosUnifier <srtm-data-dir> <lon> <lat>"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 80
    :cond_2
    new-instance v0, Lbtools/mapcreator/PosUnifier;

    invoke-direct {v0}, Lbtools/mapcreator/PosUnifier;-><init>()V

    new-instance v7, Ljava/io/File;

    aget-object v3, p0, v3

    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    aget-object v2, p0, v2

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    aget-object v1, p0, v1

    invoke-direct {v8, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    aget-object v1, p0, v4

    invoke-direct {v9, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    aget-object v10, p0, v1

    array-length v1, p0

    if-ne v1, v5, :cond_3

    aget-object p0, p0, v6

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    move-object v1, v0

    move-object v2, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lbtools/mapcreator/PosUnifier;->process(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private resetElevationRaster()V
    .locals 1

    .line 311
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbtools/mapcreator/PosUnifier;->srtmmap:Ljava/util/Map;

    const/4 v0, -0x1

    .line 312
    iput v0, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmLonIdx:I

    .line 313
    iput v0, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmLatIdx:I

    const/4 v0, 0x0

    .line 314
    iput-object v0, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    return-void
.end method

.method private srtmForNode(II)Lbtools/mapcreator/ElevationRaster;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x4c4b40

    add-int/2addr p1, v0

    .line 197
    div-int/2addr p1, v0

    const v1, 0x270a81bf

    sub-int/2addr v1, p2

    .line 198
    div-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x64

    .line 200
    iget p2, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmLonIdx:I

    if-ne p1, p2, :cond_0

    iget p2, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmLatIdx:I

    if-ne v1, p2, :cond_0

    .line 201
    iget-object p1, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    return-object p1

    .line 203
    :cond_0
    iput p1, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmLonIdx:I

    .line 204
    iput v1, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmLatIdx:I

    .line 210
    invoke-static {p1, v1}, Lbtools/mapcreator/PosUnifier;->genFilenameXY(II)Ljava/lang/String;

    move-result-object p1

    .line 213
    iget-object p2, p0, Lbtools/mapcreator/PosUnifier;->srtmmap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbtools/mapcreator/ElevationRaster;

    iput-object p2, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    if-nez p2, :cond_3

    .line 214
    iget-object p2, p0, Lbtools/mapcreator/PosUnifier;->srtmmap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 215
    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lbtools/mapcreator/PosUnifier;->srtmdir:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".bef"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 216
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "  "

    const-string v3, "*** reading: "

    const-string v4, " ****"

    const-string v5, "**** ERROR reading "

    if-eqz v0, :cond_1

    .line 218
    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 219
    new-instance v2, Lbtools/mapcreator/ElevationRasterCoder;

    invoke-direct {v2}, Lbtools/mapcreator/ElevationRasterCoder;-><init>()V

    invoke-virtual {v2, v0}, Lbtools/mapcreator/ElevationRasterCoder;->decodeRaster(Ljava/io/InputStream;)Lbtools/mapcreator/ElevationRaster;

    move-result-object v2

    iput-object v2, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    .line 220
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 222
    :catch_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 224
    :goto_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    iget v2, v2, Lbtools/mapcreator/ElevationRaster;->ncols:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 225
    iget-object p2, p0, Lbtools/mapcreator/PosUnifier;->srtmmap:Ljava/util/Map;

    iget-object v0, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    iget-object p1, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    return-object p1

    .line 228
    :cond_1
    iget-object p2, p0, Lbtools/mapcreator/PosUnifier;->srtmfallbackdir:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 229
    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    iget-object v6, p0, Lbtools/mapcreator/PosUnifier;->srtmfallbackdir:Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 230
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 232
    :try_start_1
    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 234
    new-instance v2, Lbtools/mapcreator/ElevationRasterCoder;

    invoke-direct {v2}, Lbtools/mapcreator/ElevationRasterCoder;-><init>()V

    invoke-virtual {v2, v0}, Lbtools/mapcreator/ElevationRasterCoder;->decodeRaster(Ljava/io/InputStream;)Lbtools/mapcreator/ElevationRaster;

    move-result-object v2

    iput-object v2, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    .line 235
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 237
    :catch_1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 239
    :goto_1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    iget-wide v4, v2, Lbtools/mapcreator/ElevationRaster;->cellsize:D

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 240
    iget-object p2, p0, Lbtools/mapcreator/PosUnifier;->srtmmap:Ljava/util/Map;

    iget-object v0, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    iget-object p1, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    return-object p1

    .line 244
    :cond_2
    iget-object p2, p0, Lbtools/mapcreator/PosUnifier;->srtmmap:Ljava/util/Map;

    iget-object v0, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    :cond_3
    iget-object p1, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    return-object p1
.end method


# virtual methods
.method public nextNode(Lbtools/mapcreator/NodeData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, -0x8000

    .line 119
    iput-short v0, p1, Lbtools/mapcreator/NodeData;->selev:S

    .line 128
    iget v0, p1, Lbtools/mapcreator/NodeData;->ilon:I

    iget v1, p1, Lbtools/mapcreator/NodeData;->ilat:I

    invoke-direct {p0, v0, v1}, Lbtools/mapcreator/PosUnifier;->srtmForNode(II)Lbtools/mapcreator/ElevationRaster;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 130
    iget v1, p1, Lbtools/mapcreator/NodeData;->ilon:I

    iget v2, p1, Lbtools/mapcreator/NodeData;->ilat:I

    invoke-virtual {v0, v1, v2}, Lbtools/mapcreator/ElevationRaster;->getElevation(II)S

    move-result v0

    iput-short v0, p1, Lbtools/mapcreator/NodeData;->selev:S

    .line 131
    :cond_0
    invoke-direct {p0, p1}, Lbtools/mapcreator/PosUnifier;->findUniquePos(Lbtools/mapcreator/NodeData;)V

    .line 133
    iget-object v0, p0, Lbtools/mapcreator/PosUnifier;->nodesOutStream:Lbtools/util/DiffCoderDataOutputStream;

    invoke-virtual {p1, v0}, Lbtools/mapcreator/NodeData;->writeTo(Lbtools/util/DiffCoderDataOutputStream;)V

    .line 134
    iget-object v0, p0, Lbtools/mapcreator/PosUnifier;->borderNids:Lbtools/util/CompactLongSet;

    iget-wide v1, p1, Lbtools/mapcreator/NodeData;->nid:J

    invoke-virtual {v0, v1, v2}, Lbtools/util/CompactLongSet;->contains(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 135
    iget-object v0, p0, Lbtools/mapcreator/PosUnifier;->borderNodesOut:Lbtools/util/DiffCoderDataOutputStream;

    invoke-virtual {p1, v0}, Lbtools/mapcreator/NodeData;->writeTo(Lbtools/util/DiffCoderDataOutputStream;)V

    :cond_1
    return-void
.end method

.method public nodeFileEnd(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 141
    iget-object p1, p0, Lbtools/mapcreator/PosUnifier;->nodesOutStream:Lbtools/util/DiffCoderDataOutputStream;

    invoke-virtual {p1}, Lbtools/util/DiffCoderDataOutputStream;->close()V

    .line 142
    iget-object p1, p0, Lbtools/mapcreator/PosUnifier;->outNodeFile:Ljava/io/File;

    if-eqz p1, :cond_1

    .line 143
    iget-object v0, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    if-eqz v0, :cond_1

    .line 144
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lbtools/mapcreator/PosUnifier;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    iget v0, v0, Lbtools/mapcreator/ElevationRaster;->nrows:I

    const/16 v1, 0x1771

    if-le v0, v1, :cond_0

    const-string v0, "_1"

    goto :goto_0

    :cond_0
    const-string v0, "_3"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 145
    iget-object v0, p0, Lbtools/mapcreator/PosUnifier;->outNodeFile:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 148
    :cond_1
    invoke-direct {p0}, Lbtools/mapcreator/PosUnifier;->resetElevationRaster()V

    return-void
.end method

.method public nodeFileStart(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 110
    invoke-direct {p0}, Lbtools/mapcreator/PosUnifier;->resetElevationRaster()V

    .line 111
    iget-object v0, p0, Lbtools/mapcreator/PosUnifier;->nodeTilesOut:Ljava/io/File;

    const-string v1, "u5d"

    invoke-virtual {p0, p1, v0, v1}, Lbtools/mapcreator/PosUnifier;->fileFromTemplate(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lbtools/mapcreator/PosUnifier;->outNodeFile:Ljava/io/File;

    .line 112
    invoke-virtual {p0, p1}, Lbtools/mapcreator/PosUnifier;->createOutStream(Ljava/io/File;)Lbtools/util/DiffCoderDataOutputStream;

    move-result-object p1

    iput-object p1, p0, Lbtools/mapcreator/PosUnifier;->nodesOutStream:Lbtools/util/DiffCoderDataOutputStream;

    const/16 p1, 0x9c4

    .line 114
    new-array p1, p1, [Lbtools/util/CompactLongSet;

    iput-object p1, p0, Lbtools/mapcreator/PosUnifier;->positionSets:[Lbtools/util/CompactLongSet;

    return-void
.end method

.method public process(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 84
    iput-object p2, p0, Lbtools/mapcreator/PosUnifier;->nodeTilesOut:Ljava/io/File;

    .line 85
    iput-object p5, p0, Lbtools/mapcreator/PosUnifier;->srtmdir:Ljava/lang/String;

    .line 86
    iput-object p6, p0, Lbtools/mapcreator/PosUnifier;->srtmfallbackdir:Ljava/lang/String;

    .line 89
    invoke-virtual {p0, p3}, Lbtools/mapcreator/PosUnifier;->createInStream(Ljava/io/File;)Ljava/io/DataInputStream;

    move-result-object p2

    .line 90
    new-instance p3, Lbtools/util/CompactLongSet;

    invoke-direct {p3}, Lbtools/util/CompactLongSet;-><init>()V

    iput-object p3, p0, Lbtools/mapcreator/PosUnifier;->borderNids:Lbtools/util/CompactLongSet;

    .line 93
    :cond_0
    :goto_0
    :try_start_0
    invoke-static {p2}, Lbtools/mapcreator/PosUnifier;->readId(Ljava/io/DataInputStream;)J

    move-result-wide p5

    .line 94
    iget-object p3, p0, Lbtools/mapcreator/PosUnifier;->borderNids:Lbtools/util/CompactLongSet;

    invoke-virtual {p3, p5, p6}, Lbtools/util/CompactLongSet;->contains(J)Z

    move-result p3

    if-nez p3, :cond_0

    .line 95
    iget-object p3, p0, Lbtools/mapcreator/PosUnifier;->borderNids:Lbtools/util/CompactLongSet;

    invoke-virtual {p3, p5, p6}, Lbtools/util/CompactLongSet;->fastAdd(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 98
    :catch_0
    invoke-virtual {p2}, Ljava/io/DataInputStream;->close()V

    .line 100
    new-instance p2, Lbtools/util/FrozenLongSet;

    iget-object p3, p0, Lbtools/mapcreator/PosUnifier;->borderNids:Lbtools/util/CompactLongSet;

    invoke-direct {p2, p3}, Lbtools/util/FrozenLongSet;-><init>(Lbtools/util/CompactLongSet;)V

    iput-object p2, p0, Lbtools/mapcreator/PosUnifier;->borderNids:Lbtools/util/CompactLongSet;

    .line 103
    invoke-virtual {p0, p4}, Lbtools/mapcreator/PosUnifier;->createOutStream(Ljava/io/File;)Lbtools/util/DiffCoderDataOutputStream;

    move-result-object p2

    iput-object p2, p0, Lbtools/mapcreator/PosUnifier;->borderNodesOut:Lbtools/util/DiffCoderDataOutputStream;

    .line 104
    new-instance p2, Lbtools/mapcreator/NodeIterator;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lbtools/mapcreator/NodeIterator;-><init>(Lbtools/mapcreator/NodeListener;Z)V

    const-string p3, ".n5d"

    invoke-virtual {p2, p1, p3}, Lbtools/mapcreator/NodeIterator;->processDir(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    iget-object p1, p0, Lbtools/mapcreator/PosUnifier;->borderNodesOut:Lbtools/util/DiffCoderDataOutputStream;

    invoke-virtual {p1}, Lbtools/util/DiffCoderDataOutputStream;->close()V

    return-void
.end method
