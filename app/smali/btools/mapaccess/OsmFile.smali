.class public final Lbtools/mapaccess/OsmFile;
.super Ljava/lang/Object;
.source "OsmFile.java"


# instance fields
.field private cellsize:I

.field private divisor:I

.field protected elevationType:B

.field private fileOffset:J

.field public filename:Ljava/lang/String;

.field private indexsize:I

.field private is:Ljava/io/RandomAccessFile;

.field public latDegree:I

.field public lonDegree:I

.field private microCaches:[Lbtools/codec/MicroCache;

.field private posIdx:[I


# direct methods
.method public constructor <init>(Lbtools/mapaccess/PhysicalFile;IILbtools/codec/DataBuffers;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lbtools/mapaccess/OsmFile;->is:Ljava/io/RandomAccessFile;

    const/4 v0, 0x3

    .line 35
    iput-byte v0, p0, Lbtools/mapaccess/OsmFile;->elevationType:B

    .line 38
    iput p2, p0, Lbtools/mapaccess/OsmFile;->lonDegree:I

    .line 39
    iput p3, p0, Lbtools/mapaccess/OsmFile;->latDegree:I

    .line 40
    rem-int/lit8 p2, p2, 0x5

    .line 41
    rem-int/lit8 p3, p3, 0x5

    mul-int/lit8 p2, p2, 0x5

    add-int/2addr p2, p3

    if-eqz p1, :cond_4

    .line 45
    iget p3, p1, Lbtools/mapaccess/PhysicalFile;->divisor:I

    iput p3, p0, Lbtools/mapaccess/OsmFile;->divisor:I

    .line 46
    iget-byte p3, p1, Lbtools/mapaccess/PhysicalFile;->elevationType:B

    iput-byte p3, p0, Lbtools/mapaccess/OsmFile;->elevationType:B

    .line 48
    iget p3, p0, Lbtools/mapaccess/OsmFile;->divisor:I

    const v0, 0xf4240

    div-int/2addr v0, p3

    iput v0, p0, Lbtools/mapaccess/OsmFile;->cellsize:I

    mul-int/2addr p3, p3

    mul-int/lit8 v0, p3, 0x4

    .line 50
    iput v0, p0, Lbtools/mapaccess/OsmFile;->indexsize:I

    .line 52
    iget-object p4, p4, Lbtools/codec/DataBuffers;->iobuffer:[B

    .line 53
    iget-object v0, p1, Lbtools/mapaccess/PhysicalFile;->fileName:Ljava/lang/String;

    iput-object v0, p0, Lbtools/mapaccess/OsmFile;->filename:Ljava/lang/String;

    .line 55
    iget-object v0, p1, Lbtools/mapaccess/PhysicalFile;->fileIndex:[J

    if-lez p2, :cond_0

    add-int/lit8 v1, p2, -0x1

    .line 56
    aget-wide v1, v0, v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0xc8

    :goto_0
    iput-wide v1, p0, Lbtools/mapaccess/OsmFile;->fileOffset:J

    .line 57
    aget-wide v3, v0, p2

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    return-void

    .line 60
    :cond_1
    iget-object v0, p1, Lbtools/mapaccess/PhysicalFile;->ra:Ljava/io/RandomAccessFile;

    iput-object v0, p0, Lbtools/mapaccess/OsmFile;->is:Ljava/io/RandomAccessFile;

    .line 61
    new-array v1, p3, [I

    iput-object v1, p0, Lbtools/mapaccess/OsmFile;->posIdx:[I

    .line 62
    new-array v1, p3, [Lbtools/codec/MicroCache;

    iput-object v1, p0, Lbtools/mapaccess/OsmFile;->microCaches:[Lbtools/codec/MicroCache;

    .line 63
    iget-wide v1, p0, Lbtools/mapaccess/OsmFile;->fileOffset:J

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 64
    iget-object v0, p0, Lbtools/mapaccess/OsmFile;->is:Ljava/io/RandomAccessFile;

    iget v1, p0, Lbtools/mapaccess/OsmFile;->indexsize:I

    const/4 v2, 0x0

    invoke-virtual {v0, p4, v2, v1}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 66
    iget-object v0, p1, Lbtools/mapaccess/PhysicalFile;->fileHeaderCrcs:[I

    if-eqz v0, :cond_3

    .line 67
    iget v0, p0, Lbtools/mapaccess/OsmFile;->indexsize:I

    invoke-static {p4, v2, v0}, Lbtools/util/Crc32;->crc([BII)I

    move-result v0

    .line 68
    iget-object p1, p1, Lbtools/mapaccess/PhysicalFile;->fileHeaderCrcs:[I

    aget p1, p1, p2

    if-ne p1, v0, :cond_2

    goto :goto_1

    .line 69
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "sub index checksum error"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 73
    :cond_3
    :goto_1
    new-instance p1, Lbtools/util/ByteDataReader;

    invoke-direct {p1, p4}, Lbtools/util/ByteDataReader;-><init>([B)V

    :goto_2
    if-ge v2, p3, :cond_4

    .line 75
    iget-object p2, p0, Lbtools/mapaccess/OsmFile;->posIdx:[I

    invoke-virtual {p1}, Lbtools/util/ByteDataReader;->readInt()I

    move-result p4

    aput p4, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method private getPosIdx(I)I
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 102
    iget p1, p0, Lbtools/mapaccess/OsmFile;->indexsize:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbtools/mapaccess/OsmFile;->posIdx:[I

    aget p1, v0, p1

    :goto_0
    return p1
.end method


# virtual methods
.method clean(Z)V
    .locals 4

    .line 206
    iget-object v0, p0, Lbtools/mapaccess/OsmFile;->microCaches:[Lbtools/codec/MicroCache;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    array-length v0, v0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 208
    iget-object v2, p0, Lbtools/mapaccess/OsmFile;->microCaches:[Lbtools/codec/MicroCache;

    aget-object v2, v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    .line 211
    iget-boolean v2, v2, Lbtools/codec/MicroCache;->virgin:Z

    if-nez v2, :cond_3

    .line 212
    :cond_2
    iget-object v2, p0, Lbtools/mapaccess/OsmFile;->microCaches:[Lbtools/codec/MicroCache;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method cleanGhosts()J
    .locals 4

    .line 193
    iget-object v0, p0, Lbtools/mapaccess/OsmFile;->microCaches:[Lbtools/codec/MicroCache;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    array-length v0, v0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 195
    iget-object v2, p0, Lbtools/mapaccess/OsmFile;->microCaches:[Lbtools/codec/MicroCache;

    aget-object v2, v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    .line 198
    :cond_1
    iget-boolean v2, v2, Lbtools/codec/MicroCache;->ghost:Z

    if-eqz v2, :cond_2

    .line 199
    iget-object v2, p0, Lbtools/mapaccess/OsmFile;->microCaches:[Lbtools/codec/MicroCache;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method collectAll()J
    .locals 7

    .line 179
    iget-object v0, p0, Lbtools/mapaccess/OsmFile;->microCaches:[Lbtools/codec/MicroCache;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    array-length v0, v0

    :goto_0
    const-wide/16 v2, 0x0

    move v4, v1

    :goto_1
    if-ge v4, v0, :cond_3

    .line 181
    iget-object v5, p0, Lbtools/mapaccess/OsmFile;->microCaches:[Lbtools/codec/MicroCache;

    aget-object v5, v5, v4

    if-nez v5, :cond_1

    goto :goto_2

    .line 184
    :cond_1
    iget-boolean v6, v5, Lbtools/codec/MicroCache;->ghost:Z

    if-nez v6, :cond_2

    .line 185
    invoke-virtual {v5, v1}, Lbtools/codec/MicroCache;->collect(I)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v2, v5

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-wide v2
.end method

.method public createMicroCache(IILbtools/codec/DataBuffers;Lbtools/codec/TagValueValidator;Lbtools/codec/WaypointMatcher;Lbtools/mapaccess/OsmNodesMap;)Lbtools/codec/MicroCache;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 93
    iget v0, p0, Lbtools/mapaccess/OsmFile;->cellsize:I

    div-int/2addr p1, v0

    .line 94
    div-int/2addr p2, v0

    const/4 v7, 0x1

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v8, p6

    .line 95
    invoke-virtual/range {v1 .. v8}, Lbtools/mapaccess/OsmFile;->createMicroCache(IILbtools/codec/DataBuffers;Lbtools/codec/TagValueValidator;Lbtools/codec/WaypointMatcher;ZLbtools/mapaccess/OsmNodesMap;)Lbtools/codec/MicroCache;

    move-result-object p3

    .line 96
    iget p4, p0, Lbtools/mapaccess/OsmFile;->divisor:I

    iget p5, p0, Lbtools/mapaccess/OsmFile;->latDegree:I

    mul-int/2addr p5, p4

    sub-int/2addr p2, p5

    mul-int/2addr p2, p4

    iget p5, p0, Lbtools/mapaccess/OsmFile;->lonDegree:I

    mul-int/2addr p4, p5

    sub-int/2addr p1, p4

    add-int/2addr p2, p1

    .line 97
    iget-object p1, p0, Lbtools/mapaccess/OsmFile;->microCaches:[Lbtools/codec/MicroCache;

    aput-object p3, p1, p2

    return-object p3
.end method

.method public createMicroCache(IILbtools/codec/DataBuffers;Lbtools/codec/TagValueValidator;Lbtools/codec/WaypointMatcher;ZLbtools/mapaccess/OsmNodesMap;)Lbtools/codec/MicroCache;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 120
    iget v0, v1, Lbtools/mapaccess/OsmFile;->divisor:I

    iget v2, v1, Lbtools/mapaccess/OsmFile;->latDegree:I

    mul-int/2addr v2, v0

    sub-int v2, p2, v2

    mul-int/2addr v2, v0

    iget v3, v1, Lbtools/mapaccess/OsmFile;->lonDegree:I

    mul-int/2addr v0, v3

    sub-int v0, p1, v0

    add-int/2addr v2, v0

    move-object/from16 v0, p3

    .line 122
    iget-object v3, v0, Lbtools/codec/DataBuffers;->iobuffer:[B

    .line 123
    invoke-virtual {v1, v2, v3}, Lbtools/mapaccess/OsmFile;->getDataInputForSubIdx(I[B)I

    move-result v4

    if-nez v4, :cond_0

    .line 126
    invoke-static {}, Lbtools/codec/MicroCache;->emptyCache()Lbtools/codec/MicroCache;

    move-result-object v0

    return-object v0

    .line 128
    :cond_0
    array-length v5, v3

    if-le v4, v5, :cond_1

    .line 129
    new-array v3, v4, [B

    .line 130
    invoke-virtual {v1, v2, v3}, Lbtools/mapaccess/OsmFile;->getDataInputForSubIdx(I[B)I

    move-result v4

    :cond_1
    move-object v2, v3

    move v12, v4

    .line 133
    new-instance v13, Lbtools/codec/StatCoderContext;

    invoke-direct {v13, v2}, Lbtools/codec/StatCoderContext;-><init>([B)V

    .line 136
    const-string v14, "checkum error"

    const-string v15, "old, unsupported data-format"

    const/4 v11, 0x0

    if-nez p6, :cond_5

    .line 146
    invoke-virtual {v13}, Lbtools/codec/StatCoderContext;->getReadingBitPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x7

    shr-int/lit8 v0, v0, 0x3

    add-int/lit8 v12, v12, -0x4

    if-eq v0, v12, :cond_4

    .line 148
    invoke-static {v2, v11, v12}, Lbtools/util/Crc32;->crc([BII)I

    move-result v0

    .line 149
    new-instance v3, Lbtools/util/ByteDataReader;

    invoke-direct {v3, v2, v12}, Lbtools/util/ByteDataReader;-><init>([BI)V

    invoke-virtual {v3}, Lbtools/util/ByteDataReader;->readInt()I

    move-result v2

    if-eq v0, v2, :cond_3

    xor-int/lit8 v0, v0, 0x2

    if-ne v0, v2, :cond_2

    goto :goto_0

    .line 153
    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 151
    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_5
    if-nez p7, :cond_9

    .line 140
    :try_start_0
    new-instance v16, Lbtools/codec/MicroCache2;

    iget v8, v1, Lbtools/mapaccess/OsmFile;->divisor:I

    move-object/from16 v3, v16

    move-object v4, v13

    move-object/from16 v5, p3

    move/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v3 .. v10}, Lbtools/codec/MicroCache2;-><init>(Lbtools/codec/StatCoderContext;Lbtools/codec/DataBuffers;IIILbtools/codec/TagValueValidator;Lbtools/codec/WaypointMatcher;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 146
    invoke-virtual {v13}, Lbtools/codec/StatCoderContext;->getReadingBitPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x7

    shr-int/lit8 v0, v0, 0x3

    add-int/lit8 v12, v12, -0x4

    if-eq v0, v12, :cond_8

    .line 148
    invoke-static {v2, v11, v12}, Lbtools/util/Crc32;->crc([BII)I

    move-result v0

    .line 149
    new-instance v3, Lbtools/util/ByteDataReader;

    invoke-direct {v3, v2, v12}, Lbtools/util/ByteDataReader;-><init>([BI)V

    invoke-virtual {v3}, Lbtools/util/ByteDataReader;->readInt()I

    move-result v2

    if-eq v0, v2, :cond_7

    xor-int/lit8 v0, v0, 0x2

    if-ne v0, v2, :cond_6

    goto :goto_1

    .line 153
    :cond_6
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 151
    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_1
    return-object v16

    .line 142
    :cond_9
    :try_start_1
    new-instance v3, Lbtools/mapaccess/DirectWeaver;

    iget v8, v1, Lbtools/mapaccess/OsmFile;->divisor:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v4, v13

    move-object/from16 v5, p3

    move/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move v1, v11

    move-object/from16 v11, p7

    :try_start_2
    invoke-direct/range {v3 .. v11}, Lbtools/mapaccess/DirectWeaver;-><init>(Lbtools/codec/StatCoderContext;Lbtools/codec/DataBuffers;IIILbtools/codec/TagValueValidator;Lbtools/codec/WaypointMatcher;Lbtools/mapaccess/OsmNodesMap;)V

    .line 143
    sget-object v0, Lbtools/codec/MicroCache;->emptyNonVirgin:Lbtools/codec/MicroCache;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    invoke-virtual {v13}, Lbtools/codec/StatCoderContext;->getReadingBitPosition()I

    move-result v3

    add-int/lit8 v3, v3, 0x7

    shr-int/lit8 v3, v3, 0x3

    add-int/lit8 v12, v12, -0x4

    if-eq v3, v12, :cond_c

    .line 148
    invoke-static {v2, v1, v12}, Lbtools/util/Crc32;->crc([BII)I

    move-result v1

    .line 149
    new-instance v3, Lbtools/util/ByteDataReader;

    invoke-direct {v3, v2, v12}, Lbtools/util/ByteDataReader;-><init>([BI)V

    invoke-virtual {v3}, Lbtools/util/ByteDataReader;->readInt()I

    move-result v2

    if-eq v1, v2, :cond_b

    xor-int/lit8 v1, v1, 0x2

    if-ne v1, v2, :cond_a

    goto :goto_2

    .line 153
    :cond_a
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 151
    :cond_b
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_2
    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move v1, v11

    .line 146
    :goto_3
    invoke-virtual {v13}, Lbtools/codec/StatCoderContext;->getReadingBitPosition()I

    move-result v3

    add-int/lit8 v3, v3, 0x7

    shr-int/lit8 v3, v3, 0x3

    add-int/lit8 v12, v12, -0x4

    if-eq v3, v12, :cond_e

    .line 148
    invoke-static {v2, v1, v12}, Lbtools/util/Crc32;->crc([BII)I

    move-result v1

    .line 149
    new-instance v3, Lbtools/util/ByteDataReader;

    invoke-direct {v3, v2, v12}, Lbtools/util/ByteDataReader;-><init>([BI)V

    invoke-virtual {v3}, Lbtools/util/ByteDataReader;->readInt()I

    move-result v2

    if-eq v1, v2, :cond_d

    xor-int/lit8 v1, v1, 0x2

    if-eq v1, v2, :cond_e

    .line 153
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 151
    :cond_d
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 156
    :cond_e
    throw v0
.end method

.method public getDataInputForSubIdx(I[B)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 v0, p1, -0x1

    .line 106
    invoke-direct {p0, v0}, Lbtools/mapaccess/OsmFile;->getPosIdx(I)I

    move-result v0

    .line 107
    invoke-direct {p0, p1}, Lbtools/mapaccess/OsmFile;->getPosIdx(I)I

    move-result p1

    sub-int/2addr p1, v0

    if-lez p1, :cond_0

    .line 110
    iget-object v1, p0, Lbtools/mapaccess/OsmFile;->is:Ljava/io/RandomAccessFile;

    iget-wide v2, p0, Lbtools/mapaccess/OsmFile;->fileOffset:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 111
    array-length v0, p2

    if-gt p1, v0, :cond_0

    .line 112
    iget-object v0, p0, Lbtools/mapaccess/OsmFile;->is:Ljava/io/RandomAccessFile;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Ljava/io/RandomAccessFile;->readFully([BII)V

    :cond_0
    return p1
.end method

.method public getMicroCache(II)Lbtools/codec/MicroCache;
    .locals 2

    .line 85
    iget v0, p0, Lbtools/mapaccess/OsmFile;->cellsize:I

    div-int/2addr p1, v0

    .line 86
    div-int/2addr p2, v0

    .line 87
    iget v0, p0, Lbtools/mapaccess/OsmFile;->divisor:I

    iget v1, p0, Lbtools/mapaccess/OsmFile;->latDegree:I

    mul-int/2addr v1, v0

    sub-int/2addr p2, v1

    mul-int/2addr p2, v0

    iget v1, p0, Lbtools/mapaccess/OsmFile;->lonDegree:I

    mul-int/2addr v0, v1

    sub-int/2addr p1, v0

    add-int/2addr p2, p1

    .line 88
    iget-object p1, p0, Lbtools/mapaccess/OsmFile;->microCaches:[Lbtools/codec/MicroCache;

    aget-object p1, p1, p2

    return-object p1
.end method

.method public hasData()Z
    .locals 1

    .line 81
    iget-object v0, p0, Lbtools/mapaccess/OsmFile;->microCaches:[Lbtools/codec/MicroCache;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method setGhostState()J
    .locals 6

    .line 162
    iget-object v0, p0, Lbtools/mapaccess/OsmFile;->microCaches:[Lbtools/codec/MicroCache;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    array-length v0, v0

    :goto_0
    const-wide/16 v2, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    .line 164
    iget-object v4, p0, Lbtools/mapaccess/OsmFile;->microCaches:[Lbtools/codec/MicroCache;

    aget-object v4, v4, v1

    if-nez v4, :cond_1

    goto :goto_2

    .line 167
    :cond_1
    iget-boolean v5, v4, Lbtools/codec/MicroCache;->virgin:Z

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    .line 168
    iput-boolean v5, v4, Lbtools/codec/MicroCache;->ghost:Z

    .line 169
    invoke-virtual {v4}, Lbtools/codec/MicroCache;->getDataSize()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    goto :goto_2

    .line 171
    :cond_2
    iget-object v4, p0, Lbtools/mapaccess/OsmFile;->microCaches:[Lbtools/codec/MicroCache;

    const/4 v5, 0x0

    aput-object v5, v4, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-wide v2
.end method
