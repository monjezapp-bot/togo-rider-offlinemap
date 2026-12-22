.class public Lbtools/mapcreator/ElevationRasterCoder;
.super Ljava/lang/Object;
.source "ElevationRasterCoder.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private _decodeRaster(Lbtools/mapcreator/ElevationRaster;Ljava/io/InputStream;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 87
    new-instance v1, Lbtools/util/MixCoderDataInputStream;

    move-object/from16 v2, p2

    invoke-direct {v1, v2}, Lbtools/util/MixCoderDataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 88
    iget v2, v0, Lbtools/mapcreator/ElevationRaster;->nrows:I

    .line 89
    iget v3, v0, Lbtools/mapcreator/ElevationRaster;->ncols:I

    .line 90
    iget-object v4, v0, Lbtools/mapcreator/ElevationRaster;->eval_array:[S

    .line 91
    iget-boolean v5, v0, Lbtools/mapcreator/ElevationRaster;->halfcol:Z

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    const/4 v8, 0x0

    move v9, v8

    :goto_1
    if-ge v9, v2, :cond_7

    move v10, v8

    :goto_2
    const/16 v11, -0x8000

    const/16 v12, -0x7ffe

    if-ge v10, v3, :cond_4

    .line 95
    invoke-virtual {v1}, Lbtools/util/MixCoderDataInputStream;->readMixed()I

    move-result v13

    const/4 v14, -0x1

    if-ne v13, v14, :cond_1

    goto :goto_3

    :cond_1
    if-gez v13, :cond_2

    add-int/lit8 v11, v13, 0x1

    goto :goto_3

    :cond_2
    move v11, v13

    .line 99
    :goto_3
    iget-boolean v13, v0, Lbtools/mapcreator/ElevationRaster;->usingWeights:Z

    if-eqz v13, :cond_3

    if-le v11, v12, :cond_3

    mul-int/lit8 v11, v11, 0x2

    :cond_3
    mul-int v12, v9, v3

    add-int/2addr v12, v10

    int-to-short v11, v11

    .line 102
    aput-short v11, v4, v12

    add-int/2addr v10, v5

    goto :goto_2

    .line 104
    :cond_4
    iget-boolean v10, v0, Lbtools/mapcreator/ElevationRaster;->halfcol:Z

    if-eqz v10, :cond_6

    move v10, v7

    :goto_4
    add-int/lit8 v13, v3, -0x1

    if-ge v10, v13, :cond_6

    mul-int v13, v9, v3

    add-int/2addr v13, v10

    add-int/lit8 v14, v13, -0x1

    .line 106
    aget-short v14, v4, v14

    add-int/lit8 v15, v13, 0x1

    .line 107
    aget-short v15, v4, v15

    if-le v14, v12, :cond_5

    if-le v15, v12, :cond_5

    add-int/2addr v14, v15

    .line 110
    div-int/2addr v14, v6

    int-to-short v14, v14

    goto :goto_5

    :cond_5
    move v14, v11

    .line 112
    :goto_5
    aput-short v14, v4, v13

    add-int/2addr v10, v5

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method

.method private _encodeRaster(Lbtools/mapcreator/ElevationRaster;Ljava/io/OutputStream;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 62
    new-instance v0, Lbtools/util/MixCoderDataOutputStream;

    invoke-direct {v0, p2}, Lbtools/util/MixCoderDataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 63
    iget p2, p1, Lbtools/mapcreator/ElevationRaster;->nrows:I

    .line 64
    iget v1, p1, Lbtools/mapcreator/ElevationRaster;->ncols:I

    .line 65
    iget-object v2, p1, Lbtools/mapcreator/ElevationRaster;->eval_array:[S

    .line 66
    iget-boolean p1, p1, Lbtools/mapcreator/ElevationRaster;->halfcol:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, p2, :cond_5

    const/16 v5, -0x8000

    move v6, v3

    move v7, v5

    :goto_2
    if-ge v6, v1, :cond_4

    mul-int v8, v4, v1

    add-int/2addr v8, v6

    .line 71
    aget-short v8, v2, v8

    const/16 v9, -0x7ffe

    if-ne v8, v9, :cond_1

    goto :goto_3

    :cond_1
    move v7, v8

    :goto_3
    if-ne v7, v5, :cond_2

    const/4 v8, -0x1

    goto :goto_4

    :cond_2
    if-gez v7, :cond_3

    add-int/lit8 v8, v7, -0x1

    goto :goto_4

    :cond_3
    move v8, v7

    .line 80
    :goto_4
    invoke-virtual {v0, v8}, Lbtools/util/MixCoderDataOutputStream;->writeMixed(I)V

    add-int/2addr v6, p1

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 83
    :cond_5
    invoke-virtual {v0}, Lbtools/util/MixCoderDataOutputStream;->flush()V

    return-void
.end method


# virtual methods
.method public decodeRaster(Ljava/io/InputStream;)Lbtools/mapcreator/ElevationRaster;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 41
    new-instance v3, Lbtools/mapcreator/ElevationRaster;

    invoke-direct {v3}, Lbtools/mapcreator/ElevationRaster;-><init>()V

    .line 42
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lbtools/mapcreator/ElevationRaster;->ncols:I

    .line 43
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lbtools/mapcreator/ElevationRaster;->nrows:I

    .line 44
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v4

    iput-boolean v4, v3, Lbtools/mapcreator/ElevationRaster;->halfcol:Z

    .line 45
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v4

    iput-wide v4, v3, Lbtools/mapcreator/ElevationRaster;->xllcorner:D

    .line 46
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v4

    iput-wide v4, v3, Lbtools/mapcreator/ElevationRaster;->yllcorner:D

    .line 47
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v4

    iput-wide v4, v3, Lbtools/mapcreator/ElevationRaster;->cellsize:D

    .line 48
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput-short v0, v3, Lbtools/mapcreator/ElevationRaster;->noDataValue:S

    .line 49
    iget v0, v3, Lbtools/mapcreator/ElevationRaster;->ncols:I

    iget v4, v3, Lbtools/mapcreator/ElevationRaster;->nrows:I

    mul-int/2addr v0, v4

    new-array v0, v0, [S

    iput-object v0, v3, Lbtools/mapcreator/ElevationRaster;->eval_array:[S

    .line 51
    invoke-direct {p0, v3, p1}, Lbtools/mapcreator/ElevationRasterCoder;->_decodeRaster(Lbtools/mapcreator/ElevationRaster;Ljava/io/InputStream;)V

    const/4 p1, 0x0

    .line 53
    iput-boolean p1, v3, Lbtools/mapcreator/ElevationRaster;->usingWeights:Z

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 56
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sub-long/2addr v4, v1

    iget v0, v3, Lbtools/mapcreator/ElevationRaster;->ncols:I

    iget v1, v3, Lbtools/mapcreator/ElevationRaster;->nrows:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "finished decoding in "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " ms ncols="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " nrows="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-object v3
.end method

.method public encodeRaster(Lbtools/mapcreator/ElevationRaster;Ljava/io/OutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 22
    iget v3, p1, Lbtools/mapcreator/ElevationRaster;->ncols:I

    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 23
    iget v3, p1, Lbtools/mapcreator/ElevationRaster;->nrows:I

    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 24
    iget-boolean v3, p1, Lbtools/mapcreator/ElevationRaster;->halfcol:Z

    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 25
    iget-wide v3, p1, Lbtools/mapcreator/ElevationRaster;->xllcorner:D

    invoke-virtual {v0, v3, v4}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 26
    iget-wide v3, p1, Lbtools/mapcreator/ElevationRaster;->yllcorner:D

    invoke-virtual {v0, v3, v4}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 27
    iget-wide v3, p1, Lbtools/mapcreator/ElevationRaster;->cellsize:D

    invoke-virtual {v0, v3, v4}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 28
    iget-short v3, p1, Lbtools/mapcreator/ElevationRaster;->noDataValue:S

    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 30
    invoke-direct {p0, p1, p2}, Lbtools/mapcreator/ElevationRasterCoder;->_encodeRaster(Lbtools/mapcreator/ElevationRaster;Ljava/io/OutputStream;)V

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 33
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sub-long/2addr p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "finished encoding in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method
