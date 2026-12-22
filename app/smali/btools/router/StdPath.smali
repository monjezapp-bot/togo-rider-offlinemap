.class final Lbtools/router/StdPath;
.super Lbtools/router/OsmPath;
.source "StdPath.java"


# static fields
.field private static final GRAVITY:D = 9.81


# instance fields
.field private downhillcostdiv:I

.field private ehbd:I

.field private ehbu:I

.field private elevation_buffer:F

.field private totalEnergy:F

.field private totalTime:F

.field private uphillcostdiv:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lbtools/router/OsmPath;-><init>()V

    return-void
.end method

.method private calcIncline(D)D
    .locals 7

    .line 278
    iget v0, p0, Lbtools/router/StdPath;->elevation_buffer:F

    float-to-double v1, v0

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    cmpl-double v1, v1, v3

    const-wide/high16 v5, -0x3ff8000000000000L    # -3.0

    if-lez v1, :cond_0

    move-wide v3, v5

    goto :goto_0

    :cond_0
    float-to-double v0, v0

    cmpg-double v0, v0, v5

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_0
    neg-double v0, p1

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v5

    .line 283
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    .line 284
    iget v2, p0, Lbtools/router/StdPath;->elevation_buffer:F

    float-to-double v5, v2

    add-double/2addr v5, v3

    mul-double/2addr v5, v0

    sub-double/2addr v5, v3

    double-to-float v0, v5

    sub-float/2addr v2, v0

    float-to-double v1, v2

    div-double/2addr v1, p1

    .line 286
    iput v0, p0, Lbtools/router/StdPath;->elevation_buffer:F

    return-wide v1
.end method

.method private static solveCubic(DDD)D
    .locals 9

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0xa

    if-ge v4, v5, :cond_1

    mul-double v5, p0, v0

    mul-double/2addr v5, v0

    add-double/2addr v5, p2

    mul-double/2addr v5, v0

    sub-double/2addr v5, p4

    const-wide v7, 0x3fb999999999999aL    # 0.1

    cmpg-double v7, v5, v7

    if-gez v7, :cond_0

    if-eqz v2, :cond_1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v5

    goto :goto_1

    :cond_0
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    mul-double/2addr v7, p0

    mul-double/2addr v7, v0

    mul-double/2addr v7, v0

    add-double/2addr v7, p2

    div-double/2addr v5, v7

    sub-double/2addr v0, v5

    move v2, v3

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method


# virtual methods
.method protected computeKinematic(Lbtools/router/RoutingContext;DDZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    if-nez p6, :cond_0

    return-void

    .line 297
    :cond_0
    iget v4, v0, Lbtools/router/StdPath;->elevation_buffer:F

    float-to-double v4, v4

    add-double v4, v4, p4

    double-to-float v4, v4

    iput v4, v0, Lbtools/router/StdPath;->elevation_buffer:F

    .line 298
    invoke-direct {v0, v2, v3}, Lbtools/router/StdPath;->calcIncline(D)D

    move-result-wide v4

    .line 300
    iget-wide v6, v1, Lbtools/router/RoutingContext;->maxSpeed:D

    .line 301
    iget-object v8, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v8}, Lbtools/expressions/BExpressionContextWay;->getMaxspeed()F

    move-result v8

    const v9, 0x40666666    # 3.6f

    div-float/2addr v8, v9

    float-to-double v8, v8

    const-wide/16 v10, 0x0

    cmpl-double v12, v8, v10

    if-lez v12, :cond_1

    .line 303
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    .line 307
    :cond_1
    iget-wide v8, v1, Lbtools/router/RoutingContext;->totalMass:D

    const-wide v12, 0x40239eb851eb851fL    # 9.81

    mul-double/2addr v8, v12

    iget-wide v12, v1, Lbtools/router/RoutingContext;->defaultC_r:D

    add-double/2addr v12, v4

    mul-double/2addr v8, v12

    .line 308
    iget-boolean v12, v1, Lbtools/router/RoutingContext;->footMode:Z

    if-eqz v12, :cond_2

    .line 310
    iget-wide v6, v1, Lbtools/router/RoutingContext;->maxSpeed:D

    const-wide v12, 0x3fa999999999999aL    # 0.05

    add-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v12, -0x3ff4000000000000L    # -3.5

    mul-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double/2addr v6, v4

    goto :goto_0

    .line 311
    :cond_2
    iget-boolean v4, v1, Lbtools/router/RoutingContext;->bikeMode:Z

    if-eqz v4, :cond_3

    .line 312
    iget-wide v14, v1, Lbtools/router/RoutingContext;->S_C_x:D

    iget-wide v4, v1, Lbtools/router/RoutingContext;->bikerPower:D

    move-wide/from16 v16, v8

    move-wide/from16 v18, v4

    invoke-static/range {v14 .. v19}, Lbtools/router/StdPath;->solveCubic(DDD)D

    move-result-wide v4

    .line 313
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    :cond_3
    :goto_0
    div-double v4, v2, v6

    double-to-float v4, v4

    .line 316
    iget v5, v0, Lbtools/router/StdPath;->totalTime:F

    add-float/2addr v5, v4

    iput v5, v0, Lbtools/router/StdPath;->totalTime:F

    .line 319
    iget-wide v4, v1, Lbtools/router/RoutingContext;->S_C_x:D

    mul-double/2addr v4, v6

    mul-double/2addr v4, v6

    add-double/2addr v4, v8

    mul-double v1, v2, v4

    cmpl-double v3, v1, v10

    if-lez v3, :cond_4

    .line 321
    iget v3, v0, Lbtools/router/StdPath;->totalEnergy:F

    float-to-double v3, v3

    add-double/2addr v3, v1

    double-to-float v1, v3

    iput v1, v0, Lbtools/router/StdPath;->totalEnergy:F

    :cond_4
    return-void
.end method

.method public definitlyWorseThan(Lbtools/router/OsmPath;)Z
    .locals 5

    .line 260
    check-cast p1, Lbtools/router/StdPath;

    .line 262
    iget v0, p1, Lbtools/router/StdPath;->cost:I

    .line 263
    iget v1, p1, Lbtools/router/StdPath;->downhillcostdiv:I

    const/4 v2, 0x0

    if-lez v1, :cond_1

    .line 264
    iget v3, p1, Lbtools/router/StdPath;->ehbd:I

    div-int/2addr v3, v1

    iget v1, p0, Lbtools/router/StdPath;->downhillcostdiv:I

    if-lez v1, :cond_0

    iget v4, p0, Lbtools/router/StdPath;->ehbd:I

    div-int/2addr v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    sub-int/2addr v3, v4

    if-lez v3, :cond_1

    add-int/2addr v0, v3

    .line 267
    :cond_1
    iget v1, p1, Lbtools/router/StdPath;->uphillcostdiv:I

    if-lez v1, :cond_3

    .line 268
    iget p1, p1, Lbtools/router/StdPath;->ehbu:I

    div-int/2addr p1, v1

    iget v1, p0, Lbtools/router/StdPath;->uphillcostdiv:I

    if-lez v1, :cond_2

    iget v3, p0, Lbtools/router/StdPath;->ehbu:I

    div-int/2addr v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    sub-int/2addr p1, v3

    if-lez p1, :cond_3

    add-int/2addr v0, p1

    .line 272
    :cond_3
    iget p1, p0, Lbtools/router/StdPath;->cost:I

    if-le p1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public elevationCorrection()I
    .locals 3

    .line 254
    iget v0, p0, Lbtools/router/StdPath;->downhillcostdiv:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget v2, p0, Lbtools/router/StdPath;->ehbd:I

    div-int/2addr v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 255
    :goto_0
    iget v0, p0, Lbtools/router/StdPath;->uphillcostdiv:I

    if-lez v0, :cond_1

    iget v1, p0, Lbtools/router/StdPath;->ehbu:I

    div-int/2addr v1, v0

    :cond_1
    add-int/2addr v2, v1

    return v2
.end method

.method public getTotalEnergy()D
    .locals 2

    .line 354
    iget v0, p0, Lbtools/router/StdPath;->totalEnergy:F

    float-to-double v0, v0

    return-wide v0
.end method

.method public getTotalTime()D
    .locals 2

    .line 349
    iget v0, p0, Lbtools/router/StdPath;->totalTime:F

    float-to-double v0, v0

    return-wide v0
.end method

.method public init(Lbtools/router/OsmPath;)V
    .locals 1

    .line 27
    check-cast p1, Lbtools/router/StdPath;

    .line 28
    iget v0, p1, Lbtools/router/StdPath;->ehbd:I

    iput v0, p0, Lbtools/router/StdPath;->ehbd:I

    .line 29
    iget v0, p1, Lbtools/router/StdPath;->ehbu:I

    iput v0, p0, Lbtools/router/StdPath;->ehbu:I

    .line 30
    iget v0, p1, Lbtools/router/StdPath;->totalTime:F

    iput v0, p0, Lbtools/router/StdPath;->totalTime:F

    .line 31
    iget v0, p1, Lbtools/router/StdPath;->totalEnergy:F

    iput v0, p0, Lbtools/router/StdPath;->totalEnergy:F

    .line 32
    iget p1, p1, Lbtools/router/StdPath;->elevation_buffer:F

    iput p1, p0, Lbtools/router/StdPath;->elevation_buffer:F

    return-void
.end method

.method protected processTargetNode(Lbtools/router/RoutingContext;)D
    .locals 6

    .line 236
    iget-object v0, p0, Lbtools/router/StdPath;->targetNode:Lbtools/mapaccess/OsmNode;

    iget-object v0, v0, Lbtools/mapaccess/OsmNode;->nodeDescription:[B

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    .line 237
    iget-object v0, p1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v0}, Lbtools/expressions/BExpressionContextWay;->getNodeAccessGranted()F

    move-result v0

    float-to-double v3, v0

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 238
    :goto_0
    iget-object v1, p1, Lbtools/router/RoutingContext;->expctxNode:Lbtools/expressions/BExpressionContextNode;

    iget-object v2, p0, Lbtools/router/StdPath;->targetNode:Lbtools/mapaccess/OsmNode;

    iget-object v2, v2, Lbtools/mapaccess/OsmNode;->nodeDescription:[B

    invoke-virtual {v1, v0, v2}, Lbtools/expressions/BExpressionContextNode;->evaluate(Z[B)V

    .line 239
    iget-object v1, p1, Lbtools/router/RoutingContext;->expctxNode:Lbtools/expressions/BExpressionContextNode;

    invoke-virtual {v1}, Lbtools/expressions/BExpressionContextNode;->getInitialcost()F

    move-result v1

    float-to-double v2, v1

    const-wide v4, 0x412e848000000000L    # 1000000.0

    cmpl-double v4, v2, v4

    if-ltz v4, :cond_1

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    .line 243
    :cond_1
    iget-object v4, p0, Lbtools/router/StdPath;->message:Lbtools/router/MessageData;

    if-eqz v4, :cond_2

    .line 244
    iget-object v4, p0, Lbtools/router/StdPath;->message:Lbtools/router/MessageData;

    iget v5, v4, Lbtools/router/MessageData;->linknodecost:I

    float-to-int v1, v1

    add-int/2addr v5, v1

    iput v5, v4, Lbtools/router/MessageData;->linknodecost:I

    .line 245
    iget-object v1, p0, Lbtools/router/StdPath;->message:Lbtools/router/MessageData;

    iget-object p1, p1, Lbtools/router/RoutingContext;->expctxNode:Lbtools/expressions/BExpressionContextNode;

    iget-object v4, p0, Lbtools/router/StdPath;->targetNode:Lbtools/mapaccess/OsmNode;

    iget-object v4, v4, Lbtools/mapaccess/OsmNode;->nodeDescription:[B

    invoke-virtual {p1, v0, v4}, Lbtools/expressions/BExpressionContextNode;->getKeyValueDescription(Z[B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lbtools/router/MessageData;->nodeKeyValues:Ljava/lang/String;

    :cond_2
    return-wide v2

    :cond_3
    return-wide v1
.end method

.method protected processWaySection(Lbtools/router/RoutingContext;DDDDDZII)D
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p8

    move/from16 v4, p14

    .line 49
    iget-object v5, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v5}, Lbtools/expressions/BExpressionContextWay;->getTurncost()F

    move-result v5

    .line 50
    iget-object v6, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v6}, Lbtools/expressions/BExpressionContextWay;->getUphillcutoff()F

    move-result v6

    const v7, 0x461c4000    # 10000.0f

    mul-float/2addr v6, v7

    .line 51
    iget-object v8, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v8}, Lbtools/expressions/BExpressionContextWay;->getDownhillcutoff()F

    move-result v8

    mul-float/2addr v8, v7

    .line 52
    iget-object v9, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v9}, Lbtools/expressions/BExpressionContextWay;->getUphillmaxslope()F

    move-result v9

    mul-float/2addr v9, v7

    .line 53
    iget-object v10, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v10}, Lbtools/expressions/BExpressionContextWay;->getDownhillmaxslope()F

    move-result v10

    mul-float/2addr v10, v7

    .line 54
    iget-object v7, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v7}, Lbtools/expressions/BExpressionContextWay;->getUphillCostfactor()F

    move-result v7

    .line 55
    iget-object v11, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v11}, Lbtools/expressions/BExpressionContextWay;->getDownhillCostfactor()F

    move-result v11

    .line 56
    iget-object v12, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v12}, Lbtools/expressions/BExpressionContextWay;->getCostfactor()F

    move-result v12

    const/4 v13, 0x0

    cmpl-float v14, v7, v13

    if-nez v14, :cond_0

    move v7, v12

    :cond_0
    cmpl-float v14, v11, v13

    if-nez v14, :cond_1

    move v11, v12

    .line 60
    :cond_1
    iget-object v14, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v14}, Lbtools/expressions/BExpressionContextWay;->getDownhillcost()F

    move-result v14

    float-to-int v14, v14

    iput v14, v0, Lbtools/router/StdPath;->downhillcostdiv:I

    const v15, 0xf4240

    if-lez v14, :cond_2

    .line 62
    div-int v14, v15, v14

    iput v14, v0, Lbtools/router/StdPath;->downhillcostdiv:I

    .line 65
    :cond_2
    iget-object v14, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v14}, Lbtools/expressions/BExpressionContextWay;->getDownhillmaxslopecost()F

    move-result v14

    float-to-int v14, v14

    if-lez v14, :cond_3

    .line 67
    div-int v14, v15, v14

    goto :goto_0

    .line 70
    :cond_3
    iget v14, v0, Lbtools/router/StdPath;->downhillcostdiv:I

    .line 73
    :goto_0
    iget-object v13, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v13}, Lbtools/expressions/BExpressionContextWay;->getUphillcost()F

    move-result v13

    float-to-int v13, v13

    iput v13, v0, Lbtools/router/StdPath;->uphillcostdiv:I

    if-lez v13, :cond_4

    .line 75
    div-int v13, v15, v13

    iput v13, v0, Lbtools/router/StdPath;->uphillcostdiv:I

    .line 78
    :cond_4
    iget-object v13, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v13}, Lbtools/expressions/BExpressionContextWay;->getUphillmaxslopecost()F

    move-result v13

    float-to-int v13, v13

    if-lez v13, :cond_5

    .line 80
    div-int/2addr v15, v13

    goto :goto_1

    .line 83
    :cond_5
    iget v15, v0, Lbtools/router/StdPath;->uphillcostdiv:I

    :goto_1
    move/from16 p12, v11

    move/from16 p7, v12

    move-wide/from16 v11, p2

    double-to-int v11, v11

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double v12, v12, p10

    move/from16 v16, v14

    move/from16 v17, v15

    float-to-double v14, v5

    mul-double/2addr v12, v14

    const-wide v14, 0x3fc999999999999aL    # 0.2

    add-double/2addr v12, v14

    double-to-int v5, v12

    .line 91
    iget-object v12, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v12}, Lbtools/expressions/BExpressionContextWay;->getPriorityClassifier()F

    move-result v12

    float-to-int v12, v12

    .line 94
    iget-boolean v13, v1, Lbtools/router/RoutingContext;->bikeMode:Z

    if-eqz v13, :cond_16

    .line 98
    iget-boolean v13, v1, Lbtools/router/RoutingContext;->consider_crossing:Z

    const-string v15, "6"

    const-string v14, "5"

    move/from16 v18, v7

    const-string v7, "4"

    move/from16 v19, v9

    const-string v9, "3"

    move/from16 v20, v10

    const-string v10, "2"

    move/from16 v21, v6

    const-string v6, "1"

    move/from16 v22, v8

    const-string v8, "estimated_crossing_class="

    const/16 v23, 0x1

    const-wide/16 v24, 0x0

    if-eqz v13, :cond_d

    if-lez v4, :cond_d

    if-nez p13, :cond_d

    cmpg-double v13, v2, v24

    if-gez v13, :cond_d

    iget v13, v1, Lbtools/router/RoutingContext;->crossing_Prio_H:I

    if-lt v4, v13, :cond_d

    iget v13, v1, Lbtools/router/RoutingContext;->crossing_Prio_L:I

    if-gt v12, v13, :cond_d

    .line 100
    iget-object v13, v0, Lbtools/router/StdPath;->sourceNode:Lbtools/mapaccess/OsmNode;

    iget-object v13, v13, Lbtools/mapaccess/OsmNode;->nodeDescription:[B

    if-eqz v13, :cond_d

    .line 101
    iget-object v13, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v13}, Lbtools/expressions/BExpressionContextWay;->getNodeAccessGranted()F

    move-result v13

    move/from16 v26, v11

    move/from16 p10, v12

    float-to-double v11, v13

    cmpl-double v11, v11, v24

    if-eqz v11, :cond_6

    move/from16 v11, v23

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    .line 102
    :goto_2
    iget-object v12, v1, Lbtools/router/RoutingContext;->expctxNode:Lbtools/expressions/BExpressionContextNode;

    iget-object v13, v0, Lbtools/router/StdPath;->sourceNode:Lbtools/mapaccess/OsmNode;

    iget-object v13, v13, Lbtools/mapaccess/OsmNode;->nodeDescription:[B

    invoke-virtual {v12, v11, v13}, Lbtools/expressions/BExpressionContextNode;->getKeyValueDescription(Z[B)Ljava/lang/String;

    move-result-object v11

    .line 103
    invoke-virtual {v11, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    const/4 v13, -0x1

    if-le v12, v13, :cond_e

    add-int/lit8 v13, v12, 0x19

    add-int/lit8 v12, v12, 0x1a

    .line 105
    invoke-virtual {v11, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    .line 107
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    iget v12, v1, Lbtools/router/RoutingContext;->cost_ToLeft_from_H_class1:I

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    .line 108
    :goto_3
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    iget v12, v1, Lbtools/router/RoutingContext;->cost_ToLeft_from_H_class2:I

    .line 109
    :cond_8
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    iget v12, v1, Lbtools/router/RoutingContext;->cost_ToLeft_from_H_class3:I

    .line 110
    :cond_9
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    iget v12, v1, Lbtools/router/RoutingContext;->cost_ToLeft_from_H_class4:I

    .line 111
    :cond_a
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    iget v12, v1, Lbtools/router/RoutingContext;->cost_ToLeft_from_H_class5:I

    .line 112
    :cond_b
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget v12, v1, Lbtools/router/RoutingContext;->cost_ToLeft_from_H_class6:I

    :cond_c
    add-int/2addr v5, v12

    goto :goto_4

    :cond_d
    move/from16 v26, v11

    move/from16 p10, v12

    .line 121
    :cond_e
    :goto_4
    iget-boolean v11, v1, Lbtools/router/RoutingContext;->consider_crossing:Z

    if-eqz v11, :cond_17

    if-lez v4, :cond_17

    if-nez p13, :cond_17

    cmpl-double v11, v2, v24

    if-lez v11, :cond_17

    iget v11, v1, Lbtools/router/RoutingContext;->crossing_Prio_H:I

    if-lt v4, v11, :cond_17

    iget v4, v1, Lbtools/router/RoutingContext;->crossing_Prio_L:I

    move/from16 v11, p10

    if-gt v11, v4, :cond_17

    .line 123
    iget-object v4, v0, Lbtools/router/StdPath;->sourceNode:Lbtools/mapaccess/OsmNode;

    iget-object v4, v4, Lbtools/mapaccess/OsmNode;->nodeDescription:[B

    if-eqz v4, :cond_17

    .line 124
    iget-object v4, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v4}, Lbtools/expressions/BExpressionContextWay;->getNodeAccessGranted()F

    move-result v4

    float-to-double v11, v4

    cmpl-double v4, v11, v24

    if-eqz v4, :cond_f

    move/from16 v4, v23

    goto :goto_5

    :cond_f
    const/4 v4, 0x0

    .line 125
    :goto_5
    iget-object v11, v1, Lbtools/router/RoutingContext;->expctxNode:Lbtools/expressions/BExpressionContextNode;

    iget-object v12, v0, Lbtools/router/StdPath;->sourceNode:Lbtools/mapaccess/OsmNode;

    iget-object v12, v12, Lbtools/mapaccess/OsmNode;->nodeDescription:[B

    invoke-virtual {v11, v4, v12}, Lbtools/expressions/BExpressionContextNode;->getKeyValueDescription(Z[B)Ljava/lang/String;

    move-result-object v4

    .line 126
    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    const/4 v11, -0x1

    if-le v8, v11, :cond_17

    add-int/lit8 v11, v8, 0x19

    add-int/lit8 v8, v8, 0x1a

    .line 128
    invoke-virtual {v4, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 130
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget v6, v1, Lbtools/router/RoutingContext;->cost_ToRight_from_H_class1:I

    goto :goto_6

    :cond_10
    const/4 v6, 0x0

    .line 131
    :goto_6
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    iget v6, v1, Lbtools/router/RoutingContext;->cost_ToRight_from_H_class2:I

    .line 132
    :cond_11
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    iget v6, v1, Lbtools/router/RoutingContext;->cost_ToRight_from_H_class3:I

    .line 133
    :cond_12
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    iget v6, v1, Lbtools/router/RoutingContext;->cost_ToRight_from_H_class4:I

    .line 134
    :cond_13
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    iget v6, v1, Lbtools/router/RoutingContext;->cost_ToRight_from_H_class5:I

    .line 135
    :cond_14
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget v6, v1, Lbtools/router/RoutingContext;->cost_ToRight_from_H_class6:I

    :cond_15
    add-int/2addr v5, v6

    goto :goto_7

    :cond_16
    move/from16 v21, v6

    move/from16 v18, v7

    move/from16 v22, v8

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v26, v11

    .line 142
    :cond_17
    :goto_7
    iget-object v4, v0, Lbtools/router/StdPath;->message:Lbtools/router/MessageData;

    if-eqz v4, :cond_18

    .line 143
    iget-object v4, v0, Lbtools/router/StdPath;->message:Lbtools/router/MessageData;

    iget v6, v4, Lbtools/router/MessageData;->linkturncost:I

    add-int/2addr v6, v5

    iput v6, v4, Lbtools/router/MessageData;->linkturncost:I

    .line 144
    iget-object v4, v0, Lbtools/router/StdPath;->message:Lbtools/router/MessageData;

    double-to-float v2, v2

    iput v2, v4, Lbtools/router/MessageData;->turnangle:F

    :cond_18
    int-to-double v2, v5

    const-wide v4, 0x412e848000000000L    # 1000000.0

    mul-double v4, v4, p4

    double-to-int v4, v4

    .line 154
    iget v5, v0, Lbtools/router/StdPath;->ehbd:I

    int-to-float v5, v5

    neg-int v6, v4

    int-to-float v6, v6

    move/from16 v7, v26

    int-to-float v8, v7

    mul-float v9, v8, v22

    sub-float/2addr v6, v9

    add-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v0, Lbtools/router/StdPath;->ehbd:I

    .line 155
    iget v6, v0, Lbtools/router/StdPath;->ehbu:I

    int-to-float v6, v6

    int-to-float v4, v4

    mul-float v9, v8, v21

    sub-float/2addr v4, v9

    add-float/2addr v6, v4

    float-to-int v4, v6

    iput v4, v0, Lbtools/router/StdPath;->ehbu:I

    .line 158
    iget v4, v1, Lbtools/router/RoutingContext;->elevationpenaltybuffer:I

    const/high16 v6, 0x3f800000    # 1.0f

    if-le v5, v4, :cond_1d

    .line 161
    iget v4, v0, Lbtools/router/StdPath;->ehbd:I

    iget v5, v1, Lbtools/router/RoutingContext;->elevationpenaltybuffer:I

    sub-int/2addr v4, v5

    .line 162
    iget v5, v1, Lbtools/router/RoutingContext;->elevationbufferreduce:I

    mul-int v11, v7, v5

    if-le v11, v4, :cond_19

    int-to-float v5, v4

    int-to-float v9, v11

    div-float/2addr v5, v9

    goto :goto_8

    :cond_19
    move v5, v6

    move v4, v11

    .line 167
    :goto_8
    iget v9, v0, Lbtools/router/StdPath;->ehbd:I

    iget v10, v1, Lbtools/router/RoutingContext;->elevationmaxbuffer:I

    sub-int/2addr v9, v10

    if-ge v4, v9, :cond_1a

    move v4, v9

    .line 171
    :cond_1a
    iget v9, v0, Lbtools/router/StdPath;->ehbd:I

    sub-int/2addr v9, v4

    iput v9, v0, Lbtools/router/StdPath;->ehbd:I

    .line 173
    iget v9, v0, Lbtools/router/StdPath;->downhillcostdiv:I

    if-lez v9, :cond_1b

    int-to-float v9, v4

    mul-float v10, v8, v20

    .line 174
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget v10, v0, Lbtools/router/StdPath;->downhillcostdiv:I

    int-to-float v10, v10

    div-float/2addr v9, v10

    const/4 v10, 0x0

    add-float/2addr v9, v10

    goto :goto_9

    :cond_1b
    const/4 v10, 0x0

    move v9, v10

    :goto_9
    if-lez v16, :cond_1c

    int-to-float v4, v4

    mul-float v11, v8, v20

    sub-float/2addr v4, v11

    .line 177
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move/from16 v14, v16

    int-to-float v11, v14

    div-float/2addr v4, v11

    add-float/2addr v9, v4

    :cond_1c
    cmpl-float v4, v9, v10

    if-lez v4, :cond_1f

    float-to-double v10, v9

    add-double/2addr v2, v10

    .line 181
    iget-object v4, v0, Lbtools/router/StdPath;->message:Lbtools/router/MessageData;

    if-eqz v4, :cond_1f

    .line 182
    iget-object v4, v0, Lbtools/router/StdPath;->message:Lbtools/router/MessageData;

    iget v10, v4, Lbtools/router/MessageData;->linkelevationcost:I

    int-to-float v10, v10

    add-float/2addr v10, v9

    float-to-int v9, v10

    iput v9, v4, Lbtools/router/MessageData;->linkelevationcost:I

    goto :goto_a

    .line 185
    :cond_1d
    iget v4, v0, Lbtools/router/StdPath;->ehbd:I

    if-gez v4, :cond_1e

    const/4 v4, 0x0

    .line 186
    iput v4, v0, Lbtools/router/StdPath;->ehbd:I

    :cond_1e
    const/4 v5, 0x0

    .line 190
    :cond_1f
    :goto_a
    iget v4, v0, Lbtools/router/StdPath;->ehbu:I

    iget v9, v1, Lbtools/router/RoutingContext;->elevationpenaltybuffer:I

    if-le v4, v9, :cond_25

    .line 193
    iget v4, v0, Lbtools/router/StdPath;->ehbu:I

    iget v9, v1, Lbtools/router/RoutingContext;->elevationpenaltybuffer:I

    sub-int/2addr v4, v9

    .line 194
    iget v9, v1, Lbtools/router/RoutingContext;->elevationbufferreduce:I

    mul-int v11, v7, v9

    if-le v11, v4, :cond_20

    int-to-float v7, v4

    int-to-float v9, v11

    div-float/2addr v7, v9

    goto :goto_b

    :cond_20
    move v7, v6

    move v4, v11

    .line 199
    :goto_b
    iget v9, v0, Lbtools/router/StdPath;->ehbu:I

    iget v1, v1, Lbtools/router/RoutingContext;->elevationmaxbuffer:I

    sub-int/2addr v9, v1

    if-ge v4, v9, :cond_21

    move v4, v9

    .line 203
    :cond_21
    iget v1, v0, Lbtools/router/StdPath;->ehbu:I

    sub-int/2addr v1, v4

    iput v1, v0, Lbtools/router/StdPath;->ehbu:I

    .line 205
    iget v1, v0, Lbtools/router/StdPath;->uphillcostdiv:I

    if-lez v1, :cond_22

    int-to-float v1, v4

    mul-float v9, v8, v19

    .line 206
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v9, v0, Lbtools/router/StdPath;->uphillcostdiv:I

    int-to-float v9, v9

    div-float/2addr v1, v9

    const/4 v10, 0x0

    add-float/2addr v1, v10

    goto :goto_c

    :cond_22
    const/4 v10, 0x0

    move v1, v10

    :goto_c
    if-lez v17, :cond_23

    int-to-float v4, v4

    mul-float v9, v8, v19

    sub-float/2addr v4, v9

    .line 209
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move/from16 v15, v17

    int-to-float v9, v15

    div-float/2addr v4, v9

    add-float/2addr v1, v4

    :cond_23
    cmpl-float v4, v1, v10

    if-lez v4, :cond_24

    float-to-double v9, v1

    add-double/2addr v2, v9

    .line 213
    iget-object v4, v0, Lbtools/router/StdPath;->message:Lbtools/router/MessageData;

    if-eqz v4, :cond_24

    .line 214
    iget-object v4, v0, Lbtools/router/StdPath;->message:Lbtools/router/MessageData;

    iget v9, v4, Lbtools/router/MessageData;->linkelevationcost:I

    int-to-float v9, v9

    add-float/2addr v9, v1

    float-to-int v1, v9

    iput v1, v4, Lbtools/router/MessageData;->linkelevationcost:I

    :cond_24
    move v13, v7

    goto :goto_d

    :cond_25
    const/4 v10, 0x0

    .line 217
    iget v1, v0, Lbtools/router/StdPath;->ehbu:I

    if-gez v1, :cond_26

    const/4 v1, 0x0

    .line 218
    iput v1, v0, Lbtools/router/StdPath;->ehbu:I

    :cond_26
    move v13, v10

    :goto_d
    mul-float v7, v18, v13

    sub-float/2addr v6, v13

    sub-float/2addr v6, v5

    mul-float v12, p7, v6

    add-float/2addr v7, v12

    mul-float v11, p12, v5

    add-float/2addr v7, v11

    .line 224
    iget-object v1, v0, Lbtools/router/StdPath;->message:Lbtools/router/MessageData;

    if-eqz v1, :cond_27

    .line 225
    iget-object v1, v0, Lbtools/router/StdPath;->message:Lbtools/router/MessageData;

    iput v7, v1, Lbtools/router/MessageData;->costfactor:F

    :cond_27
    mul-float/2addr v8, v7

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v8, v1

    float-to-double v4, v8

    add-double/2addr v2, v4

    return-wide v2
.end method

.method protected resetState()V
    .locals 2

    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lbtools/router/StdPath;->ehbd:I

    .line 38
    iput v0, p0, Lbtools/router/StdPath;->ehbu:I

    const/4 v1, 0x0

    .line 39
    iput v1, p0, Lbtools/router/StdPath;->totalTime:F

    .line 40
    iput v1, p0, Lbtools/router/StdPath;->totalEnergy:F

    .line 41
    iput v0, p0, Lbtools/router/StdPath;->uphillcostdiv:I

    .line 42
    iput v0, p0, Lbtools/router/StdPath;->downhillcostdiv:I

    .line 43
    iput v1, p0, Lbtools/router/StdPath;->elevation_buffer:F

    return-void
.end method
