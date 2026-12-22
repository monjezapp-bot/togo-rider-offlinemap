.class public Lbtools/mapcreator/ElevationRasterTileConverter;
.super Ljava/lang/Object;
.source "ElevationRasterTileConverter.java"


# static fields
.field public static final DEBUG:Z = false

.field private static final HGT_1ASEC_ROWS:I = 0xe11

.field private static final HGT_3ASEC_FILE_SIZE:I = 0x2c04c2

.field private static final HGT_3ASEC_ROWS:I = 0x4b1

.field private static final HGT_BORDER_OVERLAP:I = 0x1

.field private static final HGT_FILE_EXT:Ljava/lang/String; = ".hgt"

.field public static final NODATA:S = -0x8000s

.field public static final NODATA2:S = -0x7fffs

.field private static final SRTM1_ROW_LENGTH:I = 0xe10

.field private static final SRTM3_ROW_LENGTH:I = 0x4b0

.field private static final SRTM_NO_ZERO:Z = true


# instance fields
.field private NCOLS:I

.field private NROWS:I

.field private ROW_LENGTH:I

.field private imagePixels:[S


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private doConvertAll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x4b0

    if-eqz p3, :cond_0

    .line 99
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    const/16 p3, 0xe10

    move v0, p3

    :cond_0
    const/16 p3, -0xb4

    :goto_0
    const/16 v1, 0xb4

    if-ge p3, v1, :cond_2

    const/16 v1, 0x55

    move v8, v1

    :goto_1
    const/16 v1, -0x5a

    if-le v8, v1, :cond_1

    .line 107
    invoke-static {p3, v8}, Lbtools/mapcreator/ElevationRasterTileConverter;->genFilenameOld(II)Ljava/lang/String;

    move-result-object v1

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    move v4, v8

    move v6, v0

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lbtools/mapcreator/ElevationRasterTileConverter;->doConvert(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;)V

    add-int/lit8 v8, v8, -0x5

    goto :goto_1

    :cond_1
    add-int/lit8 p3, p3, 0x5

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static formatLat(I)Ljava/lang/String;
    .locals 3

    if-gez p0, :cond_0

    neg-int p0, p0

    .line 484
    const-string v0, "S"

    goto :goto_0

    .line 482
    :cond_0
    const-string v0, "N"

    .line 486
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "00"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 487
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static formatLon(I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb4

    if-lt p0, v0, :cond_0

    add-int/lit16 p0, p0, -0xb4

    :cond_0
    if-gez p0, :cond_1

    neg-int p0, p0

    .line 474
    const-string v0, "W"

    goto :goto_0

    .line 472
    :cond_1
    const-string v0, "E"

    .line 476
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "000"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 477
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static genFilenameOld(II)Ljava/lang/String;
    .locals 1

    add-int/lit16 p0, p0, 0xb4

    .line 117
    div-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x1

    rsub-int/lit8 p1, p1, 0x3c

    .line 118
    div-int/lit8 p1, p1, 0x5

    .line 119
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "srtm_%02d_%02d.bef"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static genFilenameRd5(II)Ljava/lang/String;
    .locals 2

    if-gez p0, :cond_0

    neg-int p0, p0

    .line 123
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

    .line 124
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

    .line 123
    const-string p1, "srtm_%s_%s.bef"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getPixel(II)S
    .locals 2

    if-ltz p1, :cond_0

    .line 303
    iget v0, p0, Lbtools/mapcreator/ElevationRasterTileConverter;->NROWS:I

    if-ge p1, v0, :cond_0

    if-ltz p2, :cond_0

    iget v0, p0, Lbtools/mapcreator/ElevationRasterTileConverter;->NCOLS:I

    if-ge p2, v0, :cond_0

    .line 304
    iget-object v1, p0, Lbtools/mapcreator/ElevationRasterTileConverter;->imagePixels:[S

    mul-int/2addr p1, v0

    add-int/2addr p1, p2

    aget-short p1, v1, p1

    return p1

    :cond_0
    const/16 p1, -0x8000

    return p1
.end method

.method public static main([Ljava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 64
    array-length v1, v0

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x3

    if-eq v1, v4, :cond_1

    array-length v1, v0

    if-eq v1, v2, :cond_1

    array-length v1, v0

    if-ne v1, v3, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "usage: java <srtm-filename> <hgt-data-dir> <srtm-output-dir> [arc seconds (1 or 3,default=3)] [hgt-fallback-data-dir]"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 92
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "or     java all <hgt-data-dir> <srtm-output-dir> [arc seconds (1 or 3, default=3)] [hgt-fallback-data-dir]"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 65
    aget-object v1, v0, v1

    .line 66
    const-string v5, "all"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    .line 68
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v5, "raster convert all "

    invoke-virtual {v1, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 69
    new-instance v1, Lbtools/mapcreator/ElevationRasterTileConverter;

    invoke-direct {v1}, Lbtools/mapcreator/ElevationRasterTileConverter;-><init>()V

    aget-object v5, v0, v8

    aget-object v6, v0, v6

    array-length v8, v0

    if-le v8, v4, :cond_2

    aget-object v4, v0, v4

    goto :goto_1

    :cond_2
    move-object v4, v7

    :goto_1
    array-length v8, v0

    if-ne v8, v3, :cond_3

    aget-object v7, v0, v2

    :cond_3
    invoke-direct {v1, v5, v6, v4, v7}, Lbtools/mapcreator/ElevationRasterTileConverter;->doConvertAll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 73
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, ".bef"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x7

    .line 75
    invoke-virtual {v1, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/16 v10, 0x8

    const/16 v11, 0xa

    .line 76
    invoke-virtual {v1, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    add-int/lit8 v11, v9, -0x1

    mul-int/2addr v11, v3

    add-int/lit16 v14, v11, -0xb4

    mul-int/lit8 v11, v10, 0x5

    rsub-int/lit8 v15, v11, 0x3c

    .line 82
    array-length v11, v0

    const/16 v12, 0x4b0

    if-le v11, v4, :cond_6

    .line 83
    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v8, :cond_5

    const/16 v12, 0xe10

    .line 84
    :cond_5
    array-length v4, v0

    if-ne v4, v3, :cond_6

    aget-object v2, v0, v2

    move-object v7, v2

    :cond_6
    move-object/from16 v18, v7

    move v2, v12

    .line 87
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "raster convert "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v11, " from "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " f: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " rowl "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 89
    new-instance v12, Lbtools/mapcreator/ElevationRasterTileConverter;

    invoke-direct {v12}, Lbtools/mapcreator/ElevationRasterTileConverter;-><init>()V

    aget-object v13, v0, v8

    aget-object v0, v0, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v2

    invoke-virtual/range {v12 .. v18}, Lbtools/mapcreator/ElevationRasterTileConverter;->doConvert(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method private readAscFromStream(Ljava/io/InputStream;Lbtools/mapcreator/ElevationRaster;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 241
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 p1, 0x0

    move v1, p1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/4 v3, 0x6

    if-gt v1, v3, :cond_6

    .line 246
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-ne v1, v2, :cond_1

    .line 248
    invoke-direct {p0, v4}, Lbtools/mapcreator/ElevationRasterTileConverter;->secondToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p2, Lbtools/mapcreator/ElevationRaster;->ncols:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 250
    invoke-direct {p0, v4}, Lbtools/mapcreator/ElevationRasterTileConverter;->secondToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p2, Lbtools/mapcreator/ElevationRaster;->nrows:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 252
    invoke-direct {p0, v4}, Lbtools/mapcreator/ElevationRasterTileConverter;->secondToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, p2, Lbtools/mapcreator/ElevationRaster;->xllcorner:D

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    .line 254
    invoke-direct {p0, v4}, Lbtools/mapcreator/ElevationRasterTileConverter;->secondToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, p2, Lbtools/mapcreator/ElevationRaster;->yllcorner:D

    goto :goto_0

    :cond_4
    const/4 v2, 0x5

    if-ne v1, v2, :cond_5

    .line 256
    invoke-direct {p0, v4}, Lbtools/mapcreator/ElevationRasterTileConverter;->secondToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, p2, Lbtools/mapcreator/ElevationRaster;->cellsize:D

    goto :goto_0

    :cond_5
    if-ne v1, v3, :cond_0

    .line 260
    iget v2, p2, Lbtools/mapcreator/ElevationRaster;->ncols:I

    iget v3, p2, Lbtools/mapcreator/ElevationRaster;->nrows:I

    mul-int/2addr v2, v3

    new-array v2, v2, [S

    iput-object v2, p2, Lbtools/mapcreator/ElevationRaster;->eval_array:[S

    goto :goto_0

    :cond_6
    move v1, p1

    move v3, v1

    move v4, v3

    move v5, v4

    .line 268
    :cond_7
    :goto_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v6

    if-gez v6, :cond_8

    .line 292
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    return-void

    :cond_8
    const/16 v7, 0x20

    if-ne v6, v7, :cond_c

    if-eqz v1, :cond_9

    neg-int v3, v3

    :cond_9
    const/16 v1, -0xfa

    if-ge v3, v1, :cond_a

    const/16 v1, -0x8000

    goto :goto_2

    :cond_a
    int-to-short v1, v3

    .line 276
    :goto_2
    iget-object v3, p2, Lbtools/mapcreator/ElevationRaster;->eval_array:[S

    iget v6, p2, Lbtools/mapcreator/ElevationRaster;->ncols:I

    mul-int/2addr v6, v4

    add-int/2addr v6, v5

    aput-short v1, v3, v6

    add-int/lit8 v5, v5, 0x1

    .line 277
    iget v1, p2, Lbtools/mapcreator/ElevationRaster;->ncols:I

    if-ne v5, v1, :cond_b

    add-int/lit8 v4, v4, 0x1

    move v5, p1

    :cond_b
    move v1, p1

    move v3, v1

    goto :goto_1

    :cond_c
    const/16 v7, 0x30

    if-lt v6, v7, :cond_d

    const/16 v7, 0x39

    if-gt v6, v7, :cond_d

    mul-int/lit8 v3, v3, 0xa

    add-int/lit8 v6, v6, -0x30

    add-int/2addr v3, v6

    goto :goto_1

    :cond_d
    const/16 v7, 0x2d

    if-ne v6, v7, :cond_7

    move v1, v2

    goto :goto_1
.end method

.method private readAscZip(Ljava/io/File;Lbtools/mapcreator/ElevationRaster;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 220
    new-instance v0, Ljava/util/zip/ZipInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 223
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p1

    .line 224
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, ".asc"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 225
    invoke-direct {p0, v0, p2}, Lbtools/mapcreator/ElevationRasterTileConverter;->readAscFromStream(Ljava/io/InputStream;Lbtools/mapcreator/ElevationRaster;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V

    .line 231
    throw p1
.end method

.method private readHgtFile(Ljava/io/File;IIII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 186
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object v0, p0

    move-object v1, v6

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 188
    :try_start_0
    invoke-direct/range {v0 .. v5}, Lbtools/mapcreator/ElevationRasterTileConverter;->readHgtFromStream(Ljava/io/InputStream;IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 191
    throw p1
.end method

.method private readHgtFromStream(Ljava/io/InputStream;IIII)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 145
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    if-ge v1, p4, :cond_4

    mul-int v2, v1, p5

    add-int/2addr v2, p2

    move v3, p1

    :goto_1
    if-ge v3, p4, :cond_3

    mul-int v4, v3, p5

    add-int/2addr v4, p3

    .line 152
    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v5

    .line 153
    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-eq v5, v7, :cond_2

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, -0x7fff

    if-ne v5, v6, :cond_0

    const/16 v5, -0x8000

    :cond_0
    const/4 v6, 0x3

    if-ne p5, v6, :cond_1

    .line 164
    invoke-direct {p0, v2, v4, v5}, Lbtools/mapcreator/ElevationRasterTileConverter;->setPixel(IIS)V

    add-int/lit8 v6, v2, 0x1

    .line 165
    invoke-direct {p0, v6, v4, v5}, Lbtools/mapcreator/ElevationRasterTileConverter;->setPixel(IIS)V

    add-int/lit8 v7, v2, 0x2

    .line 166
    invoke-direct {p0, v7, v4, v5}, Lbtools/mapcreator/ElevationRasterTileConverter;->setPixel(IIS)V

    add-int/lit8 v8, v4, 0x1

    .line 167
    invoke-direct {p0, v2, v8, v5}, Lbtools/mapcreator/ElevationRasterTileConverter;->setPixel(IIS)V

    .line 168
    invoke-direct {p0, v6, v8, v5}, Lbtools/mapcreator/ElevationRasterTileConverter;->setPixel(IIS)V

    .line 169
    invoke-direct {p0, v7, v8, v5}, Lbtools/mapcreator/ElevationRasterTileConverter;->setPixel(IIS)V

    add-int/lit8 v4, v4, 0x2

    .line 170
    invoke-direct {p0, v2, v4, v5}, Lbtools/mapcreator/ElevationRasterTileConverter;->setPixel(IIS)V

    .line 171
    invoke-direct {p0, v6, v4, v5}, Lbtools/mapcreator/ElevationRasterTileConverter;->setPixel(IIS)V

    .line 172
    invoke-direct {p0, v7, v4, v5}, Lbtools/mapcreator/ElevationRasterTileConverter;->setPixel(IIS)V

    goto :goto_2

    .line 174
    :cond_1
    invoke-direct {p0, v2, v4, v5}, Lbtools/mapcreator/ElevationRasterTileConverter;->setPixel(IIS)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 156
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "unexpected end of file reading hgt entry!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private readHgtZip(Ljava/lang/String;IIII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 128
    new-instance v6, Ljava/util/zip/ZipInputStream;

    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v6, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 131
    :cond_0
    :try_start_0
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    .line 139
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V

    return-void

    .line 133
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".hgt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object v0, p0

    move-object v1, v6

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 134
    invoke-direct/range {v0 .. v5}, Lbtools/mapcreator/ElevationRasterTileConverter;->readHgtFromStream(Ljava/io/InputStream;IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V

    .line 140
    throw p1
.end method

.method private secondToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 235
    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, " "

    invoke-direct {v0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 237
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private setPixel(IIS)V
    .locals 2

    if-ltz p1, :cond_0

    .line 297
    iget v0, p0, Lbtools/mapcreator/ElevationRasterTileConverter;->NROWS:I

    if-ge p1, v0, :cond_0

    if-ltz p2, :cond_0

    iget v0, p0, Lbtools/mapcreator/ElevationRasterTileConverter;->NCOLS:I

    if-ge p2, v0, :cond_0

    .line 298
    iget-object v1, p0, Lbtools/mapcreator/ElevationRasterTileConverter;->imagePixels:[S

    mul-int/2addr p1, v0

    add-int/2addr p1, p2

    aput-short p3, v1, p1

    :cond_0
    return-void
.end method


# virtual methods
.method public doConvert(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;)V
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v12, p6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v15, 0x0

    .line 322
    :goto_0
    const-string v5, ".hgt"

    const-string v4, ".zip"

    const-string v3, "/"

    const/4 v2, 0x5

    const-wide/16 v16, 0x0

    const/16 v18, 0x1

    if-ge v0, v2, :cond_3

    add-int v19, v9, v0

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v2, :cond_2

    add-int v1, v8, v14

    .line 328
    invoke-static/range {v19 .. v19}, Lbtools/mapcreator/ElevationRasterTileConverter;->formatLat(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lbtools/mapcreator/ElevationRasterTileConverter;->formatLon(I)Ljava/lang/String;

    move-result-object v1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 329
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 330
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v21

    cmp-long v2, v21, v16

    if-lez v2, :cond_0

    :goto_2
    move/from16 v15, v18

    goto :goto_3

    .line 334
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 335
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 336
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v21

    cmp-long v2, v21, v16

    if-lez v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x5

    goto :goto_1

    :cond_2
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_3
    if-nez v15, :cond_4

    .line 343
    invoke-static/range {p2 .. p3}, Lbtools/mapcreator/ElevationRasterTileConverter;->genFilenameOld(II)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 344
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 345
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v13

    cmp-long v0, v13, v16

    if-lez v0, :cond_4

    move/from16 v13, v18

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    const/16 v14, -0x8000

    if-eqz v15, :cond_5

    mul-int/lit8 v0, v11, 0x5

    add-int/lit8 v0, v0, 0x1

    .line 351
    iput v0, v6, Lbtools/mapcreator/ElevationRasterTileConverter;->NROWS:I

    .line 352
    iput v0, v6, Lbtools/mapcreator/ElevationRasterTileConverter;->NCOLS:I

    mul-int/2addr v0, v0

    .line 353
    new-array v0, v0, [S

    iput-object v0, v6, Lbtools/mapcreator/ElevationRasterTileConverter;->imagePixels:[S

    .line 356
    invoke-static {v0, v14}, Ljava/util/Arrays;->fill([SS)V

    goto :goto_5

    :cond_5
    if-nez v13, :cond_6

    return-void

    :cond_6
    :goto_5
    if-eqz v15, :cond_10

    const/16 v18, -0x1

    move/from16 v2, v18

    const/4 v0, 0x5

    :goto_6
    if-gt v2, v0, :cond_d

    add-int v19, v9, v2

    rsub-int/lit8 v20, v2, 0x4

    mul-int v20, v20, v11

    move/from16 v14, v18

    :goto_7
    if-gt v14, v0, :cond_c

    add-int v1, v8, v14

    mul-int v22, v14, v11

    .line 372
    invoke-static/range {v19 .. v19}, Lbtools/mapcreator/ElevationRasterTileConverter;->formatLat(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v24, v2

    invoke-static {v1}, Lbtools/mapcreator/ElevationRasterTileConverter;->formatLon(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 373
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 374
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v26

    cmp-long v0, v26, v16

    if-lez v0, :cond_7

    add-int/lit8 v26, v11, 0x1

    const/16 v27, 0x1

    const/4 v2, 0x5

    move-object/from16 v0, p0

    move-object v1, v5

    move/from16 v23, v24

    move/from16 v24, v2

    move/from16 v2, v20

    move-object/from16 v28, v3

    move/from16 v3, v22

    move-object v7, v4

    move/from16 v4, v26

    move-object/from16 v26, v5

    move-object/from16 v10, v25

    move/from16 v5, v27

    .line 377
    invoke-direct/range {v0 .. v5}, Lbtools/mapcreator/ElevationRasterTileConverter;->readHgtZip(Ljava/lang/String;IIII)V

    move-object/from16 v1, v26

    move-object/from16 v25, v28

    goto/16 :goto_a

    :cond_7
    move-object/from16 v28, v3

    move-object v7, v4

    move-object/from16 v26, v5

    move/from16 v23, v24

    move-object/from16 v10, v25

    const/16 v24, 0x5

    .line 380
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    move-object/from16 v2, v26

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 381
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 382
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-lez v0, :cond_8

    add-int/lit8 v4, v11, 0x1

    const/16 v25, 0x1

    move-object/from16 v0, p0

    move-object v1, v2

    move/from16 v2, v20

    move/from16 v3, v22

    move-object/from16 v26, v5

    move/from16 v5, v25

    .line 385
    invoke-direct/range {v0 .. v5}, Lbtools/mapcreator/ElevationRasterTileConverter;->readHgtFile(Ljava/io/File;IIII)V

    goto/16 :goto_9

    :cond_8
    move-object/from16 v26, v5

    if-eqz v12, :cond_b

    .line 389
    invoke-static/range {v19 .. v19}, Lbtools/mapcreator/ElevationRasterTileConverter;->formatLat(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lbtools/mapcreator/ElevationRasterTileConverter;->formatLon(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v5, v28

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 390
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 391
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-lez v0, :cond_9

    const/16 v25, 0x4b1

    const/16 v26, 0x3

    move-object/from16 v0, p0

    move/from16 v2, v20

    move/from16 v3, v22

    move-object/from16 v27, v4

    move/from16 v4, v25

    move-object/from16 v25, v5

    move/from16 v5, v26

    .line 392
    invoke-direct/range {v0 .. v5}, Lbtools/mapcreator/ElevationRasterTileConverter;->readHgtFile(Ljava/io/File;IIII)V

    move-object/from16 v1, v27

    goto :goto_a

    :cond_9
    move-object/from16 v27, v4

    move-object/from16 v25, v5

    .line 395
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    move-object/from16 v1, v27

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 396
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 397
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v0, v0, v16

    if-lez v0, :cond_a

    const/16 v4, 0x4b1

    const/16 v26, 0x3

    move-object/from16 v0, p0

    move-object v1, v5

    move/from16 v2, v20

    move/from16 v3, v22

    move-object/from16 v22, v5

    move/from16 v5, v26

    .line 398
    invoke-direct/range {v0 .. v5}, Lbtools/mapcreator/ElevationRasterTileConverter;->readHgtZip(Ljava/lang/String;IIII)V

    goto :goto_8

    :cond_a
    move-object/from16 v22, v5

    :goto_8
    move-object/from16 v1, v22

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v25, v28

    move-object/from16 v1, v26

    :goto_a
    add-int/lit8 v14, v14, 0x1

    move-object v4, v7

    move-object v5, v10

    move/from16 v2, v23

    move/from16 v0, v24

    move-object/from16 v3, v25

    move-object/from16 v7, p1

    move-object/from16 v10, p4

    goto/16 :goto_7

    :cond_c
    move/from16 v24, v0

    move/from16 v23, v2

    move-object/from16 v25, v3

    move-object v7, v4

    move-object v10, v5

    add-int/lit8 v2, v23, 0x1

    const/16 v14, -0x8000

    move-object/from16 v7, p1

    move-object/from16 v10, p4

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x0

    .line 411
    :goto_b
    iget v2, v6, Lbtools/mapcreator/ElevationRasterTileConverter;->NROWS:I

    if-ge v0, v2, :cond_10

    const/4 v2, 0x0

    .line 412
    :goto_c
    iget v3, v6, Lbtools/mapcreator/ElevationRasterTileConverter;->NCOLS:I

    if-ge v2, v3, :cond_f

    .line 413
    iget-object v4, v6, Lbtools/mapcreator/ElevationRasterTileConverter;->imagePixels:[S

    mul-int v5, v0, v3

    add-int/2addr v5, v2

    aget-short v5, v4, v5

    if-nez v5, :cond_e

    mul-int/2addr v3, v0

    add-int/2addr v3, v2

    const/16 v5, -0x8000

    aput-short v5, v4, v3

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    .line 422
    :cond_10
    new-instance v0, Lbtools/mapcreator/ElevationRaster;

    invoke-direct {v0}, Lbtools/mapcreator/ElevationRaster;-><init>()V

    if-eqz v15, :cond_11

    .line 424
    iget v2, v6, Lbtools/mapcreator/ElevationRasterTileConverter;->NROWS:I

    iput v2, v0, Lbtools/mapcreator/ElevationRaster;->nrows:I

    .line 425
    iget v2, v6, Lbtools/mapcreator/ElevationRasterTileConverter;->NCOLS:I

    iput v2, v0, Lbtools/mapcreator/ElevationRaster;->ncols:I

    const/4 v2, 0x0

    .line 426
    iput-boolean v2, v0, Lbtools/mapcreator/ElevationRaster;->halfcol:Z

    const/16 v3, -0x8000

    .line 427
    iput-short v3, v0, Lbtools/mapcreator/ElevationRaster;->noDataValue:S

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    int-to-double v10, v11

    div-double/2addr v3, v10

    .line 428
    iput-wide v3, v0, Lbtools/mapcreator/ElevationRaster;->cellsize:D

    int-to-double v3, v8

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    int-to-double v10, v2

    add-double/2addr v10, v7

    .line 429
    iget-wide v7, v0, Lbtools/mapcreator/ElevationRaster;->cellsize:D

    mul-double/2addr v7, v10

    sub-double/2addr v3, v7

    iput-wide v3, v0, Lbtools/mapcreator/ElevationRaster;->xllcorner:D

    int-to-double v3, v9

    .line 430
    iget-wide v7, v0, Lbtools/mapcreator/ElevationRaster;->cellsize:D

    mul-double/2addr v10, v7

    sub-double/2addr v3, v10

    iput-wide v3, v0, Lbtools/mapcreator/ElevationRaster;->yllcorner:D

    .line 431
    iget-object v3, v6, Lbtools/mapcreator/ElevationRasterTileConverter;->imagePixels:[S

    iput-object v3, v0, Lbtools/mapcreator/ElevationRaster;->eval_array:[S

    goto :goto_d

    :cond_11
    const/4 v2, 0x0

    :goto_d
    if-eqz v13, :cond_12

    .line 435
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 436
    invoke-direct {v6, v3, v0}, Lbtools/mapcreator/ElevationRasterTileConverter;->readAscZip(Ljava/io/File;Lbtools/mapcreator/ElevationRaster;)V

    .line 440
    :cond_12
    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    move-object/from16 v4, p4

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 441
    new-instance v3, Lbtools/mapcreator/ElevationRasterCoder;

    invoke-direct {v3}, Lbtools/mapcreator/ElevationRasterCoder;-><init>()V

    invoke-virtual {v3, v0, v1}, Lbtools/mapcreator/ElevationRasterCoder;->encodeRaster(Lbtools/mapcreator/ElevationRaster;Ljava/io/OutputStream;)V

    .line 442
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 445
    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 446
    new-instance v3, Lbtools/mapcreator/ElevationRasterCoder;

    invoke-direct {v3}, Lbtools/mapcreator/ElevationRasterCoder;-><init>()V

    invoke-virtual {v3, v1}, Lbtools/mapcreator/ElevationRasterCoder;->decodeRaster(Ljava/io/InputStream;)Lbtools/mapcreator/ElevationRaster;

    move-result-object v3

    .line 447
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 449
    iget-object v1, v3, Lbtools/mapcreator/ElevationRaster;->eval_array:[S

    .line 450
    array-length v3, v1

    iget-object v4, v0, Lbtools/mapcreator/ElevationRaster;->eval_array:[S

    array-length v4, v4

    if-ne v3, v4, :cond_16

    move v13, v2

    .line 454
    :goto_e
    iget v3, v0, Lbtools/mapcreator/ElevationRaster;->nrows:I

    if-ge v13, v3, :cond_15

    move v3, v2

    .line 456
    :goto_f
    iget v4, v0, Lbtools/mapcreator/ElevationRaster;->ncols:I

    if-ge v3, v4, :cond_14

    .line 457
    iget v4, v0, Lbtools/mapcreator/ElevationRaster;->ncols:I

    mul-int/2addr v4, v13

    add-int/2addr v4, v3

    .line 458
    aget-short v5, v1, v4

    .line 459
    iget-object v7, v0, Lbtools/mapcreator/ElevationRaster;->eval_array:[S

    aget-short v7, v7, v4

    if-ne v5, v7, :cond_13

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 460
    :cond_13
    new-instance v1, Ljava/lang/RuntimeException;

    iget-object v0, v0, Lbtools/mapcreator/ElevationRaster;->eval_array:[S

    aget-short v0, v0, v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "content mismatch: p2="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " p1="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_15
    const/4 v3, 0x0

    .line 464
    iput-object v3, v6, Lbtools/mapcreator/ElevationRasterTileConverter;->imagePixels:[S

    return-void

    .line 451
    :cond_16
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "length mismatch!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getRaster(Ljava/io/File;DD)Lbtools/mapcreator/ElevationRaster;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 495
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".zip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 496
    new-instance v0, Ljava/util/zip/ZipInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 498
    :cond_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 502
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".hgt"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 503
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v1

    goto :goto_0

    .line 500
    :cond_1
    new-instance p2, Ljava/io/FileNotFoundException;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " doesn\'t contain a .hgt file."

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 509
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    .line 510
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_0
    const-wide/32 v3, 0x2c04c2

    cmp-long p1, v1, v3

    if-lez p1, :cond_3

    const/16 p1, 0xe11

    goto :goto_1

    :cond_3
    const/16 p1, 0x4b1

    .line 521
    :goto_1
    iput p1, p0, Lbtools/mapcreator/ElevationRasterTileConverter;->NROWS:I

    .line 522
    iput p1, p0, Lbtools/mapcreator/ElevationRasterTileConverter;->NCOLS:I

    mul-int v1, p1, p1

    .line 524
    new-array v1, v1, [S

    iput-object v1, p0, Lbtools/mapcreator/ElevationRasterTileConverter;->imagePixels:[S

    const/16 v2, -0x8000

    .line 527
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([SS)V

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, v0

    move v7, p1

    .line 528
    invoke-direct/range {v3 .. v8}, Lbtools/mapcreator/ElevationRasterTileConverter;->readHgtFromStream(Ljava/io/InputStream;IIII)V

    .line 529
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 531
    new-instance v0, Lbtools/mapcreator/ElevationRaster;

    invoke-direct {v0}, Lbtools/mapcreator/ElevationRaster;-><init>()V

    .line 532
    iget v1, p0, Lbtools/mapcreator/ElevationRasterTileConverter;->NROWS:I

    iput v1, v0, Lbtools/mapcreator/ElevationRaster;->nrows:I

    .line 533
    iget v1, p0, Lbtools/mapcreator/ElevationRasterTileConverter;->NCOLS:I

    iput v1, v0, Lbtools/mapcreator/ElevationRaster;->ncols:I

    const/4 v1, 0x0

    .line 534
    iput-boolean v1, v0, Lbtools/mapcreator/ElevationRaster;->halfcol:Z

    .line 535
    iput-short v2, v0, Lbtools/mapcreator/ElevationRaster;->noDataValue:S

    add-int/lit8 p1, p1, -0x1

    int-to-double v1, p1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    div-double v1, v3, v1

    .line 536
    iput-wide v1, v0, Lbtools/mapcreator/ElevationRaster;->cellsize:D

    const-wide/16 v1, 0x0

    cmpg-double p1, p2, v1

    if-gez p1, :cond_4

    sub-double/2addr p2, v3

    :cond_4
    double-to-int p1, p2

    int-to-double p1, p1

    .line 537
    iput-wide p1, v0, Lbtools/mapcreator/ElevationRaster;->xllcorner:D

    cmpg-double p1, p4, v1

    if-gez p1, :cond_5

    sub-double/2addr p4, v3

    :cond_5
    double-to-int p1, p4

    int-to-double p1, p1

    .line 538
    iput-wide p1, v0, Lbtools/mapcreator/ElevationRaster;->yllcorner:D

    .line 539
    iget-object p1, p0, Lbtools/mapcreator/ElevationRasterTileConverter;->imagePixels:[S

    iput-object p1, v0, Lbtools/mapcreator/ElevationRaster;->eval_array:[S

    return-object v0
.end method
