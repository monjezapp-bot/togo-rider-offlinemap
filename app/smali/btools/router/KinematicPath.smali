.class final Lbtools/router/KinematicPath;
.super Lbtools/router/OsmPath;
.source "KinematicPath.java"


# instance fields
.field private ekin:D

.field private floatingAngleLeft:F

.field private floatingAngleRight:F

.field private totalEnergy:D

.field private totalTime:D


# direct methods
.method constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lbtools/router/OsmPath;-><init>()V

    return-void
.end method

.method private cutEkin(DD)V
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p1, v0

    mul-double/2addr p1, p3

    mul-double/2addr p1, p3

    .line 247
    iget-wide p3, p0, Lbtools/router/KinematicPath;->ekin:D

    cmpl-double p3, p3, p1

    if-lez p3, :cond_0

    iput-wide p1, p0, Lbtools/router/KinematicPath;->ekin:D

    :cond_0
    return-void
.end method


# virtual methods
.method public definitlyWorseThan(Lbtools/router/OsmPath;)Z
    .locals 1

    .line 258
    check-cast p1, Lbtools/router/KinematicPath;

    .line 260
    iget p1, p1, Lbtools/router/KinematicPath;->cost:I

    .line 261
    iget v0, p0, Lbtools/router/KinematicPath;->cost:I

    add-int/lit8 p1, p1, 0x64

    if-le v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public elevationCorrection()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected evolveDistance(Lbtools/router/KinematicModel;DDD)D
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 150
    iget-wide v2, v1, Lbtools/router/KinematicModel;->totalweight:D

    mul-double v2, v2, p4

    const-wide v4, 0x40239eb851eb851fL    # 9.81

    mul-double/2addr v2, v4

    div-double v2, v2, p2

    .line 152
    invoke-virtual/range {p1 .. p1}, Lbtools/router/KinematicModel;->getEffectiveSpeedLimit()D

    move-result-wide v4

    .line 153
    iget-wide v6, v1, Lbtools/router/KinematicModel;->totalweight:D

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v8

    mul-double/2addr v6, v4

    mul-double/2addr v6, v4

    const-wide/16 v10, 0x0

    cmpg-double v12, v6, v10

    if-gtz v12, :cond_0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    return-wide v1

    .line 157
    :cond_0
    invoke-virtual {v1, v4, v5}, Lbtools/router/KinematicModel;->getBreakingSpeed(D)D

    move-result-wide v4

    .line 158
    iget-wide v12, v1, Lbtools/router/KinematicModel;->totalweight:D

    mul-double/2addr v12, v8

    mul-double/2addr v12, v4

    mul-double/2addr v12, v4

    .line 163
    iget-wide v4, v0, Lbtools/router/KinematicPath;->ekin:D

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v14

    iget-wide v8, v1, Lbtools/router/KinematicModel;->totalweight:D

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    move-wide/from16 v8, p2

    move-wide/from16 v16, v10

    move-wide/from16 v18, v16

    :goto_0
    cmpl-double v20, v8, v10

    if-lez v20, :cond_8

    .line 166
    iget-wide v14, v0, Lbtools/router/KinematicPath;->ekin:D

    cmpg-double v22, v14, v12

    const/16 v23, 0x1

    const/16 v24, 0x0

    if-gez v22, :cond_1

    move/from16 v22, v23

    goto :goto_1

    :cond_1
    move/from16 v22, v24

    :goto_1
    cmpl-double v14, v14, v6

    if-ltz v14, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v23, v24

    :goto_2
    if-eqz v22, :cond_3

    move-wide v14, v12

    goto :goto_3

    :cond_3
    move-wide v14, v6

    .line 169
    :goto_3
    iget-wide v10, v1, Lbtools/router/KinematicModel;->f_roll:D

    mul-double v26, p6, v4

    mul-double v26, v26, v4

    add-double v10, v10, v26

    add-double/2addr v10, v2

    move-wide/from16 v26, v6

    if-eqz v23, :cond_4

    neg-double v6, v10

    :goto_4
    move-wide/from16 v24, v12

    const-wide/16 v12, 0x0

    goto :goto_6

    :cond_4
    if-eqz v22, :cond_5

    .line 170
    iget-wide v6, v1, Lbtools/router/KinematicModel;->f_recup:D

    goto :goto_5

    :cond_5
    const-wide/16 v6, 0x0

    :goto_5
    sub-double/2addr v6, v2

    goto :goto_4

    :goto_6
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    add-double/2addr v10, v6

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    if-eqz v23, :cond_6

    mul-double/2addr v10, v8

    div-double v22, v8, v4

    .line 180
    iput-wide v14, v0, Lbtools/router/KinematicPath;->ekin:D

    move-wide/from16 v32, v2

    move-wide v2, v8

    move-wide/from16 v12, v22

    goto/16 :goto_8

    .line 182
    :cond_6
    iget-wide v12, v0, Lbtools/router/KinematicPath;->ekin:D

    sub-double v12, v14, v12

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    mul-double v30, p6, v20

    move-wide/from16 v32, v2

    .line 183
    iget-wide v2, v1, Lbtools/router/KinematicModel;->totalweight:D

    div-double v30, v30, v2

    div-double v2, v12, v10

    mul-double v34, v2, v30

    const-wide/high16 v36, 0x3fd0000000000000L    # 0.25

    mul-double v36, v36, v34

    const-wide v38, 0x3fd5555554f9b516L    # 0.333333333

    sub-double v38, v38, v36

    mul-double v38, v38, v34

    const-wide/high16 v36, 0x3fe0000000000000L    # 0.5

    add-double v38, v38, v36

    mul-double v34, v34, v38

    sub-double v34, v28, v34

    mul-double v2, v2, v34

    move-wide/from16 v34, v12

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    .line 187
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    cmpl-double v36, v2, v12

    if-ltz v36, :cond_7

    mul-double v30, v30, v12

    mul-double v2, v12, v10

    const-wide v14, 0x3fa55555559ea255L    # 0.0416666667

    mul-double v14, v14, v30

    const-wide v34, 0x3fc55555560c95d4L    # 0.166666667

    add-double v14, v14, v34

    mul-double v14, v14, v30

    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    add-double v14, v14, v34

    mul-double v30, v30, v14

    add-double v30, v30, v28

    mul-double v2, v2, v30

    .line 192
    iget-wide v14, v0, Lbtools/router/KinematicPath;->ekin:D

    add-double/2addr v14, v2

    iput-wide v14, v0, Lbtools/router/KinematicPath;->ekin:D

    move-wide/from16 v34, v2

    move-wide v2, v12

    goto :goto_7

    .line 194
    :cond_7
    iput-wide v14, v0, Lbtools/router/KinematicPath;->ekin:D

    .line 196
    :goto_7
    iget-wide v12, v0, Lbtools/router/KinematicPath;->ekin:D

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double/2addr v12, v14

    iget-wide v14, v1, Lbtools/router/KinematicModel;->totalweight:D

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    .line 197
    iget-wide v14, v1, Lbtools/router/KinematicModel;->totalweight:D

    div-double/2addr v10, v14

    sub-double v4, v12, v4

    div-double/2addr v4, v10

    move-wide/from16 v10, v34

    move-wide/from16 v40, v4

    move-wide v4, v12

    move-wide/from16 v12, v40

    :goto_8
    sub-double/2addr v8, v2

    add-double v18, v18, v12

    .line 205
    iget-wide v14, v1, Lbtools/router/KinematicModel;->recup_efficiency:D

    mul-double/2addr v14, v6

    add-double v14, v32, v14

    mul-double/2addr v14, v2

    sub-double/2addr v10, v14

    add-double v16, v16, v10

    mul-double/2addr v2, v6

    .line 208
    iget-wide v6, v1, Lbtools/router/KinematicModel;->recup_efficiency:D

    sub-double v28, v28, v6

    mul-double v2, v2, v28

    .line 209
    iget-wide v6, v1, Lbtools/router/KinematicModel;->p_standby:D

    mul-double/2addr v12, v6

    .line 210
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v6

    sub-double v16, v16, v2

    move-wide/from16 v12, v24

    move-wide/from16 v6, v26

    move-wide/from16 v2, v32

    const-wide/16 v10, 0x0

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    goto/16 :goto_0

    :cond_8
    move-wide/from16 v32, v2

    .line 213
    iget-wide v2, v1, Lbtools/router/KinematicModel;->p_standby:D

    mul-double v2, v2, v18

    add-double v16, v16, v2

    .line 215
    iget-wide v2, v0, Lbtools/router/KinematicPath;->totalTime:D

    add-double v2, v2, v18

    iput-wide v2, v0, Lbtools/router/KinematicPath;->totalTime:D

    .line 216
    iget-wide v2, v0, Lbtools/router/KinematicPath;->totalEnergy:D

    mul-double v4, p2, v32

    add-double v4, v16, v4

    add-double/2addr v2, v4

    iput-wide v2, v0, Lbtools/router/KinematicPath;->totalEnergy:D

    .line 218
    iget-wide v2, v1, Lbtools/router/KinematicModel;->pw:D

    mul-double v2, v2, v18

    add-double v2, v2, v16

    iget-wide v4, v1, Lbtools/router/KinematicModel;->cost0:D

    div-double/2addr v2, v4

    return-wide v2
.end method

.method public getTotalEnergy()D
    .locals 2

    .line 271
    iget-wide v0, p0, Lbtools/router/KinematicPath;->totalEnergy:D

    return-wide v0
.end method

.method public getTotalTime()D
    .locals 2

    .line 266
    iget-wide v0, p0, Lbtools/router/KinematicPath;->totalTime:D

    return-wide v0
.end method

.method protected init(Lbtools/router/OsmPath;)V
    .locals 2

    .line 17
    check-cast p1, Lbtools/router/KinematicPath;

    .line 18
    iget-wide v0, p1, Lbtools/router/KinematicPath;->ekin:D

    iput-wide v0, p0, Lbtools/router/KinematicPath;->ekin:D

    .line 19
    iget-wide v0, p1, Lbtools/router/KinematicPath;->totalTime:D

    iput-wide v0, p0, Lbtools/router/KinematicPath;->totalTime:D

    .line 20
    iget-wide v0, p1, Lbtools/router/KinematicPath;->totalEnergy:D

    iput-wide v0, p0, Lbtools/router/KinematicPath;->totalEnergy:D

    .line 21
    iget v0, p1, Lbtools/router/KinematicPath;->floatingAngleLeft:F

    iput v0, p0, Lbtools/router/KinematicPath;->floatingAngleLeft:F

    .line 22
    iget p1, p1, Lbtools/router/KinematicPath;->floatingAngleRight:F

    iput p1, p0, Lbtools/router/KinematicPath;->floatingAngleRight:F

    return-void
.end method

.method protected processTargetNode(Lbtools/router/RoutingContext;)D
    .locals 10

    .line 223
    iget-object v0, p1, Lbtools/router/RoutingContext;->pm:Lbtools/router/OsmPathModel;

    check-cast v0, Lbtools/router/KinematicModel;

    .line 226
    iget-object v1, p0, Lbtools/router/KinematicPath;->targetNode:Lbtools/mapaccess/OsmNode;

    iget-object v1, v1, Lbtools/mapaccess/OsmNode;->nodeDescription:[B

    if-eqz v1, :cond_2

    .line 227
    iget-object v1, p1, Lbtools/router/RoutingContext;->expctxNode:Lbtools/expressions/BExpressionContextNode;

    iget-object v2, p0, Lbtools/router/KinematicPath;->targetNode:Lbtools/mapaccess/OsmNode;

    iget-object v2, v2, Lbtools/mapaccess/OsmNode;->nodeDescription:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lbtools/expressions/BExpressionContextNode;->evaluate(Z[B)V

    .line 228
    iget-object v1, p1, Lbtools/router/RoutingContext;->expctxNode:Lbtools/expressions/BExpressionContextNode;

    invoke-virtual {v1}, Lbtools/expressions/BExpressionContextNode;->getInitialcost()F

    move-result v1

    float-to-double v4, v1

    const-wide v6, 0x412e848000000000L    # 1000000.0

    cmpl-double v2, v4, v6

    if-ltz v2, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    .line 232
    :cond_0
    iget-wide v6, v0, Lbtools/router/KinematicModel;->totalweight:D

    invoke-virtual {v0}, Lbtools/router/KinematicModel;->getNodeMaxspeed()F

    move-result v2

    float-to-double v8, v2

    invoke-direct {p0, v6, v7, v8, v9}, Lbtools/router/KinematicPath;->cutEkin(DD)V

    .line 234
    iget-object v2, p0, Lbtools/router/KinematicPath;->message:Lbtools/router/MessageData;

    if-eqz v2, :cond_1

    .line 235
    iget-object v2, p0, Lbtools/router/KinematicPath;->message:Lbtools/router/MessageData;

    iget v6, v2, Lbtools/router/MessageData;->linknodecost:I

    float-to-int v1, v1

    add-int/2addr v6, v1

    iput v6, v2, Lbtools/router/MessageData;->linknodecost:I

    .line 236
    iget-object v1, p0, Lbtools/router/KinematicPath;->message:Lbtools/router/MessageData;

    iget-object p1, p1, Lbtools/router/RoutingContext;->expctxNode:Lbtools/expressions/BExpressionContextNode;

    iget-object v2, p0, Lbtools/router/KinematicPath;->targetNode:Lbtools/mapaccess/OsmNode;

    iget-object v2, v2, Lbtools/mapaccess/OsmNode;->nodeDescription:[B

    invoke-virtual {p1, v3, v2}, Lbtools/expressions/BExpressionContextNode;->getKeyValueDescription(Z[B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lbtools/router/MessageData;->nodeKeyValues:Ljava/lang/String;

    .line 238
    iget-object p1, p0, Lbtools/router/KinematicPath;->message:Lbtools/router/MessageData;

    invoke-virtual {v0}, Lbtools/router/KinematicModel;->getNodeMaxspeed()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p1, Lbtools/router/MessageData;->vnode1:I

    :cond_1
    return-wide v4

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method protected processWaySection(Lbtools/router/RoutingContext;DDDDDZII)D
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p8

    move/from16 v4, p14

    .line 36
    iget-object v5, v1, Lbtools/router/RoutingContext;->pm:Lbtools/router/OsmPathModel;

    check-cast v5, Lbtools/router/KinematicModel;

    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    const-wide/16 v16, 0x0

    if-eqz p12, :cond_1

    .line 43
    iget-boolean v2, v1, Lbtools/router/RoutingContext;->inverseDirection:Z

    if-nez v2, :cond_0

    sub-double v2, v8, p10

    mul-double/2addr v2, v14

    mul-double/2addr v2, v6

    goto/16 :goto_9

    :cond_0
    move-wide/from16 v2, v16

    goto/16 :goto_9

    .line 49
    :cond_1
    iget-wide v8, v5, Lbtools/router/KinematicModel;->turnAngleDecayTime:D

    cmpl-double v8, v8, v16

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    const-wide v20, 0x408f380000000000L    # 999.0

    if-eqz v8, :cond_4

    cmpg-double v8, v2, v16

    if-gez v8, :cond_2

    .line 50
    iget v8, v0, Lbtools/router/KinematicPath;->floatingAngleLeft:F

    double-to-float v9, v2

    sub-float/2addr v8, v9

    iput v8, v0, Lbtools/router/KinematicPath;->floatingAngleLeft:F

    goto :goto_0

    .line 51
    :cond_2
    iget v8, v0, Lbtools/router/KinematicPath;->floatingAngleRight:F

    double-to-float v9, v2

    add-float/2addr v8, v9

    iput v8, v0, Lbtools/router/KinematicPath;->floatingAngleRight:F

    .line 52
    :goto_0
    iget v8, v0, Lbtools/router/KinematicPath;->floatingAngleLeft:F

    iget v9, v0, Lbtools/router/KinematicPath;->floatingAngleRight:F

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    float-to-double v8, v8

    cmpl-double v22, v8, v18

    if-lez v22, :cond_3

    const-wide/high16 v22, 0x4069000000000000L    # 200.0

    div-double v22, v22, v8

    goto :goto_1

    :cond_3
    move-wide/from16 v22, v10

    :goto_1
    div-double v8, p2, v22

    neg-double v8, v8

    .line 56
    iget-wide v14, v5, Lbtools/router/KinematicModel;->turnAngleDecayTime:D

    div-double/2addr v8, v14

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    .line 57
    iget v14, v0, Lbtools/router/KinematicPath;->floatingAngleLeft:F

    float-to-double v14, v14

    mul-double/2addr v14, v8

    double-to-float v14, v14

    iput v14, v0, Lbtools/router/KinematicPath;->floatingAngleLeft:F

    .line 58
    iget v14, v0, Lbtools/router/KinematicPath;->floatingAngleRight:F

    float-to-double v14, v14

    mul-double/2addr v14, v8

    double-to-float v8, v14

    iput v8, v0, Lbtools/router/KinematicPath;->floatingAngleRight:F

    cmpg-double v8, v22, v10

    if-gez v8, :cond_4

    goto :goto_2

    :cond_4
    move-wide/from16 v22, v20

    :goto_2
    if-nez p13, :cond_14

    .line 68
    iget-object v8, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v8}, Lbtools/expressions/BExpressionContextWay;->getClassifierMask()F

    move-result v8

    float-to-int v8, v8

    .line 74
    iget-object v9, v1, Lbtools/router/RoutingContext;->firstPrePath:Lbtools/router/OsmPrePath;

    const/4 v15, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_3
    const/16 v14, 0x14

    const/16 v26, 0x1

    if-eqz v9, :cond_a

    .line 75
    move-object v10, v9

    check-cast v10, Lbtools/router/KinematicPrePath;

    .line 77
    iget v11, v10, Lbtools/router/KinematicPrePath;->classifiermask:I

    xor-int/2addr v11, v8

    and-int/lit8 v11, v11, 0x8

    if-eqz v11, :cond_5

    goto :goto_4

    .line 81
    :cond_5
    iget v11, v10, Lbtools/router/KinematicPrePath;->classifiermask:I

    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_6

    move/from16 v25, v26

    .line 85
    :cond_6
    iget v11, v10, Lbtools/router/KinematicPrePath;->priorityclassifier:I

    iget v12, v0, Lbtools/router/KinematicPath;->priorityclassifier:I

    if-gt v11, v12, :cond_7

    iget v11, v10, Lbtools/router/KinematicPrePath;->priorityclassifier:I

    iget v12, v0, Lbtools/router/KinematicPath;->priorityclassifier:I

    if-ne v11, v12, :cond_9

    iget v11, v0, Lbtools/router/KinematicPath;->priorityclassifier:I

    if-ge v11, v14, :cond_9

    .line 86
    :cond_7
    iget-wide v10, v10, Lbtools/router/KinematicPrePath;->angle:D

    sub-double/2addr v10, v2

    const-wide/high16 v12, -0x3fbc000000000000L    # -40.0

    cmpg-double v12, v10, v12

    if-gez v12, :cond_8

    const-wide v12, -0x3f9e800000000000L    # -140.0

    cmpl-double v12, v10, v12

    if-lez v12, :cond_8

    move/from16 v15, v26

    :cond_8
    cmpl-double v12, v10, v6

    if-lez v12, :cond_9

    const-wide v12, 0x4061800000000000L    # 140.0

    cmpg-double v10, v10, v12

    if-gez v10, :cond_9

    move/from16 v24, v26

    .line 74
    :cond_9
    :goto_4
    iget-object v9, v9, Lbtools/router/OsmPrePath;->next:Lbtools/router/OsmPrePath;

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    goto :goto_3

    :cond_a
    if-eqz v15, :cond_b

    .line 93
    iget-wide v2, v5, Lbtools/router/KinematicModel;->leftWaySpeed:D

    cmpl-double v2, v20, v2

    if-lez v2, :cond_b

    iget-wide v2, v5, Lbtools/router/KinematicModel;->leftWaySpeed:D

    move-wide/from16 v20, v2

    :cond_b
    if-eqz v24, :cond_c

    .line 94
    iget-wide v2, v5, Lbtools/router/KinematicModel;->rightWaySpeed:D

    cmpl-double v2, v20, v2

    if-lez v2, :cond_c

    iget-wide v2, v5, Lbtools/router/KinematicModel;->rightWaySpeed:D

    move-wide/from16 v20, v2

    :cond_c
    if-eqz v25, :cond_d

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    cmpl-double v6, v20, v2

    if-lez v6, :cond_d

    move-wide/from16 v20, v2

    :cond_d
    if-ge v4, v14, :cond_e

    move/from16 v2, v26

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    .line 97
    :goto_5
    iget v3, v0, Lbtools/router/KinematicPath;->priorityclassifier:I

    if-ge v3, v14, :cond_f

    move/from16 v14, v26

    goto :goto_6

    :cond_f
    const/4 v14, 0x0

    :goto_6
    xor-int/2addr v2, v14

    if-eqz v2, :cond_10

    move-wide/from16 v20, v16

    goto :goto_7

    :cond_10
    move-wide/from16 v18, v16

    .line 102
    :goto_7
    iget v2, v0, Lbtools/router/KinematicPath;->priorityclassifier:I

    if-eq v4, v2, :cond_11

    and-int/lit8 v2, v8, 0x8

    if-eqz v2, :cond_11

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    add-double v18, v18, v2

    :cond_11
    cmpl-double v2, v22, v20

    if-lez v2, :cond_12

    move-wide/from16 v22, v20

    .line 107
    :cond_12
    iget-object v2, v0, Lbtools/router/KinematicPath;->message:Lbtools/router/MessageData;

    if-eqz v2, :cond_13

    .line 108
    iget-object v2, v0, Lbtools/router/KinematicPath;->message:Lbtools/router/MessageData;

    const-wide v3, 0x400ccccccccccccdL    # 3.6

    mul-double v20, v20, v3

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double v6, v20, v3

    double-to-int v3, v6

    iput v3, v2, Lbtools/router/MessageData;->vnode0:I

    :cond_13
    move-wide/from16 v2, v18

    goto :goto_8

    :cond_14
    move-wide/from16 v2, v16

    :goto_8
    move-wide/from16 v6, v22

    .line 111
    iget-wide v8, v5, Lbtools/router/KinematicModel;->totalweight:D

    invoke-direct {v0, v8, v9, v6, v7}, Lbtools/router/KinematicPath;->cutEkin(DD)V

    .line 117
    :goto_9
    iget-wide v6, v5, Lbtools/router/KinematicModel;->outside_temp:D

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    sub-double v10, v8, v6

    const-wide v6, 0x3f6cac083126e979L    # 0.0035

    mul-double/2addr v10, v6

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    sub-double v6, p6, v6

    const-wide v8, 0x3f2205bc01a36e2fL    # 1.375E-4

    mul-double/2addr v6, v8

    .line 122
    iget-wide v8, v5, Lbtools/router/KinematicModel;->f_air:D

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v12

    sub-double/2addr v10, v6

    mul-double v6, v8, v10

    move-object/from16 p6, p0

    move-object/from16 p7, v5

    move-wide/from16 p8, p2

    move-wide/from16 p10, p4

    move-wide/from16 p12, v6

    .line 124
    invoke-virtual/range {p6 .. p13}, Lbtools/router/KinematicPath;->evolveDistance(Lbtools/router/KinematicModel;DDD)D

    move-result-wide v6

    .line 127
    iget-object v1, v1, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v1}, Lbtools/expressions/BExpressionContextWay;->getCostfactor()F

    move-result v1

    .line 129
    iget-object v4, v0, Lbtools/router/KinematicPath;->message:Lbtools/router/MessageData;

    if-eqz v4, :cond_15

    .line 130
    iget-object v4, v0, Lbtools/router/KinematicPath;->message:Lbtools/router/MessageData;

    div-double v8, v6, p2

    double-to-float v8, v8

    iput v8, v4, Lbtools/router/MessageData;->costfactor:F

    .line 131
    iget-object v4, v0, Lbtools/router/KinematicPath;->message:Lbtools/router/MessageData;

    invoke-virtual {v5}, Lbtools/router/KinematicModel;->getWayMaxspeed()F

    move-result v8

    float-to-double v8, v8

    const-wide v10, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v8, v10

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v12

    double-to-int v8, v8

    iput v8, v4, Lbtools/router/MessageData;->vmax:I

    .line 132
    iget-object v4, v0, Lbtools/router/KinematicPath;->message:Lbtools/router/MessageData;

    invoke-virtual {v5}, Lbtools/router/KinematicModel;->getWayMaxspeedExplicit()F

    move-result v8

    float-to-double v8, v8

    mul-double/2addr v8, v10

    add-double/2addr v8, v12

    double-to-int v8, v8

    iput v8, v4, Lbtools/router/MessageData;->vmaxExplicit:I

    .line 133
    iget-object v4, v0, Lbtools/router/KinematicPath;->message:Lbtools/router/MessageData;

    invoke-virtual {v5}, Lbtools/router/KinematicModel;->getWayMinspeed()F

    move-result v8

    float-to-double v8, v8

    mul-double/2addr v8, v10

    add-double/2addr v8, v12

    double-to-int v8, v8

    iput v8, v4, Lbtools/router/MessageData;->vmin:I

    .line 134
    iget-object v4, v0, Lbtools/router/KinematicPath;->message:Lbtools/router/MessageData;

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v2

    double-to-int v8, v8

    iput v8, v4, Lbtools/router/MessageData;->extraTime:I

    :cond_15
    float-to-double v8, v1

    mul-double v8, v8, p2

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v10

    add-double v16, v16, v8

    .line 139
    iget-wide v8, v5, Lbtools/router/KinematicModel;->pw:D

    mul-double/2addr v8, v2

    iget-wide v4, v5, Lbtools/router/KinematicModel;->cost0:D

    div-double/2addr v8, v4

    add-double v16, v16, v8

    .line 140
    iget-wide v4, v0, Lbtools/router/KinematicPath;->totalTime:D

    add-double/2addr v4, v2

    iput-wide v4, v0, Lbtools/router/KinematicPath;->totalTime:D

    add-double v16, v16, v6

    return-wide v16
.end method

.method protected resetState()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 27
    iput-wide v0, p0, Lbtools/router/KinematicPath;->ekin:D

    .line 28
    iput-wide v0, p0, Lbtools/router/KinematicPath;->totalTime:D

    .line 29
    iput-wide v0, p0, Lbtools/router/KinematicPath;->totalEnergy:D

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lbtools/router/KinematicPath;->floatingAngleLeft:F

    .line 31
    iput v0, p0, Lbtools/router/KinematicPath;->floatingAngleRight:F

    return-void
.end method
