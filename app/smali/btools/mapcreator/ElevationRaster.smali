.class public Lbtools/mapcreator/ElevationRaster;
.super Ljava/lang/Object;
.source "ElevationRaster.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbtools/mapcreator/ElevationRaster$Weights;
    }
.end annotation


# static fields
.field private static allShiftWeights:[[[Lbtools/mapcreator/ElevationRaster$Weights; = null

.field private static filterCenterFraction:D = 0.0

.field private static filterDiscRadius:D = 0.0

.field private static gridSteps:I = 0xa


# instance fields
.field public cellsize:D

.field public eval_array:[S

.field public halfcol:Z

.field private missingData:Z

.field public ncols:I

.field public noDataValue:S

.field public nrows:I

.field private rmf:Lbtools/util/ReducedMedianFilter;

.field public usingWeights:Z

.field public xllcorner:D

.field public yllcorner:D


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x11

    .line 173
    new-array v0, v0, [[[Lbtools/mapcreator/ElevationRaster$Weights;

    sput-object v0, Lbtools/mapcreator/ElevationRaster;->allShiftWeights:[[[Lbtools/mapcreator/ElevationRaster$Weights;

    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 175
    sput-wide v0, Lbtools/mapcreator/ElevationRaster;->filterCenterFraction:D

    const-wide v0, 0x4013fef9db22d0e5L    # 4.999

    .line 176
    sput-wide v0, Lbtools/mapcreator/ElevationRaster;->filterDiscRadius:D

    .line 179
    const-string v0, "filterDiscRadius"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 180
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-double v0, v0

    sput-wide v0, Lbtools/mapcreator/ElevationRaster;->filterDiscRadius:D

    .line 182
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget-wide v1, Lbtools/mapcreator/ElevationRaster;->filterDiscRadius:D

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "using filterDiscRadius = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 184
    :cond_0
    const-string v0, "filterCenterFraction"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 185
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    sput-wide v0, Lbtools/mapcreator/ElevationRaster;->filterCenterFraction:D

    .line 187
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget-wide v1, Lbtools/mapcreator/ElevationRaster;->filterCenterFraction:D

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "using filterCenterFraction = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lbtools/mapcreator/ElevationRaster;->usingWeights:Z

    .line 22
    iput-boolean v0, p0, Lbtools/mapcreator/ElevationRaster;->missingData:Z

    .line 107
    new-instance v0, Lbtools/util/ReducedMedianFilter;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Lbtools/util/ReducedMedianFilter;-><init>(I)V

    iput-object v0, p0, Lbtools/mapcreator/ElevationRaster;->rmf:Lbtools/util/ReducedMedianFilter;

    return-void
.end method

.method private static calcWeights(I)[[Lbtools/mapcreator/ElevationRaster$Weights;
    .locals 32

    move/from16 v0, p0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    mul-double/2addr v0, v2

    const-wide v2, 0x404ca66666666666L    # 57.3

    div-double/2addr v0, v2

    .line 207
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    .line 210
    sget-wide v2, Lbtools/mapcreator/ElevationRaster;->filterDiscRadius:D

    div-double v0, v2, v0

    double-to-int v4, v0

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x3

    double-to-int v5, v2

    mul-int/lit8 v5, v5, 0x2

    add-int/lit8 v5, v5, 0x3

    .line 217
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "nx="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " ny="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 219
    div-int/lit8 v6, v4, 0x2

    .line 220
    div-int/lit8 v7, v5, 0x2

    .line 224
    sget v8, Lbtools/mapcreator/ElevationRaster;->gridSteps:I

    const/4 v9, 0x1

    add-int/2addr v8, v9

    new-array v8, v8, [[Lbtools/mapcreator/ElevationRaster$Weights;

    const/4 v11, 0x0

    .line 227
    :goto_0
    sget v12, Lbtools/mapcreator/ElevationRaster;->gridSteps:I

    if-gt v11, v12, :cond_4

    add-int/lit8 v13, v12, 0x1

    .line 228
    new-array v13, v13, [Lbtools/mapcreator/ElevationRaster$Weights;

    aput-object v13, v8, v11

    int-to-double v13, v6

    int-to-double v9, v11

    move-wide v15, v2

    int-to-double v2, v12

    div-double/2addr v9, v2

    add-double/2addr v13, v9

    const/4 v2, 0x0

    .line 231
    :goto_1
    sget v3, Lbtools/mapcreator/ElevationRaster;->gridSteps:I

    if-gt v2, v3, :cond_3

    int-to-double v9, v7

    move v12, v6

    move/from16 v17, v7

    int-to-double v6, v2

    move-wide/from16 v18, v13

    move v14, v12

    int-to-double v12, v3

    div-double/2addr v6, v12

    add-double/2addr v9, v6

    .line 235
    new-instance v3, Lbtools/mapcreator/ElevationRaster$Weights;

    invoke-direct {v3, v4, v5}, Lbtools/mapcreator/ElevationRaster$Weights;-><init>(II)V

    .line 236
    aget-object v6, v8, v11

    aput-object v3, v6, v2

    const-wide v12, -0x401004189374bc6aL    # -0.9995

    :goto_2
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    cmpg-double v22, v12, v20

    if-gez v22, :cond_2

    mul-double v22, v12, v12

    sub-double v22, v20, v22

    mul-double v24, v12, v0

    add-double v6, v18, v24

    double-to-int v6, v6

    const-wide v24, -0x401004189374bc6aL    # -0.9995

    :goto_3
    cmpg-double v7, v24, v20

    const-wide v26, 0x3f50624dd2f1a9fcL    # 0.001

    if-gez v7, :cond_1

    mul-double v28, v24, v24

    cmpl-double v7, v28, v22

    if-lez v7, :cond_0

    move-wide/from16 v30, v0

    goto :goto_4

    :cond_0
    mul-double v28, v24, v15

    move-wide/from16 v30, v0

    add-double v0, v9, v28

    double-to-int v0, v0

    .line 251
    invoke-virtual {v3, v6, v0}, Lbtools/mapcreator/ElevationRaster$Weights;->inc(II)V

    :goto_4
    add-double v24, v24, v26

    move-wide/from16 v0, v30

    goto :goto_3

    :cond_1
    move-wide/from16 v30, v0

    add-double v12, v12, v26

    goto :goto_2

    :cond_2
    move-wide/from16 v30, v0

    const/4 v0, 0x1

    .line 254
    invoke-virtual {v3, v0}, Lbtools/mapcreator/ElevationRaster$Weights;->normalize(Z)V

    add-int/lit8 v2, v2, 0x1

    move v6, v14

    move/from16 v7, v17

    move-wide/from16 v13, v18

    move-wide/from16 v0, v30

    goto :goto_1

    :cond_3
    move-wide/from16 v30, v0

    move v14, v6

    move/from16 v17, v7

    const/4 v0, 0x1

    add-int/lit8 v11, v11, 0x1

    move v9, v0

    move-wide v2, v15

    move-wide/from16 v0, v30

    goto/16 :goto_0

    :cond_4
    return-object v8
.end method

.method private get(II)S
    .locals 3

    .line 55
    iget-object v0, p0, Lbtools/mapcreator/ElevationRaster;->eval_array:[S

    iget v1, p0, Lbtools/mapcreator/ElevationRaster;->nrows:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    sub-int/2addr v1, p1

    iget p1, p0, Lbtools/mapcreator/ElevationRaster;->ncols:I

    mul-int/2addr v1, p1

    add-int/2addr v1, p2

    aget-short p1, v0, v1

    const/16 p2, -0x8000

    if-ne p1, p2, :cond_0

    .line 56
    iput-boolean v2, p0, Lbtools/mapcreator/ElevationRaster;->missingData:Z

    :cond_0
    return p1
.end method

.method private getElevation(Lbtools/mapcreator/ElevationRaster$Weights;II)D
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    .line 110
    iget-boolean v2, v0, Lbtools/mapcreator/ElevationRaster;->missingData:Z

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    return-wide v3

    .line 113
    :cond_0
    iget v2, v1, Lbtools/mapcreator/ElevationRaster$Weights;->nx:I

    .line 114
    iget v5, v1, Lbtools/mapcreator/ElevationRaster$Weights;->ny:I

    .line 115
    div-int/lit8 v6, v2, 0x2

    .line 116
    div-int/lit8 v7, v5, 0x2

    .line 120
    iget-object v8, v0, Lbtools/mapcreator/ElevationRaster;->rmf:Lbtools/util/ReducedMedianFilter;

    invoke-virtual {v8}, Lbtools/util/ReducedMedianFilter;->reset()V

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v2, :cond_2

    move v10, v8

    :goto_1
    if-ge v10, v5, :cond_1

    add-int v11, p2, v10

    sub-int/2addr v11, v7

    add-int v12, p3, v9

    sub-int/2addr v12, v6

    .line 124
    invoke-direct {p0, v11, v12}, Lbtools/mapcreator/ElevationRaster;->get(II)S

    move-result v11

    .line 125
    iget-object v12, v0, Lbtools/mapcreator/ElevationRaster;->rmf:Lbtools/util/ReducedMedianFilter;

    invoke-virtual {v1, v9, v10}, Lbtools/mapcreator/ElevationRaster$Weights;->getWeight(II)D

    move-result-wide v13

    invoke-virtual {v12, v13, v14, v11}, Lbtools/util/ReducedMedianFilter;->addSample(DI)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 128
    :cond_2
    iget-boolean v1, v0, Lbtools/mapcreator/ElevationRaster;->missingData:Z

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lbtools/mapcreator/ElevationRaster;->rmf:Lbtools/util/ReducedMedianFilter;

    sget-wide v2, Lbtools/mapcreator/ElevationRaster;->filterCenterFraction:D

    invoke-virtual {v1, v2, v3}, Lbtools/util/ReducedMedianFilter;->calcEdgeReducedMedian(D)D

    move-result-wide v3

    :goto_2
    return-wide v3
.end method

.method private getElevationFromShiftWeights(DD)S
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    const-wide/16 v3, 0x0

    cmpg-double v3, v1, v3

    if-gez v3, :cond_0

    neg-double v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    div-double/2addr v3, v5

    double-to-int v5, v3

    int-to-double v6, v5

    sub-double/2addr v3, v6

    .line 67
    iget-wide v6, v0, Lbtools/mapcreator/ElevationRaster;->xllcorner:D

    sub-double v6, p1, v6

    iget-wide v8, v0, Lbtools/mapcreator/ElevationRaster;->cellsize:D

    div-double/2addr v6, v8

    .line 68
    iget-wide v10, v0, Lbtools/mapcreator/ElevationRaster;->yllcorner:D

    sub-double/2addr v1, v10

    div-double/2addr v1, v8

    double-to-int v8, v1

    double-to-int v9, v6

    int-to-double v10, v9

    sub-double/2addr v6, v10

    .line 72
    sget v10, Lbtools/mapcreator/ElevationRaster;->gridSteps:I

    int-to-double v11, v10

    mul-double/2addr v6, v11

    int-to-double v11, v8

    sub-double/2addr v1, v11

    int-to-double v10, v10

    mul-double/2addr v1, v10

    double-to-int v10, v6

    double-to-int v11, v1

    int-to-double v12, v10

    sub-double/2addr v6, v12

    int-to-double v12, v11

    sub-double/2addr v1, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double v14, v12, v6

    sub-double v16, v12, v1

    mul-double v18, v14, v16

    mul-double/2addr v14, v1

    mul-double v16, v16, v6

    mul-double/2addr v6, v1

    .line 88
    invoke-static {v5}, Lbtools/mapcreator/ElevationRaster;->getWeights(I)[[Lbtools/mapcreator/ElevationRaster$Weights;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    .line 89
    invoke-static {v5}, Lbtools/mapcreator/ElevationRaster;->getWeights(I)[[Lbtools/mapcreator/ElevationRaster$Weights;

    move-result-object v2

    const/4 v5, 0x0

    .line 91
    iput-boolean v5, v0, Lbtools/mapcreator/ElevationRaster;->missingData:Z

    .line 93
    aget-object v5, v1, v10

    aget-object v5, v5, v11

    invoke-direct {v0, v5, v8, v9}, Lbtools/mapcreator/ElevationRaster;->getElevation(Lbtools/mapcreator/ElevationRaster$Weights;II)D

    move-result-wide v20

    mul-double v20, v20, v18

    aget-object v5, v1, v10

    add-int/lit8 v22, v11, 0x1

    aget-object v5, v5, v22

    .line 94
    invoke-direct {v0, v5, v8, v9}, Lbtools/mapcreator/ElevationRaster;->getElevation(Lbtools/mapcreator/ElevationRaster$Weights;II)D

    move-result-wide v23

    mul-double v23, v23, v14

    add-double v20, v20, v23

    add-int/lit8 v5, v10, 0x1

    aget-object v23, v1, v5

    aget-object v12, v23, v11

    .line 95
    invoke-direct {v0, v12, v8, v9}, Lbtools/mapcreator/ElevationRaster;->getElevation(Lbtools/mapcreator/ElevationRaster$Weights;II)D

    move-result-wide v12

    mul-double v12, v12, v16

    add-double v20, v20, v12

    aget-object v1, v1, v5

    aget-object v1, v1, v22

    .line 96
    invoke-direct {v0, v1, v8, v9}, Lbtools/mapcreator/ElevationRaster;->getElevation(Lbtools/mapcreator/ElevationRaster$Weights;II)D

    move-result-wide v12

    mul-double/2addr v12, v6

    add-double v20, v20, v12

    .line 97
    aget-object v1, v2, v10

    aget-object v1, v1, v11

    invoke-direct {v0, v1, v8, v9}, Lbtools/mapcreator/ElevationRaster;->getElevation(Lbtools/mapcreator/ElevationRaster$Weights;II)D

    move-result-wide v12

    mul-double v18, v18, v12

    aget-object v1, v2, v10

    aget-object v1, v1, v22

    .line 98
    invoke-direct {v0, v1, v8, v9}, Lbtools/mapcreator/ElevationRaster;->getElevation(Lbtools/mapcreator/ElevationRaster$Weights;II)D

    move-result-wide v12

    mul-double/2addr v14, v12

    add-double v18, v18, v14

    aget-object v1, v2, v5

    aget-object v1, v1, v11

    .line 99
    invoke-direct {v0, v1, v8, v9}, Lbtools/mapcreator/ElevationRaster;->getElevation(Lbtools/mapcreator/ElevationRaster$Weights;II)D

    move-result-wide v10

    mul-double v16, v16, v10

    add-double v18, v18, v16

    aget-object v1, v2, v5

    aget-object v1, v1, v22

    .line 100
    invoke-direct {v0, v1, v8, v9}, Lbtools/mapcreator/ElevationRaster;->getElevation(Lbtools/mapcreator/ElevationRaster$Weights;II)D

    move-result-wide v1

    mul-double/2addr v6, v1

    add-double v18, v18, v6

    .line 102
    iget-boolean v1, v0, Lbtools/mapcreator/ElevationRaster;->missingData:Z

    if-eqz v1, :cond_1

    const/16 v1, -0x8000

    return v1

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double v12, v1, v3

    mul-double v12, v12, v20

    mul-double v3, v3, v18

    add-double/2addr v12, v3

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    mul-double/2addr v12, v1

    double-to-int v1, v12

    int-to-short v1, v1

    return v1
.end method

.method private static getWeights(I)[[Lbtools/mapcreator/ElevationRaster$Weights;
    .locals 2

    const/16 v0, 0x10

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    .line 198
    :goto_0
    sget-object v0, Lbtools/mapcreator/ElevationRaster;->allShiftWeights:[[[Lbtools/mapcreator/ElevationRaster$Weights;

    aget-object v0, v0, p0

    if-nez v0, :cond_1

    .line 200
    invoke-static {p0}, Lbtools/mapcreator/ElevationRaster;->calcWeights(I)[[Lbtools/mapcreator/ElevationRaster$Weights;

    move-result-object v0

    .line 201
    sget-object v1, Lbtools/mapcreator/ElevationRaster;->allShiftWeights:[[[Lbtools/mapcreator/ElevationRaster$Weights;

    aput-object v0, v1, p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public getElevation(II)S
    .locals 13

    int-to-double v0, p1

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    const-wide v4, 0x4066800000000000L    # 180.0

    sub-double/2addr v0, v4

    int-to-double p1, p2

    div-double/2addr p1, v2

    const-wide v2, 0x4056800000000000L    # 90.0

    sub-double/2addr p1, v2

    .line 28
    iget-boolean v2, p0, Lbtools/mapcreator/ElevationRaster;->usingWeights:Z

    if-eqz v2, :cond_0

    .line 29
    invoke-direct {p0, v0, v1, p1, p2}, Lbtools/mapcreator/ElevationRaster;->getElevationFromShiftWeights(DD)S

    move-result p1

    return p1

    .line 33
    :cond_0
    iget-wide v2, p0, Lbtools/mapcreator/ElevationRaster;->xllcorner:D

    sub-double/2addr v0, v2

    iget-wide v2, p0, Lbtools/mapcreator/ElevationRaster;->cellsize:D

    div-double/2addr v0, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v4

    .line 34
    iget-wide v6, p0, Lbtools/mapcreator/ElevationRaster;->yllcorner:D

    sub-double/2addr p1, v6

    div-double/2addr p1, v2

    sub-double/2addr p1, v4

    double-to-int v2, p1

    double-to-int v3, v0

    const/4 v4, 0x0

    if-gez v3, :cond_1

    move v3, v4

    .line 38
    :cond_1
    iget v5, p0, Lbtools/mapcreator/ElevationRaster;->ncols:I

    add-int/lit8 v6, v5, -0x1

    if-lt v3, v6, :cond_2

    add-int/lit8 v3, v5, -0x2

    :cond_2
    if-gez v2, :cond_3

    move v2, v4

    .line 40
    :cond_3
    iget v5, p0, Lbtools/mapcreator/ElevationRaster;->nrows:I

    add-int/lit8 v6, v5, -0x1

    if-lt v2, v6, :cond_4

    add-int/lit8 v2, v5, -0x2

    :cond_4
    int-to-double v5, v2

    sub-double/2addr p1, v5

    int-to-double v5, v3

    sub-double/2addr v0, v5

    .line 43
    iput-boolean v4, p0, Lbtools/mapcreator/ElevationRaster;->missingData:Z

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v6, v4, p1

    sub-double/2addr v4, v0

    mul-double v8, v6, v4

    .line 46
    invoke-direct {p0, v2, v3}, Lbtools/mapcreator/ElevationRaster;->get(II)S

    move-result v10

    int-to-double v10, v10

    mul-double/2addr v8, v10

    mul-double/2addr v4, p1

    add-int/lit8 v10, v2, 0x1

    .line 47
    invoke-direct {p0, v10, v3}, Lbtools/mapcreator/ElevationRaster;->get(II)S

    move-result v11

    int-to-double v11, v11

    mul-double/2addr v4, v11

    add-double/2addr v8, v4

    mul-double/2addr v6, v0

    add-int/lit8 v3, v3, 0x1

    .line 48
    invoke-direct {p0, v2, v3}, Lbtools/mapcreator/ElevationRaster;->get(II)S

    move-result v2

    int-to-double v4, v2

    mul-double/2addr v6, v4

    add-double/2addr v8, v6

    mul-double/2addr p1, v0

    .line 49
    invoke-direct {p0, v10, v3}, Lbtools/mapcreator/ElevationRaster;->get(II)S

    move-result v0

    int-to-double v0, v0

    mul-double/2addr p1, v0

    add-double/2addr v8, p1

    .line 51
    iget-boolean p1, p0, Lbtools/mapcreator/ElevationRaster;->missingData:Z

    if-eqz p1, :cond_5

    const/16 p1, -0x8000

    goto :goto_0

    :cond_5
    const-wide/high16 p1, 0x4010000000000000L    # 4.0

    mul-double/2addr v8, p1

    double-to-int p1, v8

    int-to-short p1, p1

    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 262
    iget v0, p0, Lbtools/mapcreator/ElevationRaster;->ncols:I

    iget v1, p0, Lbtools/mapcreator/ElevationRaster;->nrows:I

    iget-boolean v2, p0, Lbtools/mapcreator/ElevationRaster;->halfcol:Z

    iget-wide v3, p0, Lbtools/mapcreator/ElevationRaster;->xllcorner:D

    iget-wide v5, p0, Lbtools/mapcreator/ElevationRaster;->yllcorner:D

    iget-wide v7, p0, Lbtools/mapcreator/ElevationRaster;->cellsize:D

    iget-short v9, p0, Lbtools/mapcreator/ElevationRaster;->noDataValue:S

    iget-boolean v10, p0, Lbtools/mapcreator/ElevationRaster;->usingWeights:Z

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ","

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
