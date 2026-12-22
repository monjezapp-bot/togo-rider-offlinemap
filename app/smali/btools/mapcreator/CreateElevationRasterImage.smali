.class public Lbtools/mapcreator/CreateElevationRasterImage;
.super Ljava/lang/Object;
.source "CreateElevationRasterImage.java"


# static fields
.field static final DEBUG:Z = false


# instance fields
.field colorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Ljava/awt/Color;",
            ">;"
        }
    .end annotation
.end field

.field data:[I

.field lastSrtmLatIdx:I

.field lastSrtmLonIdx:I

.field lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

.field maxElev:S

.field minElev:S

.field missingData:Z

.field srtmdir:Ljava/lang/String;

.field srtmmap:Ljava/util/Map;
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
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x8000

    .line 30
    iput-short v0, p0, Lbtools/mapcreator/CreateElevationRasterImage;->maxElev:S

    const/16 v0, 0x7fff

    .line 31
    iput-short v0, p0, Lbtools/mapcreator/CreateElevationRasterImage;->minElev:S

    return-void
.end method

.method private createImage(DDLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v0, p0

    move/from16 v1, p7

    move/from16 v2, p8

    move-object/from16 v3, p10

    move-object/from16 v4, p5

    move-object/from16 v5, p11

    .line 38
    iput-object v4, v0, Lbtools/mapcreator/CreateElevationRasterImage;->srtmdir:Ljava/lang/String;

    if-eqz v5, :cond_0

    .line 40
    invoke-direct {p0, v5}, Lbtools/mapcreator/CreateElevationRasterImage;->loadColors(Ljava/lang/String;)V

    .line 42
    :cond_0
    const-string v5, "hgt"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 43
    invoke-direct/range {p0 .. p8}, Lbtools/mapcreator/CreateElevationRasterImage;->createImageFromHgt(DDLjava/lang/String;Ljava/lang/String;II)V

    return-void

    .line 46
    :cond_1
    const-string v4, "bef"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 47
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "wrong format (bef|hgt)"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 50
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lbtools/mapcreator/CreateElevationRasterImage;->srtmmap:Ljava/util/Map;

    const/4 v3, -0x1

    .line 51
    iput v3, v0, Lbtools/mapcreator/CreateElevationRasterImage;->lastSrtmLonIdx:I

    .line 52
    iput v3, v0, Lbtools/mapcreator/CreateElevationRasterImage;->lastSrtmLatIdx:I

    const/4 v3, 0x0

    .line 53
    iput-object v3, v0, Lbtools/mapcreator/CreateElevationRasterImage;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    .line 54
    new-instance v3, Lbtools/mapcreator/NodeData;

    const-wide/16 v5, 0x1

    move-object v4, v3

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    invoke-direct/range {v4 .. v10}, Lbtools/mapcreator/NodeData;-><init>(JDD)V

    .line 55
    iget v4, v3, Lbtools/mapcreator/NodeData;->ilon:I

    iget v5, v3, Lbtools/mapcreator/NodeData;->ilat:I

    invoke-direct {p0, v4, v5}, Lbtools/mapcreator/CreateElevationRasterImage;->srtmForNode(II)Lbtools/mapcreator/ElevationRaster;

    move-result-object v4

    if-nez v4, :cond_3

    .line 57
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "no data"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 60
    :cond_3
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v4}, Lbtools/mapcreator/ElevationRaster;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "srtm "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 62
    iget v5, v3, Lbtools/mapcreator/NodeData;->ilon:I

    iget v3, v3, Lbtools/mapcreator/NodeData;->ilat:I

    invoke-virtual {p0, v4, v5, v3}, Lbtools/mapcreator/CreateElevationRasterImage;->getElevationPos(Lbtools/mapcreator/ElevationRaster;II)[D

    move-result-object v3

    .line 64
    iget-object v5, v4, Lbtools/mapcreator/ElevationRaster;->eval_array:[S

    .line 65
    iget v5, v4, Lbtools/mapcreator/ElevationRaster;->ncols:I

    .line 66
    iget v6, v4, Lbtools/mapcreator/ElevationRaster;->nrows:I

    const/16 v7, 0x3e8

    .line 68
    div-int v7, v7, p9

    mul-int v7, v1, v2

    .line 71
    new-array v7, v7, [I

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    const v10, 0xffff

    if-ge v9, v2, :cond_8

    move v11, v8

    :goto_1
    if-ge v11, v1, :cond_7

    .line 75
    aget-wide v12, v3, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v12, v12

    sub-int v13, v2, v9

    add-int/2addr v12, v13

    const/4 v13, 0x1

    aget-wide v13, v3, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-int v13, v13

    add-int/2addr v13, v11

    invoke-direct {p0, v4, v12, v13}, Lbtools/mapcreator/CreateElevationRasterImage;->get(Lbtools/mapcreator/ElevationRaster;II)S

    move-result v12

    const/16 v13, -0x8000

    if-eq v12, v13, :cond_4

    .line 76
    iget-short v14, v0, Lbtools/mapcreator/CreateElevationRasterImage;->minElev:S

    if-ge v12, v14, :cond_4

    iput-short v12, v0, Lbtools/mapcreator/CreateElevationRasterImage;->minElev:S

    :cond_4
    if-eq v12, v13, :cond_5

    .line 77
    iget-short v14, v0, Lbtools/mapcreator/CreateElevationRasterImage;->maxElev:S

    if-le v12, v14, :cond_5

    iput-short v12, v0, Lbtools/mapcreator/CreateElevationRasterImage;->maxElev:S

    :cond_5
    if-ne v12, v13, :cond_6

    mul-int v12, v2, v9

    add-int/2addr v12, v11

    .line 80
    aput v10, v7, v12

    goto :goto_2

    :cond_6
    mul-int v13, v2, v9

    add-int/2addr v13, v11

    .line 83
    invoke-virtual {p0, v12}, Lbtools/mapcreator/CreateElevationRasterImage;->getColorForHeight(S)I

    move-result v12

    aput v12, v7, v13

    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 87
    :cond_8
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-short v4, v0, Lbtools/mapcreator/CreateElevationRasterImage;->minElev:S

    iget-short v9, v0, Lbtools/mapcreator/CreateElevationRasterImage;->maxElev:S

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "srtm target "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, " ("

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ")  min "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " max "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 97
    new-instance v3, Ljava/awt/image/BufferedImage;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v2, v4}, Ljava/awt/image/BufferedImage;-><init>(III)V

    .line 98
    invoke-virtual {v3}, Ljava/awt/image/BufferedImage;->getRaster()Ljava/awt/image/WritableRaster;

    move-result-object v4

    invoke-virtual {v4}, Ljava/awt/image/WritableRaster;->getDataBuffer()Ljava/awt/image/DataBuffer;

    move-result-object v4

    check-cast v4, Ljava/awt/image/DataBufferInt;

    invoke-virtual {v4}, Ljava/awt/image/DataBufferInt;->getData()[I

    move-result-object v4

    iput-object v4, v0, Lbtools/mapcreator/CreateElevationRasterImage;->data:[I

    move v4, v8

    :goto_3
    if-ge v4, v2, :cond_b

    move v5, v8

    :goto_4
    if-ge v5, v1, :cond_a

    mul-int v6, v1, v4

    add-int/2addr v6, v5

    .line 102
    aget v9, v7, v6

    const/high16 v11, -0x1000000

    if-eq v9, v10, :cond_9

    or-int/2addr v11, v9

    .line 109
    :cond_9
    iget-object v9, v0, Lbtools/mapcreator/CreateElevationRasterImage;->data:[I

    aput v11, v9, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 113
    :cond_b
    new-instance v1, Ljava/io/FileOutputStream;

    move-object/from16 v2, p6

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const-string v2, "png"

    invoke-static {v3, v2, v1}, Ljavax/imageio/ImageIO;->write(Ljava/awt/image/RenderedImage;Ljava/lang/String;Ljava/io/OutputStream;)Z

    return-void
.end method

.method private createImageFromHgt(DDLjava/lang/String;Ljava/lang/String;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 117
    new-instance v0, Lbtools/mapcreator/HgtReader;

    invoke-direct {v0, p5}, Lbtools/mapcreator/HgtReader;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-static {p3, p4, p1, p2}, Lbtools/mapcreator/HgtReader;->getElevationDataFromHgt(DD)[S

    move-result-object p1

    if-nez p1, :cond_0

    .line 120
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, "no data"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 124
    array-length p3, p1

    goto :goto_0

    :cond_1
    move p3, p2

    :goto_0
    int-to-double p3, p3

    .line 125
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    double-to-int p3, p3

    mul-int p4, p7, p8

    .line 128
    new-array p4, p4, [I

    move p5, p2

    :goto_1
    const v0, 0xffff

    if-ge p5, p8, :cond_7

    move v1, p2

    :goto_2
    if-ge v1, p7, :cond_6

    mul-int v2, p3, p5

    add-int/2addr v2, v1

    .line 132
    aget-short v2, p1, v2

    const/16 v3, -0x8000

    if-eq v2, v3, :cond_2

    .line 133
    iget-short v4, p0, Lbtools/mapcreator/CreateElevationRasterImage;->minElev:S

    if-ge v2, v4, :cond_2

    iput-short v2, p0, Lbtools/mapcreator/CreateElevationRasterImage;->minElev:S

    :cond_2
    if-eq v2, v3, :cond_3

    .line 134
    iget-short v4, p0, Lbtools/mapcreator/CreateElevationRasterImage;->maxElev:S

    if-le v2, v4, :cond_3

    iput-short v2, p0, Lbtools/mapcreator/CreateElevationRasterImage;->maxElev:S

    :cond_3
    if-ne v2, v3, :cond_4

    mul-int v2, p8, p5

    add-int/2addr v2, v1

    .line 137
    aput v0, p4, v2

    goto :goto_3

    :cond_4
    if-nez v2, :cond_5

    mul-int v2, p8, p5

    add-int/2addr v2, v1

    .line 139
    aput v0, p4, v2

    goto :goto_3

    :cond_5
    mul-int v3, p8, p5

    add-int/2addr v3, v1

    .line 141
    invoke-virtual {p0, v2}, Lbtools/mapcreator/CreateElevationRasterImage;->getColorForHeight(S)I

    move-result v2

    aput v2, p4, v3

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    .line 145
    :cond_7
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-short p5, p0, Lbtools/mapcreator/CreateElevationRasterImage;->minElev:S

    iget-short v1, p0, Lbtools/mapcreator/CreateElevationRasterImage;->maxElev:S

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hgt size "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " x "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, "  min "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p5, " max "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 153
    new-instance p1, Ljava/awt/image/BufferedImage;

    const/4 p3, 0x2

    invoke-direct {p1, p7, p8, p3}, Ljava/awt/image/BufferedImage;-><init>(III)V

    .line 154
    invoke-virtual {p1}, Ljava/awt/image/BufferedImage;->getRaster()Ljava/awt/image/WritableRaster;

    move-result-object p3

    invoke-virtual {p3}, Ljava/awt/image/WritableRaster;->getDataBuffer()Ljava/awt/image/DataBuffer;

    move-result-object p3

    check-cast p3, Ljava/awt/image/DataBufferInt;

    invoke-virtual {p3}, Ljava/awt/image/DataBufferInt;->getData()[I

    move-result-object p3

    move p5, p2

    :goto_4
    if-ge p5, p8, :cond_a

    move v1, p2

    :goto_5
    if-ge v1, p7, :cond_9

    mul-int v2, p7, p5

    add-int/2addr v2, v1

    .line 158
    aget v3, p4, v2

    const/high16 v4, -0x1000000

    if-eq v3, v0, :cond_8

    or-int/2addr v4, v3

    .line 165
    :cond_8
    aput v4, p3, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 p5, p5, 0x1

    goto :goto_4

    .line 169
    :cond_a
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const-string p3, "png"

    invoke-static {p1, p3, p2}, Ljavax/imageio/ImageIO;->write(Ljava/awt/image/RenderedImage;Ljava/lang/String;Ljava/io/OutputStream;)Z

    return-void
.end method

.method private get(Lbtools/mapcreator/ElevationRaster;II)S
    .locals 3

    .line 229
    iget-object v0, p1, Lbtools/mapcreator/ElevationRaster;->eval_array:[S

    iget v1, p1, Lbtools/mapcreator/ElevationRaster;->nrows:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    sub-int/2addr v1, p2

    iget p1, p1, Lbtools/mapcreator/ElevationRaster;->ncols:I

    mul-int/2addr v1, p1

    add-int/2addr v1, p3

    aget-short p1, v0, v1

    const/16 p2, -0x8000

    if-ne p1, p2, :cond_0

    .line 230
    iput-boolean v2, p0, Lbtools/mapcreator/CreateElevationRasterImage;->missingData:Z

    :cond_0
    return p1
.end method

.method private loadColors(Ljava/lang/String;)V
    .locals 7

    .line 175
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 178
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lbtools/mapcreator/CreateElevationRasterImage;->colorMap:Ljava/util/Map;

    const/4 v0, 0x0

    .line 180
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 185
    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 186
    const-string v3, "#"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    array-length p1, v2

    const/4 v3, 0x4

    if-ne p1, v3, :cond_0

    const/4 p1, 0x0

    .line 187
    aget-object p1, v2, p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result p1

    const/4 v3, 0x1

    .line 188
    aget-object v3, v2, v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v3

    const/4 v4, 0x2

    .line 189
    aget-object v4, v2, v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v4

    const/4 v5, 0x3

    .line 190
    aget-object v2, v2, v5

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v2

    .line 191
    iget-object v5, p0, Lbtools/mapcreator/CreateElevationRasterImage;->colorMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    new-instance v6, Ljava/awt/Color;

    invoke-direct {v6, v3, v4, v2}, Ljava/awt/Color;-><init>(III)V

    invoke-interface {v5, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    :cond_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 203
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    move-object v1, v0

    .line 198
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 199
    iput-object v0, p0, Lbtools/mapcreator/CreateElevationRasterImage;->colorMap:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_4

    .line 203
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    .line 205
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_2

    .line 203
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 208
    :cond_2
    :goto_3
    throw p1

    .line 210
    :cond_3
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "color file "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " not found"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_4
    :goto_4
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 325
    array-length v0, p0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    .line 326
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "usage: java CreateLidarImage <lon> <lat> <srtm-folder> <imageFileName> <maxX> <maxY> <downscale> [type] [color_file]"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 327
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "\nwhere: type = [bef|hgt] downscale = [1|2|4|..]"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 330
    :cond_0
    array-length v0, p0

    const/16 v2, 0x8

    if-lt v0, v2, :cond_1

    const/4 v0, 0x7

    aget-object v0, p0, v0

    goto :goto_0

    :cond_1
    const-string v0, "bef"

    :goto_0
    move-object v13, v0

    .line 331
    array-length v0, p0

    const/16 v3, 0x9

    if-ne v0, v3, :cond_2

    aget-object v0, p0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    move-object v14, v0

    .line 332
    new-instance v3, Lbtools/mapcreator/CreateElevationRasterImage;

    invoke-direct {v3}, Lbtools/mapcreator/CreateElevationRasterImage;-><init>()V

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const/4 v0, 0x1

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const/4 v0, 0x2

    aget-object v8, p0, v0

    const/4 v0, 0x3

    aget-object v9, p0, v0

    const/4 v0, 0x4

    aget-object v0, p0, v0

    .line 333
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/4 v0, 0x5

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 332
    invoke-direct/range {v3 .. v14}, Lbtools/mapcreator/CreateElevationRasterImage;->createImage(DDLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private srtmForNode(II)Lbtools/mapcreator/ElevationRaster;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x4c4b40

    add-int/2addr p1, v0

    .line 290
    div-int/2addr p1, v0

    const v1, 0x270a81bf

    sub-int/2addr v1, p2

    .line 291
    div-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x64

    .line 293
    iget p2, p0, Lbtools/mapcreator/CreateElevationRasterImage;->lastSrtmLonIdx:I

    if-ne p1, p2, :cond_0

    iget p2, p0, Lbtools/mapcreator/CreateElevationRasterImage;->lastSrtmLatIdx:I

    if-ne v1, p2, :cond_0

    .line 294
    iget-object p1, p0, Lbtools/mapcreator/CreateElevationRasterImage;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    return-object p1

    .line 296
    :cond_0
    iput p1, p0, Lbtools/mapcreator/CreateElevationRasterImage;->lastSrtmLonIdx:I

    .line 297
    iput v1, p0, Lbtools/mapcreator/CreateElevationRasterImage;->lastSrtmLatIdx:I

    .line 299
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "0"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 300
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 301
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "srtm_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 303
    iget-object p2, p0, Lbtools/mapcreator/CreateElevationRasterImage;->srtmmap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbtools/mapcreator/ElevationRaster;

    iput-object p2, p0, Lbtools/mapcreator/CreateElevationRasterImage;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    if-nez p2, :cond_2

    .line 304
    iget-object p2, p0, Lbtools/mapcreator/CreateElevationRasterImage;->srtmmap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 305
    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lbtools/mapcreator/CreateElevationRasterImage;->srtmdir:Ljava/lang/String;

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

    .line 306
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 307
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "*** reading: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 309
    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 310
    new-instance v1, Lbtools/mapcreator/ElevationRasterCoder;

    invoke-direct {v1}, Lbtools/mapcreator/ElevationRasterCoder;-><init>()V

    invoke-virtual {v1, v0}, Lbtools/mapcreator/ElevationRasterCoder;->decodeRaster(Ljava/io/InputStream;)Lbtools/mapcreator/ElevationRaster;

    move-result-object v1

    iput-object v1, p0, Lbtools/mapcreator/CreateElevationRasterImage;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    .line 311
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 313
    :catch_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "**** ERROR reading "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " ****"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 315
    :goto_0
    iget-object p2, p0, Lbtools/mapcreator/CreateElevationRasterImage;->srtmmap:Ljava/util/Map;

    iget-object v0, p0, Lbtools/mapcreator/CreateElevationRasterImage;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    iget-object p1, p0, Lbtools/mapcreator/CreateElevationRasterImage;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    return-object p1

    .line 319
    :cond_1
    iget-object p2, p0, Lbtools/mapcreator/CreateElevationRasterImage;->srtmmap:Ljava/util/Map;

    iget-object v0, p0, Lbtools/mapcreator/CreateElevationRasterImage;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    :cond_2
    iget-object p1, p0, Lbtools/mapcreator/CreateElevationRasterImage;->lastSrtmRaster:Lbtools/mapcreator/ElevationRaster;

    return-object p1
.end method


# virtual methods
.method getColorForHeight(S)I
    .locals 8

    .line 255
    iget-object v0, p0, Lbtools/mapcreator/CreateElevationRasterImage;->colorMap:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 256
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lbtools/mapcreator/CreateElevationRasterImage;->colorMap:Ljava/util/Map;

    .line 257
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v3, Ljava/awt/Color;

    const/16 v4, 0x66

    const/16 v5, 0x99

    invoke-direct {v3, v4, v5, v5}, Ljava/awt/Color;-><init>(III)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    iget-object v0, p0, Lbtools/mapcreator/CreateElevationRasterImage;->colorMap:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v3, Ljava/awt/Color;

    invoke-direct {v3, v1, v4, v1}, Ljava/awt/Color;-><init>(III)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    iget-object v0, p0, Lbtools/mapcreator/CreateElevationRasterImage;->colorMap:Ljava/util/Map;

    const/16 v2, 0x1f4

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v3, Ljava/awt/Color;

    const/16 v4, 0xfb

    const/16 v5, 0x80

    const/16 v6, 0xff

    invoke-direct {v3, v4, v6, v5}, Ljava/awt/Color;-><init>(III)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    iget-object v0, p0, Lbtools/mapcreator/CreateElevationRasterImage;->colorMap:Ljava/util/Map;

    const/16 v2, 0x4b0

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v3, Ljava/awt/Color;

    const/16 v4, 0x6c

    const/16 v5, 0x1f

    const/16 v7, 0xe0

    invoke-direct {v3, v7, v4, v5}, Ljava/awt/Color;-><init>(III)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    iget-object v0, p0, Lbtools/mapcreator/CreateElevationRasterImage;->colorMap:Ljava/util/Map;

    const/16 v2, 0x9c4

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v3, Ljava/awt/Color;

    const/16 v4, 0xc8

    const/16 v5, 0x37

    invoke-direct {v3, v4, v5, v5}, Ljava/awt/Color;-><init>(III)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    iget-object v0, p0, Lbtools/mapcreator/CreateElevationRasterImage;->colorMap:Ljava/util/Map;

    const/16 v2, 0xfa0

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v3, Ljava/awt/Color;

    const/16 v4, 0xd7

    const/16 v5, 0xf4

    invoke-direct {v3, v4, v5, v5}, Ljava/awt/Color;-><init>(III)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    iget-object v0, p0, Lbtools/mapcreator/CreateElevationRasterImage;->colorMap:Ljava/util/Map;

    const/16 v2, 0x1f40

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v3, Ljava/awt/Color;

    invoke-direct {v3, v6, v5, v5}, Ljava/awt/Color;-><init>(III)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    :cond_0
    iget-object v0, p0, Lbtools/mapcreator/CreateElevationRasterImage;->colorMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 268
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Short;

    invoke-virtual {v5}, Ljava/lang/Short;->shortValue()S

    move-result v5

    .line 269
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/awt/Color;

    if-ne v5, p1, :cond_1

    .line 270
    invoke-virtual {v4}, Ljava/awt/Color;->getRGB()I

    move-result p1

    return p1

    :cond_1
    if-eqz v2, :cond_2

    if-ge v3, p1, :cond_2

    if-le v5, p1, :cond_2

    sub-int/2addr p1, v3

    int-to-double v0, p1

    sub-int/2addr v5, v3

    int-to-double v5, v5

    div-double/2addr v0, v5

    .line 273
    invoke-virtual {p0, v4, v2, v0, v1}, Lbtools/mapcreator/CreateElevationRasterImage;->mixColors(Ljava/awt/Color;Ljava/awt/Color;D)I

    move-result p1

    return p1

    :cond_2
    move-object v2, v4

    move v3, v5

    goto :goto_0

    :cond_3
    return v1
.end method

.method public getElevationPos(Lbtools/mapcreator/ElevationRaster;II)[D
    .locals 6

    int-to-double v0, p2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    const-wide v4, 0x4066800000000000L    # 180.0

    sub-double/2addr v0, v4

    int-to-double p2, p3

    div-double/2addr p2, v2

    const-wide v2, 0x4056800000000000L    # 90.0

    sub-double/2addr p2, v2

    .line 218
    iget-wide v2, p1, Lbtools/mapcreator/ElevationRaster;->xllcorner:D

    sub-double/2addr v0, v2

    iget-wide v2, p1, Lbtools/mapcreator/ElevationRaster;->cellsize:D

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v2

    .line 219
    iget-wide v4, p1, Lbtools/mapcreator/ElevationRaster;->yllcorner:D

    sub-double/2addr p2, v4

    iget-wide v4, p1, Lbtools/mapcreator/ElevationRaster;->cellsize:D

    div-double/2addr p2, v4

    sub-double/2addr p2, v2

    const/4 p1, 0x2

    .line 225
    new-array p1, p1, [D

    const/4 v2, 0x0

    aput-wide p2, p1, v2

    const/4 p2, 0x1

    aput-wide v0, p1, p2

    return-object p1
.end method

.method public getElevationXY(Lbtools/mapcreator/ElevationRaster;DD)S
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    double-to-int v6, v2

    double-to-int v7, v4

    const/4 v8, 0x0

    if-gez v7, :cond_0

    move v7, v8

    .line 238
    :cond_0
    iget v9, v1, Lbtools/mapcreator/ElevationRaster;->ncols:I

    add-int/lit8 v9, v9, -0x1

    if-lt v7, v9, :cond_1

    iget v7, v1, Lbtools/mapcreator/ElevationRaster;->ncols:I

    add-int/lit8 v7, v7, -0x2

    :cond_1
    if-gez v6, :cond_2

    move v6, v8

    .line 240
    :cond_2
    iget v9, v1, Lbtools/mapcreator/ElevationRaster;->nrows:I

    add-int/lit8 v9, v9, -0x1

    if-lt v6, v9, :cond_3

    iget v6, v1, Lbtools/mapcreator/ElevationRaster;->nrows:I

    add-int/lit8 v6, v6, -0x2

    :cond_3
    int-to-double v9, v6

    sub-double/2addr v2, v9

    int-to-double v9, v7

    sub-double/2addr v4, v9

    .line 243
    iput-boolean v8, v0, Lbtools/mapcreator/CreateElevationRasterImage;->missingData:Z

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v10, v8, v2

    sub-double/2addr v8, v4

    mul-double v12, v10, v8

    .line 245
    invoke-direct {v0, v1, v6, v7}, Lbtools/mapcreator/CreateElevationRasterImage;->get(Lbtools/mapcreator/ElevationRaster;II)S

    move-result v14

    int-to-double v14, v14

    mul-double/2addr v12, v14

    mul-double/2addr v8, v2

    add-int/lit8 v14, v6, 0x1

    .line 246
    invoke-direct {v0, v1, v14, v7}, Lbtools/mapcreator/CreateElevationRasterImage;->get(Lbtools/mapcreator/ElevationRaster;II)S

    move-result v15

    move/from16 p2, v14

    int-to-double v14, v15

    mul-double/2addr v8, v14

    add-double/2addr v12, v8

    mul-double/2addr v10, v4

    add-int/lit8 v7, v7, 0x1

    .line 247
    invoke-direct {v0, v1, v6, v7}, Lbtools/mapcreator/CreateElevationRasterImage;->get(Lbtools/mapcreator/ElevationRaster;II)S

    move-result v6

    int-to-double v8, v6

    mul-double/2addr v10, v8

    add-double/2addr v12, v10

    mul-double/2addr v2, v4

    move/from16 v6, p2

    .line 248
    invoke-direct {v0, v1, v6, v7}, Lbtools/mapcreator/CreateElevationRasterImage;->get(Lbtools/mapcreator/ElevationRaster;II)S

    move-result v1

    int-to-double v4, v1

    mul-double/2addr v2, v4

    add-double/2addr v12, v2

    .line 250
    iget-boolean v1, v0, Lbtools/mapcreator/CreateElevationRasterImage;->missingData:Z

    if-eqz v1, :cond_4

    const/16 v1, -0x8000

    goto :goto_0

    :cond_4
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    mul-double/2addr v12, v1

    double-to-int v1, v12

    int-to-short v1, v1

    :goto_0
    return v1
.end method

.method public mixColors(Ljava/awt/Color;Ljava/awt/Color;D)I
    .locals 7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p3

    .line 283
    invoke-virtual {p1}, Ljava/awt/Color;->getRed()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v2, p3

    invoke-virtual {p2}, Ljava/awt/Color;->getRed()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    double-to-int v2, v2

    .line 284
    invoke-virtual {p1}, Ljava/awt/Color;->getGreen()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, p3

    invoke-virtual {p2}, Ljava/awt/Color;->getGreen()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v5, v0

    add-double/2addr v3, v5

    double-to-int v3, v3

    .line 285
    invoke-virtual {p1}, Ljava/awt/Color;->getBlue()I

    move-result p1

    int-to-double v4, p1

    mul-double/2addr v4, p3

    invoke-virtual {p2}, Ljava/awt/Color;->getBlue()I

    move-result p1

    int-to-double p1, p1

    mul-double/2addr p1, v0

    add-double/2addr v4, p1

    double-to-int p1, v4

    .line 286
    new-instance p2, Ljava/awt/Color;

    invoke-direct {p2, v2, v3, p1}, Ljava/awt/Color;-><init>(III)V

    invoke-virtual {p2}, Ljava/awt/Color;->getRGB()I

    move-result p1

    return p1
.end method
