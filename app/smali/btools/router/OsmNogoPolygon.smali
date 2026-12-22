.class public Lbtools/router/OsmNogoPolygon;
.super Lbtools/router/OsmNodeNamed;
.source "OsmNogoPolygon.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbtools/router/OsmNogoPolygon$Point;
    }
.end annotation


# instance fields
.field public final isClosed:Z

.field public final points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/router/OsmNogoPolygon$Point;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 31
    invoke-direct {p0}, Lbtools/router/OsmNodeNamed;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    .line 32
    iput-boolean p1, p0, Lbtools/router/OsmNogoPolygon;->isClosed:Z

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lbtools/router/OsmNogoPolygon;->isNogo:Z

    .line 34
    const-string p1, ""

    iput-object p1, p0, Lbtools/router/OsmNogoPolygon;->name:Ljava/lang/String;

    return-void
.end method

.method private static inSegment(Lbtools/router/OsmNogoPolygon$Point;Lbtools/router/OsmNogoPolygon$Point;Lbtools/router/OsmNogoPolygon$Point;)Z
    .locals 3

    .line 371
    iget v0, p1, Lbtools/router/OsmNogoPolygon$Point;->x:I

    .line 372
    iget v1, p2, Lbtools/router/OsmNogoPolygon$Point;->x:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    .line 375
    iget p0, p0, Lbtools/router/OsmNogoPolygon$Point;->x:I

    if-gt v0, p0, :cond_0

    if-gt p0, v1, :cond_0

    return v2

    :cond_0
    if-lt v0, p0, :cond_3

    if-lt p0, v1, :cond_3

    return v2

    .line 384
    :cond_1
    iget p1, p1, Lbtools/router/OsmNogoPolygon$Point;->y:I

    .line 385
    iget p2, p2, Lbtools/router/OsmNogoPolygon$Point;->y:I

    .line 386
    iget p0, p0, Lbtools/router/OsmNogoPolygon$Point;->y:I

    if-gt p1, p0, :cond_2

    if-gt p0, p2, :cond_2

    return v2

    :cond_2
    if-lt p1, p0, :cond_3

    if-lt p0, p2, :cond_3

    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static intersect2D_2Segments(Lbtools/router/OsmNogoPolygon$Point;Lbtools/router/OsmNogoPolygon$Point;Lbtools/router/OsmNogoPolygon$Point;Lbtools/router/OsmNogoPolygon$Point;)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 417
    iget v4, v1, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget v5, v0, Lbtools/router/OsmNogoPolygon$Point;->x:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    .line 418
    iget v6, v1, Lbtools/router/OsmNogoPolygon$Point;->y:I

    iget v7, v0, Lbtools/router/OsmNogoPolygon$Point;->y:I

    sub-int/2addr v6, v7

    int-to-long v6, v6

    .line 419
    iget v8, v3, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget v9, v2, Lbtools/router/OsmNogoPolygon$Point;->x:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    .line 420
    iget v10, v3, Lbtools/router/OsmNogoPolygon$Point;->y:I

    iget v11, v2, Lbtools/router/OsmNogoPolygon$Point;->y:I

    sub-int/2addr v10, v11

    int-to-long v10, v10

    .line 421
    iget v12, v0, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget v13, v2, Lbtools/router/OsmNogoPolygon$Point;->x:I

    sub-int/2addr v12, v13

    int-to-long v12, v12

    .line 422
    iget v14, v0, Lbtools/router/OsmNogoPolygon$Point;->y:I

    iget v15, v2, Lbtools/router/OsmNogoPolygon$Point;->y:I

    sub-int/2addr v14, v15

    int-to-long v14, v14

    mul-long v16, v4, v10

    mul-long v18, v6, v8

    sub-long v0, v16, v18

    long-to-double v0, v0

    const-wide/16 v16, 0x0

    cmpl-double v18, v0, v16

    const/16 v19, 0x1

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const/16 v22, 0x0

    if-nez v18, :cond_e

    mul-long v0, v4, v14

    mul-long v23, v6, v12

    sub-long v0, v0, v23

    const-wide/16 v23, 0x0

    cmp-long v0, v0, v23

    if-nez v0, :cond_d

    mul-long v0, v8, v14

    mul-long v25, v10, v12

    sub-long v0, v0, v25

    cmp-long v0, v0, v23

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    cmp-long v0, v4, v23

    if-nez v0, :cond_1

    cmp-long v0, v6, v23

    if-nez v0, :cond_1

    move/from16 v0, v19

    goto :goto_0

    :cond_1
    move/from16 v0, v22

    :goto_0
    cmp-long v1, v8, v23

    if-nez v1, :cond_2

    cmp-long v4, v10, v23

    if-nez v4, :cond_2

    move/from16 v4, v19

    goto :goto_1

    :cond_2
    move/from16 v4, v22

    :goto_1
    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    cmp-long v0, v12, v23

    if-nez v0, :cond_3

    cmp-long v0, v14, v23

    if-nez v0, :cond_3

    move/from16 v19, v22

    :cond_3
    return v19

    :cond_4
    if-eqz v0, :cond_5

    move-object/from16 v0, p0

    .line 443
    invoke-static {v0, v2, v3}, Lbtools/router/OsmNogoPolygon;->inSegment(Lbtools/router/OsmNogoPolygon$Point;Lbtools/router/OsmNogoPolygon$Point;Lbtools/router/OsmNogoPolygon$Point;)Z

    move-result v0

    return v0

    :cond_5
    move-object/from16 v0, p0

    if-eqz v4, :cond_6

    move-object/from16 v3, p1

    .line 447
    invoke-static {v2, v0, v3}, Lbtools/router/OsmNogoPolygon;->inSegment(Lbtools/router/OsmNogoPolygon$Point;Lbtools/router/OsmNogoPolygon$Point;Lbtools/router/OsmNogoPolygon$Point;)Z

    move-result v0

    return v0

    :cond_6
    move-object/from16 v3, p1

    .line 451
    iget v0, v3, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget v4, v2, Lbtools/router/OsmNogoPolygon$Point;->x:I

    sub-int/2addr v0, v4

    .line 452
    iget v3, v3, Lbtools/router/OsmNogoPolygon$Point;->y:I

    iget v2, v2, Lbtools/router/OsmNogoPolygon$Point;->y:I

    sub-int/2addr v3, v2

    if-eqz v1, :cond_7

    .line 454
    div-long/2addr v12, v8

    long-to-double v1, v12

    int-to-long v3, v0

    .line 455
    div-long/2addr v3, v8

    goto :goto_2

    .line 457
    :cond_7
    div-long/2addr v14, v10

    long-to-double v1, v14

    int-to-long v3, v3

    .line 458
    div-long/2addr v3, v10

    :goto_2
    long-to-double v3, v3

    cmpl-double v0, v1, v3

    if-lez v0, :cond_8

    move-wide/from16 v27, v1

    move-wide v1, v3

    move-wide/from16 v3, v27

    :cond_8
    cmpl-double v0, v1, v20

    if-gtz v0, :cond_d

    cmpg-double v0, v3, v16

    if-gez v0, :cond_9

    goto :goto_6

    :cond_9
    cmpg-double v0, v1, v16

    if-gez v0, :cond_a

    goto :goto_3

    :cond_a
    move-wide/from16 v16, v1

    :goto_3
    cmpl-double v0, v3, v20

    if-lez v0, :cond_b

    goto :goto_4

    :cond_b
    move-wide/from16 v20, v3

    :goto_4
    cmpl-double v0, v16, v20

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    const/16 v19, 0x2

    :goto_5
    return v19

    :cond_d
    :goto_6
    return v22

    :cond_e
    mul-long/2addr v8, v14

    mul-long/2addr v10, v12

    sub-long/2addr v8, v10

    long-to-double v2, v8

    div-double/2addr v2, v0

    cmpg-double v8, v2, v16

    if-ltz v8, :cond_12

    cmpl-double v2, v2, v20

    if-lez v2, :cond_f

    goto :goto_7

    :cond_f
    mul-long/2addr v4, v14

    mul-long/2addr v6, v12

    sub-long/2addr v4, v6

    long-to-double v2, v4

    div-double/2addr v2, v0

    cmpg-double v0, v2, v16

    if-ltz v0, :cond_10

    cmpl-double v0, v2, v20

    if-lez v0, :cond_11

    :cond_10
    move/from16 v19, v22

    :cond_11
    return v19

    :cond_12
    :goto_7
    return v22
.end method

.method public static isOnLine(JJJJJJ)Z
    .locals 3

    sub-long/2addr p0, p4

    long-to-double p0, p0

    sub-long/2addr p2, p6

    long-to-double p2, p2

    sub-long/2addr p8, p4

    long-to-double p4, p8

    sub-long/2addr p10, p6

    long-to-double p6, p10

    const-wide/16 p8, 0x0

    cmpl-double p10, p0, p8

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 p11, 0x1

    const/4 v2, 0x0

    if-nez p10, :cond_3

    cmpl-double p0, p2, p8

    if-nez p0, :cond_0

    return p11

    :cond_0
    cmpl-double p0, p4, p8

    if-eqz p0, :cond_1

    return v2

    :cond_1
    div-double/2addr p6, p2

    cmpl-double p0, p6, v0

    if-ltz p0, :cond_2

    goto :goto_0

    :cond_2
    move p11, v2

    :goto_0
    return p11

    :cond_3
    cmpl-double p10, p2, p8

    if-nez p10, :cond_6

    cmpl-double p2, p6, p8

    if-eqz p2, :cond_4

    return v2

    :cond_4
    div-double/2addr p4, p0

    cmpl-double p0, p4, v0

    if-ltz p0, :cond_5

    goto :goto_1

    :cond_5
    move p11, v2

    :goto_1
    return p11

    :cond_6
    div-double/2addr p4, p0

    cmpg-double p0, p4, v0

    if-gez p0, :cond_7

    return v2

    :cond_7
    div-double/2addr p6, p2

    cmpl-double p0, p4, p6

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    move p11, v2

    :goto_2
    return p11
.end method


# virtual methods
.method public final addVertex(II)V
    .locals 2

    .line 38
    iget-object v0, p0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    new-instance v1, Lbtools/router/OsmNogoPolygon$Point;

    invoke-direct {v1, p1, p2}, Lbtools/router/OsmNogoPolygon$Point;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public calcBoundingCircle()V
    .locals 19

    move-object/from16 v0, p0

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    move v4, v2

    move v5, v4

    move v6, v3

    move v2, v1

    .line 63
    :goto_0
    iget-object v7, v0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    .line 64
    iget-object v7, v0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/router/OsmNogoPolygon$Point;

    .line 65
    iget v8, v7, Lbtools/router/OsmNogoPolygon$Point;->x:I

    if-ge v8, v1, :cond_0

    .line 66
    iget v1, v7, Lbtools/router/OsmNogoPolygon$Point;->x:I

    .line 68
    :cond_0
    iget v8, v7, Lbtools/router/OsmNogoPolygon$Point;->x:I

    if-le v8, v4, :cond_1

    .line 69
    iget v4, v7, Lbtools/router/OsmNogoPolygon$Point;->x:I

    .line 71
    :cond_1
    iget v8, v7, Lbtools/router/OsmNogoPolygon$Point;->y:I

    if-ge v8, v2, :cond_2

    .line 72
    iget v2, v7, Lbtools/router/OsmNogoPolygon$Point;->y:I

    .line 74
    :cond_2
    iget v8, v7, Lbtools/router/OsmNogoPolygon$Point;->y:I

    if-le v8, v5, :cond_3

    .line 75
    iget v5, v7, Lbtools/router/OsmNogoPolygon$Point;->y:I

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    add-int/2addr v4, v1

    .line 79
    div-int/lit8 v4, v4, 0x2

    add-int/2addr v5, v2

    .line 80
    div-int/lit8 v5, v5, 0x2

    .line 82
    invoke-static {v5}, Lbtools/util/CheapRuler;->getLonLatToMeterScales(I)[D

    move-result-object v1

    .line 83
    aget-wide v6, v1, v3

    const/4 v2, 0x1

    .line 84
    aget-wide v8, v1, v2

    const-wide/16 v10, 0x0

    move-wide v12, v10

    :goto_1
    const/4 v1, -0x1

    move v14, v3

    .line 93
    :goto_2
    iget-object v15, v0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_7

    .line 94
    iget-object v15, v0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbtools/router/OsmNogoPolygon$Point;

    .line 98
    iget v2, v15, Lbtools/router/OsmNogoPolygon$Point;->x:I

    sub-int v2, v4, v2

    move/from16 v16, v4

    int-to-double v3, v2

    mul-double/2addr v3, v6

    .line 99
    iget v2, v15, Lbtools/router/OsmNogoPolygon$Point;->y:I

    sub-int v2, v5, v2

    move-wide/from16 v17, v6

    int-to-double v6, v2

    mul-double/2addr v6, v8

    mul-double/2addr v3, v3

    mul-double/2addr v6, v6

    add-double/2addr v3, v6

    .line 100
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    cmpg-double v4, v2, v10

    if-gtz v4, :cond_5

    goto :goto_3

    :cond_5
    cmpl-double v4, v2, v12

    if-lez v4, :cond_6

    move-wide v12, v2

    move v1, v14

    :cond_6
    :goto_3
    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v16

    move-wide/from16 v6, v17

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    move/from16 v16, v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-gez v1, :cond_8

    move/from16 v4, v16

    .line 132
    iput v4, v0, Lbtools/router/OsmNogoPolygon;->ilon:I

    .line 133
    iput v5, v0, Lbtools/router/OsmNogoPolygon;->ilat:I

    const-wide v4, 0x3ff004189374bc6aL    # 1.001

    mul-double/2addr v10, v4

    add-double/2addr v10, v2

    .line 134
    iput-wide v10, v0, Lbtools/router/OsmNogoPolygon;->radius:D

    return-void

    :cond_8
    move/from16 v4, v16

    div-double/2addr v10, v12

    sub-double/2addr v2, v10

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v6

    .line 116
    iget-object v8, v0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmNogoPolygon$Point;

    .line 117
    iget v8, v1, Lbtools/router/OsmNogoPolygon$Point;->x:I

    sub-int/2addr v8, v4

    int-to-double v8, v8

    mul-double/2addr v8, v2

    add-double/2addr v8, v6

    double-to-int v8, v8

    add-int/2addr v4, v8

    .line 118
    iget v8, v1, Lbtools/router/OsmNogoPolygon$Point;->y:I

    sub-int/2addr v8, v5

    int-to-double v8, v8

    mul-double/2addr v2, v8

    add-double/2addr v2, v6

    double-to-int v2, v2

    add-int/2addr v5, v2

    .line 121
    invoke-static {v5}, Lbtools/util/CheapRuler;->getLonLatToMeterScales(I)[D

    move-result-object v2

    const/4 v3, 0x0

    .line 122
    aget-wide v6, v2, v3

    const/4 v8, 0x1

    .line 123
    aget-wide v9, v2, v8

    .line 125
    iget v2, v1, Lbtools/router/OsmNogoPolygon$Point;->x:I

    sub-int v2, v4, v2

    int-to-double v11, v2

    mul-double/2addr v11, v6

    .line 126
    iget v1, v1, Lbtools/router/OsmNogoPolygon$Point;->y:I

    sub-int v1, v5, v1

    int-to-double v1, v1

    mul-double/2addr v1, v9

    mul-double/2addr v11, v11

    mul-double/2addr v1, v1

    add-double/2addr v11, v1

    .line 127
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    move v2, v8

    move-wide v8, v9

    move-wide v10, v12

    goto/16 :goto_1
.end method

.method public distanceWithinPolygon(IIII)D
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 275
    new-instance v5, Lbtools/router/OsmNogoPolygon$Point;

    invoke-direct {v5, v1, v2}, Lbtools/router/OsmNogoPolygon$Point;-><init>(II)V

    .line 276
    new-instance v6, Lbtools/router/OsmNogoPolygon$Point;

    invoke-direct {v6, v3, v4}, Lbtools/router/OsmNogoPolygon$Point;-><init>(II)V

    int-to-long v7, v1

    int-to-long v9, v2

    .line 279
    invoke-virtual {v0, v7, v8, v9, v10}, Lbtools/router/OsmNogoPolygon;->isWithin(JJ)Z

    move-result v11

    if-eqz v11, :cond_0

    move-object v11, v5

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    .line 286
    :goto_0
    iget-object v13, v0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    .line 287
    iget-boolean v15, v0, Lbtools/router/OsmNogoPolygon;->isClosed:Z

    xor-int/lit8 v16, v15, 0x1

    if-eqz v15, :cond_1

    move v15, v13

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    const-wide/16 v17, 0x0

    move/from16 v12, v16

    :goto_2
    if-gt v12, v13, :cond_7

    .line 288
    iget-object v14, v0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbtools/router/OsmNogoPolygon$Point;

    .line 289
    iget-object v15, v0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbtools/router/OsmNogoPolygon$Point;

    move/from16 v19, v13

    .line 290
    invoke-static {v5, v6, v14, v15}, Lbtools/router/OsmNogoPolygon;->intersect2D_2Segments(Lbtools/router/OsmNogoPolygon$Point;Lbtools/router/OsmNogoPolygon$Point;Lbtools/router/OsmNogoPolygon$Point;Lbtools/router/OsmNogoPolygon$Point;)I

    move-result v13

    move/from16 v20, v12

    .line 292
    iget-boolean v12, v0, Lbtools/router/OsmNogoPolygon;->isClosed:Z

    if-eqz v12, :cond_5

    const/4 v12, 0x1

    if-ne v13, v12, :cond_4

    sub-int v12, v1, v3

    .line 297
    iget v13, v14, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget v1, v15, Lbtools/router/OsmNogoPolygon$Point;->x:I

    sub-int/2addr v13, v1

    sub-int v1, v2, v4

    .line 299
    iget v2, v14, Lbtools/router/OsmNogoPolygon$Point;->y:I

    move-object/from16 v21, v6

    iget v6, v15, Lbtools/router/OsmNogoPolygon$Point;->y:I

    sub-int/2addr v2, v6

    mul-int v6, v12, v2

    mul-int v22, v13, v1

    sub-int v6, v6, v22

    move/from16 v22, v1

    int-to-long v0, v4

    mul-long/2addr v0, v7

    move-wide/from16 v23, v7

    int-to-long v7, v3

    mul-long/2addr v7, v9

    sub-long/2addr v0, v7

    .line 302
    iget v7, v14, Lbtools/router/OsmNogoPolygon$Point;->x:I

    int-to-long v7, v7

    move-wide/from16 v25, v9

    iget v9, v15, Lbtools/router/OsmNogoPolygon$Point;->y:I

    int-to-long v9, v9

    mul-long/2addr v7, v9

    iget v9, v15, Lbtools/router/OsmNogoPolygon$Point;->x:I

    int-to-long v9, v9

    iget v14, v14, Lbtools/router/OsmNogoPolygon$Point;->y:I

    int-to-long v14, v14

    mul-long/2addr v9, v14

    sub-long/2addr v7, v9

    .line 304
    new-instance v9, Lbtools/router/OsmNogoPolygon$Point;

    int-to-long v13, v13

    mul-long/2addr v13, v0

    int-to-long v3, v12

    mul-long/2addr v3, v7

    sub-long/2addr v13, v3

    int-to-long v3, v6

    div-long/2addr v13, v3

    long-to-int v6, v13

    int-to-long v12, v2

    mul-long/2addr v0, v12

    move/from16 v2, v22

    int-to-long v12, v2

    mul-long/2addr v7, v12

    sub-long/2addr v0, v7

    div-long/2addr v0, v3

    long-to-int v0, v0

    invoke-direct {v9, v6, v0}, Lbtools/router/OsmNogoPolygon$Point;-><init>(II)V

    if-eqz v11, :cond_2

    .line 308
    iget v0, v9, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget v1, v11, Lbtools/router/OsmNogoPolygon$Point;->x:I

    add-int/2addr v0, v1

    const/4 v1, 0x1

    shr-int/2addr v0, v1

    int-to-long v2, v0

    iget v0, v9, Lbtools/router/OsmNogoPolygon$Point;->y:I

    iget v4, v11, Lbtools/router/OsmNogoPolygon$Point;->y:I

    add-int/2addr v0, v4

    shr-int/2addr v0, v1

    int-to-long v6, v0

    move-object/from16 v0, p0

    .line 310
    invoke-virtual {v0, v2, v3, v6, v7}, Lbtools/router/OsmNogoPolygon;->isWithin(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 317
    iget v2, v11, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget v3, v11, Lbtools/router/OsmNogoPolygon$Point;->y:I

    iget v4, v9, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget v6, v9, Lbtools/router/OsmNogoPolygon$Point;->y:I

    invoke-static {v2, v3, v4, v6}, Lbtools/util/CheapRuler;->distance(IIII)D

    move-result-wide v2

    add-double v17, v17, v2

    goto :goto_3

    :cond_2
    const/4 v1, 0x1

    move-object/from16 v0, p0

    :cond_3
    :goto_3
    move-object v11, v9

    goto :goto_5

    :cond_4
    move-object/from16 v21, v6

    move-wide/from16 v23, v7

    move-wide/from16 v25, v9

    move v1, v12

    goto :goto_4

    :cond_5
    move-object/from16 v21, v6

    move-wide/from16 v23, v7

    move-wide/from16 v25, v9

    const/4 v1, 0x1

    :goto_4
    const/4 v2, 0x2

    if-ne v13, v2, :cond_6

    .line 326
    iget v2, v5, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget v3, v5, Lbtools/router/OsmNogoPolygon$Point;->y:I

    move-object/from16 v4, v21

    iget v6, v4, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget v7, v4, Lbtools/router/OsmNogoPolygon$Point;->y:I

    .line 327
    invoke-static {v2, v3, v6, v7}, Lbtools/util/CheapRuler;->distance(IIII)D

    move-result-wide v2

    iget v6, v14, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget v7, v14, Lbtools/router/OsmNogoPolygon$Point;->y:I

    iget v8, v15, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget v9, v15, Lbtools/router/OsmNogoPolygon$Point;->y:I

    .line 329
    invoke-static {v6, v7, v8, v9}, Lbtools/util/CheapRuler;->distance(IIII)D

    move-result-wide v6

    iget v8, v5, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget v9, v5, Lbtools/router/OsmNogoPolygon$Point;->y:I

    iget v10, v15, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget v11, v15, Lbtools/router/OsmNogoPolygon$Point;->y:I

    .line 331
    invoke-static {v8, v9, v10, v11}, Lbtools/util/CheapRuler;->distance(IIII)D

    move-result-wide v8

    iget v10, v14, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget v11, v14, Lbtools/router/OsmNogoPolygon$Point;->y:I

    iget v12, v4, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget v13, v4, Lbtools/router/OsmNogoPolygon$Point;->y:I

    .line 332
    invoke-static {v10, v11, v12, v13}, Lbtools/util/CheapRuler;->distance(IIII)D

    move-result-wide v10

    .line 330
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    .line 328
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    .line 326
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    add-double v17, v17, v2

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    move-object/from16 v4, v21

    :goto_6
    add-int/lit8 v2, v20, 0x1

    move/from16 v3, p3

    move v14, v1

    move v12, v2

    move-object v6, v4

    move/from16 v13, v19

    move/from16 v15, v20

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p4

    goto/16 :goto_2

    :cond_7
    if-eqz v11, :cond_8

    move/from16 v1, p3

    int-to-long v2, v1

    move/from16 v4, p4

    int-to-long v5, v4

    .line 343
    invoke-virtual {v0, v2, v3, v5, v6}, Lbtools/router/OsmNogoPolygon;->isWithin(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 346
    iget v2, v11, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget v3, v11, Lbtools/router/OsmNogoPolygon$Point;->y:I

    invoke-static {v2, v3, v1, v4}, Lbtools/util/CheapRuler;->distance(IIII)D

    move-result-wide v1

    add-double v17, v17, v1

    :cond_8
    return-wide v17
.end method

.method public intersects(IIII)Z
    .locals 4

    .line 151
    new-instance v0, Lbtools/router/OsmNogoPolygon$Point;

    invoke-direct {v0, p1, p2}, Lbtools/router/OsmNogoPolygon$Point;-><init>(II)V

    .line 152
    new-instance p1, Lbtools/router/OsmNogoPolygon$Point;

    invoke-direct {p1, p3, p4}, Lbtools/router/OsmNogoPolygon$Point;-><init>(II)V

    .line 153
    iget-object p2, p0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    .line 154
    iget-object p4, p0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    iget-boolean v1, p0, Lbtools/router/OsmNogoPolygon;->isClosed:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lbtools/router/OsmNogoPolygon$Point;

    .line 155
    iget-boolean v1, p0, Lbtools/router/OsmNogoPolygon;->isClosed:Z

    xor-int/2addr v1, p3

    :goto_1
    if-gt v1, p2, :cond_2

    .line 156
    iget-object v3, p0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmNogoPolygon$Point;

    .line 158
    invoke-static {v0, p1, p4, v3}, Lbtools/router/OsmNogoPolygon;->intersect2D_2Segments(Lbtools/router/OsmNogoPolygon$Point;Lbtools/router/OsmNogoPolygon$Point;Lbtools/router/OsmNogoPolygon$Point;Lbtools/router/OsmNogoPolygon$Point;)I

    move-result p4

    if-lez p4, :cond_1

    return p3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move-object p4, v3

    goto :goto_1

    :cond_2
    return v2
.end method

.method public isOnPolyline(JJ)Z
    .locals 20

    move-object/from16 v0, p0

    .line 167
    iget-object v1, v0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 168
    iget-object v3, v0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmNogoPolygon$Point;

    move v5, v2

    :goto_0
    if-gt v5, v1, :cond_1

    .line 170
    iget-object v6, v0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmNogoPolygon$Point;

    .line 171
    iget v7, v3, Lbtools/router/OsmNogoPolygon$Point;->x:I

    int-to-long v12, v7

    iget v3, v3, Lbtools/router/OsmNogoPolygon$Point;->y:I

    int-to-long v14, v3

    iget v3, v6, Lbtools/router/OsmNogoPolygon$Point;->x:I

    int-to-long v10, v3

    iget v3, v6, Lbtools/router/OsmNogoPolygon$Point;->y:I

    int-to-long v7, v3

    move-wide/from16 v18, v7

    move-wide/from16 v8, p1

    move-wide/from16 v16, v10

    move-wide/from16 v10, p3

    invoke-static/range {v8 .. v19}, Lbtools/router/OsmNogoPolygon;->isOnLine(JJJJJJ)Z

    move-result v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    move-object v3, v6

    goto :goto_0

    :cond_1
    return v4
.end method

.method public isWithin(JJ)Z
    .locals 26

    move-object/from16 v0, p0

    .line 226
    iget-object v1, v0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v13, 0x1

    add-int/lit8 v14, v1, -0x1

    .line 227
    iget-object v1, v0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    iget-boolean v2, v0, Lbtools/router/OsmNogoPolygon;->isClosed:Z

    const/4 v15, 0x0

    if-eqz v2, :cond_0

    move v2, v14

    goto :goto_0

    :cond_0
    move v2, v15

    :goto_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmNogoPolygon$Point;

    .line 228
    iget v2, v1, Lbtools/router/OsmNogoPolygon$Point;->x:I

    int-to-long v2, v2

    .line 229
    iget v1, v1, Lbtools/router/OsmNogoPolygon$Point;->y:I

    int-to-long v4, v1

    .line 231
    iget-boolean v1, v0, Lbtools/router/OsmNogoPolygon;->isClosed:Z

    xor-int/2addr v1, v13

    move v11, v1

    move-wide/from16 v16, v2

    move-wide/from16 v18, v4

    move/from16 v20, v15

    :goto_1
    if-gt v11, v14, :cond_4

    .line 232
    iget-object v1, v0, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmNogoPolygon$Point;

    .line 234
    iget v2, v1, Lbtools/router/OsmNogoPolygon$Point;->x:I

    int-to-long v9, v2

    .line 235
    iget v1, v1, Lbtools/router/OsmNogoPolygon$Point;->y:I

    int-to-long v7, v1

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, v16

    move-wide/from16 v21, v7

    move-wide/from16 v7, v18

    move-wide/from16 v23, v9

    move/from16 v25, v11

    move-wide/from16 v11, v21

    .line 237
    invoke-static/range {v1 .. v12}, Lbtools/router/OsmNogoPolygon;->isOnLine(JJJJJJ)Z

    move-result v1

    if-eqz v1, :cond_1

    return v13

    :cond_1
    cmp-long v1, v18, p3

    const-wide/16 v2, 0x0

    if-gtz v1, :cond_2

    cmp-long v1, v21, p3

    if-lez v1, :cond_3

    sub-long v9, v23, v16

    sub-long v4, p3, v18

    mul-long/2addr v9, v4

    sub-long v4, p1, v16

    sub-long v7, v21, v18

    mul-long/2addr v4, v7

    sub-long/2addr v9, v4

    cmp-long v1, v9, v2

    if-lez v1, :cond_3

    add-int/lit8 v20, v20, 0x1

    goto :goto_2

    :cond_2
    cmp-long v1, v21, p3

    if-gtz v1, :cond_3

    sub-long v9, v23, v16

    sub-long v4, p3, v18

    mul-long/2addr v9, v4

    sub-long v4, p1, v16

    sub-long v7, v21, v18

    mul-long/2addr v4, v7

    sub-long/2addr v9, v4

    cmp-long v1, v9, v2

    if-gez v1, :cond_3

    add-int/lit8 v20, v20, -0x1

    :cond_3
    :goto_2
    add-int/lit8 v11, v25, 0x1

    move-wide/from16 v18, v21

    move-wide/from16 v16, v23

    goto :goto_1

    :cond_4
    if-eqz v20, :cond_5

    goto :goto_3

    :cond_5
    move v13, v15

    :goto_3
    return v13
.end method
