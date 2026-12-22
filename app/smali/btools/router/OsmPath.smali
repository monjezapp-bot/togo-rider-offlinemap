.class abstract Lbtools/router/OsmPath;
.super Ljava/lang/Object;
.source "OsmPath.java"

# interfaces
.implements Lbtools/mapaccess/OsmLinkHolder;


# static fields
.field private static final CAN_LEAVE_DESTINATION_BIT:I = 0x2

.field private static final HAD_DESTINATION_START_BIT:I = 0x8

.field private static final IS_ON_DESTINATION_BIT:I = 0x4

.field private static final PATH_START_BIT:I = 0x1

.field static seg:I = 0x1


# instance fields
.field public airdistance:I

.field protected bitfield:I

.field public cost:I

.field protected lastClassifier:F

.field protected lastInitialCost:F

.field protected link:Lbtools/mapaccess/OsmLink;

.field public message:Lbtools/router/MessageData;

.field public myElement:Lbtools/router/OsmPathElement;

.field private nextForLink:Lbtools/mapaccess/OsmLinkHolder;

.field public originElement:Lbtools/router/OsmPathElement;

.field public originLat:I

.field public originLon:I

.field protected priorityclassifier:I

.field public selev:S

.field protected sourceNode:Lbtools/mapaccess/OsmNode;

.field protected targetNode:Lbtools/mapaccess/OsmNode;

.field public treedepth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lbtools/router/OsmPath;->cost:I

    .line 25
    iput v0, p0, Lbtools/router/OsmPath;->airdistance:I

    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lbtools/router/OsmPath;->nextForLink:Lbtools/mapaccess/OsmLinkHolder;

    .line 36
    iput v0, p0, Lbtools/router/OsmPath;->treedepth:I

    const/4 v0, 0x1

    .line 53
    iput v0, p0, Lbtools/router/OsmPath;->bitfield:I

    return-void
.end method

.method private getBit(I)Z
    .locals 1

    .line 56
    iget v0, p0, Lbtools/router/OsmPath;->bitfield:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private setBit(IZ)V
    .locals 1

    .line 60
    invoke-direct {p0, p1}, Lbtools/router/OsmPath;->getBit(I)Z

    move-result v0

    if-eq v0, p2, :cond_0

    .line 61
    iget p2, p0, Lbtools/router/OsmPath;->bitfield:I

    xor-int/2addr p1, p2

    iput p1, p0, Lbtools/router/OsmPath;->bitfield:I

    :cond_0
    return-void
.end method


# virtual methods
.method protected addAddionalPenalty(Lbtools/router/OsmTrack;ZLbtools/router/OsmPath;Lbtools/mapaccess/OsmLink;Lbtools/router/RoutingContext;)V
    .locals 53

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v13, p5

    .line 104
    iget-object v12, v1, Lbtools/mapaccess/OsmLink;->descriptionBitmap:[B

    const/4 v2, 0x0

    const/16 v10, -0x8000

    const/4 v11, 0x1

    const/4 v8, 0x0

    if-nez v12, :cond_0

    .line 106
    new-instance v0, Lbtools/router/MessageData;

    invoke-direct {v0}, Lbtools/router/MessageData;-><init>()V

    iput-object v0, v15, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    .line 108
    iput v2, v0, Lbtools/router/MessageData;->turnangle:F

    .line 109
    iget-object v0, v15, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lbtools/router/MessageData;->time:F

    .line 110
    iget-object v0, v15, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    iput v2, v0, Lbtools/router/MessageData;->energy:F

    .line 111
    iget-object v0, v15, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    iput v8, v0, Lbtools/router/MessageData;->priorityclassifier:I

    .line 112
    iget-object v0, v15, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    iput v8, v0, Lbtools/router/MessageData;->classifiermask:I

    .line 113
    iget-object v0, v15, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    iget-object v1, v15, Lbtools/router/OsmPath;->targetNode:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v1}, Lbtools/mapaccess/OsmNode;->getILon()I

    move-result v1

    iput v1, v0, Lbtools/router/MessageData;->lon:I

    .line 114
    iget-object v0, v15, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    iget-object v1, v15, Lbtools/router/OsmPath;->targetNode:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v1}, Lbtools/mapaccess/OsmNode;->getILat()I

    move-result v1

    iput v1, v0, Lbtools/router/MessageData;->lat:I

    .line 115
    iget-object v0, v15, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    iput-short v10, v0, Lbtools/router/MessageData;->ele:S

    .line 116
    iget-object v0, v15, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    iget-object v1, v15, Lbtools/router/OsmPath;->sourceNode:Lbtools/mapaccess/OsmNode;

    iget-object v2, v15, Lbtools/router/OsmPath;->targetNode:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v1, v2}, Lbtools/mapaccess/OsmNode;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v1

    iput v1, v0, Lbtools/router/MessageData;->linkdist:I

    .line 117
    iget-object v0, v15, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    sget v1, Lbtools/router/OsmPath;->seg:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "direct_segment="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    .line 118
    sget v0, Lbtools/router/OsmPath;->seg:I

    add-int/2addr v0, v11

    sput v0, Lbtools/router/OsmPath;->seg:I

    return-void

    :cond_0
    const-wide/16 v6, 0x0

    .line 125
    iput-wide v6, v13, Lbtools/router/RoutingContext;->nogoCost:D

    .line 128
    iget v3, v0, Lbtools/router/OsmPath;->originLon:I

    .line 129
    iget v4, v0, Lbtools/router/OsmPath;->originLat:I

    .line 131
    iget-object v5, v15, Lbtools/router/OsmPath;->sourceNode:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v5}, Lbtools/mapaccess/OsmNode;->getILon()I

    move-result v5

    .line 132
    iget-object v9, v15, Lbtools/router/OsmPath;->sourceNode:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v9}, Lbtools/mapaccess/OsmNode;->getILat()I

    move-result v9

    .line 133
    iget-short v0, v0, Lbtools/router/OsmPath;->selev:S

    if-eqz p2, :cond_1

    .line 137
    new-instance v17, Lbtools/router/MessageData;

    invoke-direct/range {v17 .. v17}, Lbtools/router/MessageData;-><init>()V

    move-object/from16 v10, v17

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    iput-object v10, v15, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    .line 139
    iget-object v10, v15, Lbtools/router/OsmPath;->sourceNode:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v1, v10}, Lbtools/mapaccess/OsmLink;->isReverse(Lbtools/mapaccess/OsmNode;)Z

    move-result v10

    .line 142
    iget-object v8, v13, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    iget-boolean v11, v13, Lbtools/router/RoutingContext;->inverseDirection:Z

    xor-int/2addr v11, v10

    invoke-virtual {v8, v11, v12}, Lbtools/expressions/BExpressionContextWay;->evaluate(Z[B)V

    .line 145
    iget-object v8, v13, Lbtools/router/RoutingContext;->ai:Lbtools/router/AreaInfo;

    const-wide/high16 v19, 0x4010000000000000L    # 4.0

    if-eqz v8, :cond_2

    iget-object v8, v13, Lbtools/router/RoutingContext;->ai:Lbtools/router/AreaInfo;

    iget-object v8, v8, Lbtools/router/AreaInfo;->polygon:Lbtools/router/OsmNogoPolygon;

    int-to-long v6, v5

    move/from16 v23, v3

    int-to-long v2, v9

    invoke-virtual {v8, v6, v7, v2, v3}, Lbtools/router/OsmNogoPolygon;->isWithin(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 146
    iget-object v2, v13, Lbtools/router/RoutingContext;->ai:Lbtools/router/AreaInfo;

    iget-object v3, v13, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    int-to-double v6, v0

    div-double v6, v6, v19

    invoke-virtual {v2, v3, v6, v7, v12}, Lbtools/router/AreaInfo;->checkAreaInfo(Lbtools/expressions/BExpressionContext;D[B)V

    goto :goto_1

    :cond_2
    move/from16 v23, v3

    .line 150
    :cond_3
    :goto_1
    iget-object v2, v13, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v2}, Lbtools/expressions/BExpressionContextWay;->getCostfactor()F

    move-result v8

    .line 151
    iget v2, v15, Lbtools/router/OsmPath;->cost:I

    if-nez v2, :cond_4

    iget-object v2, v13, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v2}, Lbtools/expressions/BExpressionContextWay;->getIsTrafficBackbone()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    const/16 v24, 0x1

    goto :goto_2

    :cond_4
    const/16 v24, 0x0

    .line 152
    :goto_2
    iget v11, v15, Lbtools/router/OsmPath;->priorityclassifier:I

    .line 153
    iget-object v2, v13, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v2}, Lbtools/expressions/BExpressionContextWay;->getPriorityClassifier()F

    move-result v2

    float-to-int v2, v2

    iput v2, v15, Lbtools/router/OsmPath;->priorityclassifier:I

    .line 156
    iget-object v2, v13, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v2}, Lbtools/expressions/BExpressionContextWay;->getInitialClassifier()F

    move-result v2

    .line 157
    iget-object v3, v13, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v3}, Lbtools/expressions/BExpressionContextWay;->getInitialcost()F

    move-result v3

    .line 158
    iget v6, v15, Lbtools/router/OsmPath;->lastClassifier:F

    sub-float v7, v2, v6

    move/from16 v25, v4

    move/from16 v26, v5

    float-to-double v4, v2

    const-wide/16 v21, 0x0

    cmpl-double v4, v4, v21

    if-eqz v4, :cond_9

    float-to-double v5, v6

    cmpl-double v5, v5, v21

    if-eqz v5, :cond_9

    float-to-double v5, v7

    const-wide v27, 0x3f40624dd2f1a9fcL    # 5.0E-4

    cmpl-double v7, v5, v27

    if-gtz v7, :cond_5

    const-wide v27, -0x40bf9db22d0e5604L    # -5.0E-4

    cmpg-double v5, v5, v27

    if-gez v5, :cond_9

    .line 160
    :cond_5
    iget-boolean v5, v13, Lbtools/router/RoutingContext;->inverseDirection:Z

    if-eqz v5, :cond_6

    iget v5, v15, Lbtools/router/OsmPath;->lastInitialCost:F

    goto :goto_3

    :cond_6
    move v5, v3

    :goto_3
    float-to-double v6, v5

    const-wide v27, 0x412e848000000000L    # 1000000.0

    cmpl-double v6, v6, v27

    if-ltz v6, :cond_7

    const/4 v4, -0x1

    .line 162
    iput v4, v15, Lbtools/router/OsmPath;->cost:I

    return-void

    :cond_7
    float-to-int v5, v5

    .line 167
    iget-object v6, v15, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    if-eqz v6, :cond_8

    .line 168
    iget v7, v6, Lbtools/router/MessageData;->linkinitcost:I

    add-int/2addr v7, v5

    iput v7, v6, Lbtools/router/MessageData;->linkinitcost:I

    .line 170
    :cond_8
    iget v6, v15, Lbtools/router/OsmPath;->cost:I

    add-int/2addr v6, v5

    iput v6, v15, Lbtools/router/OsmPath;->cost:I

    .line 172
    :cond_9
    iput v2, v15, Lbtools/router/OsmPath;->lastClassifier:F

    .line 173
    iput v3, v15, Lbtools/router/OsmPath;->lastInitialCost:F

    .line 176
    iget-object v2, v13, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v2}, Lbtools/expressions/BExpressionContextWay;->getClassifierMask()F

    move-result v2

    float-to-int v6, v2

    and-int/lit8 v2, v6, 0x40

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    const/4 v3, 0x4

    .line 178
    invoke-direct {v15, v3}, Lbtools/router/OsmPath;->getBit(I)Z

    move-result v5

    const/4 v7, 0x1

    .line 179
    invoke-direct {v15, v7}, Lbtools/router/OsmPath;->getBit(I)Z

    move-result v18

    const/4 v4, 0x2

    if-eqz v18, :cond_b

    const/4 v3, 0x0

    .line 180
    invoke-direct {v15, v7, v3}, Lbtools/router/OsmPath;->setBit(IZ)V

    .line 181
    invoke-direct {v15, v4, v2}, Lbtools/router/OsmPath;->setBit(IZ)V

    const/16 v4, 0x8

    .line 182
    invoke-direct {v15, v4, v2}, Lbtools/router/OsmPath;->setBit(IZ)V

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    if-eqz v5, :cond_d

    if-nez v2, :cond_d

    .line 185
    invoke-direct {v15, v4}, Lbtools/router/OsmPath;->getBit(I)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 186
    invoke-direct {v15, v4, v3}, Lbtools/router/OsmPath;->setBit(IZ)V

    goto :goto_5

    :cond_c
    const/4 v3, -0x1

    .line 188
    iput v3, v15, Lbtools/router/OsmPath;->cost:I

    return-void

    :cond_d
    :goto_5
    const/4 v3, 0x4

    .line 193
    invoke-direct {v15, v3, v2}, Lbtools/router/OsmPath;->setBit(IZ)V

    .line 196
    iget-object v2, v1, Lbtools/mapaccess/OsmLink;->geometry:[B

    if-nez v2, :cond_e

    const/4 v1, 0x0

    goto :goto_6

    .line 197
    :cond_e
    iget-object v2, v13, Lbtools/router/RoutingContext;->geometryDecoder:Lbtools/mapaccess/GeometryDecoder;

    iget-object v1, v1, Lbtools/mapaccess/OsmLink;->geometry:[B

    iget-object v3, v15, Lbtools/router/OsmPath;->sourceNode:Lbtools/mapaccess/OsmNode;

    iget-object v5, v15, Lbtools/router/OsmPath;->targetNode:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v2, v1, v3, v5, v10}, Lbtools/mapaccess/GeometryDecoder;->decodeGeometry([BLbtools/mapaccess/OsmNode;Lbtools/mapaccess/OsmNode;Z)Lbtools/mapaccess/OsmTransferNode;

    move-result-object v1

    :goto_6
    move v5, v9

    move/from16 v3, v23

    move/from16 v2, v25

    move/from16 v7, v26

    const/16 v23, 0x0

    move-object v9, v1

    const/4 v1, 0x0

    .line 201
    :goto_7
    iput v7, v15, Lbtools/router/OsmPath;->originLon:I

    .line 202
    iput v5, v15, Lbtools/router/OsmPath;->originLat:I

    if-nez v9, :cond_f

    .line 210
    iget-object v4, v15, Lbtools/router/OsmPath;->targetNode:Lbtools/mapaccess/OsmNode;

    iget v4, v4, Lbtools/mapaccess/OsmNode;->ilon:I

    move/from16 v25, v4

    .line 211
    iget-object v4, v15, Lbtools/router/OsmPath;->targetNode:Lbtools/mapaccess/OsmNode;

    iget v4, v4, Lbtools/mapaccess/OsmNode;->ilat:I

    move/from16 v26, v4

    .line 212
    iget-object v4, v15, Lbtools/router/OsmPath;->targetNode:Lbtools/mapaccess/OsmNode;

    iget-short v4, v4, Lbtools/mapaccess/OsmNode;->selev:S

    goto :goto_8

    .line 214
    :cond_f
    iget v4, v9, Lbtools/mapaccess/OsmTransferNode;->ilon:I

    move/from16 v25, v4

    .line 215
    iget v4, v9, Lbtools/mapaccess/OsmTransferNode;->ilat:I

    move/from16 v26, v4

    .line 216
    iget-short v4, v9, Lbtools/mapaccess/OsmTransferNode;->selev:S

    :goto_8
    move/from16 p4, v25

    move/from16 v32, v26

    move/from16 v25, v4

    const/4 v4, -0x1

    if-ne v3, v4, :cond_10

    if-ne v2, v4, :cond_10

    move/from16 v14, v25

    const/16 v33, 0x1

    goto :goto_9

    :cond_10
    move/from16 v14, v25

    const/16 v33, 0x0

    :goto_9
    if-nez v23, :cond_16

    .line 223
    iget-boolean v4, v13, Lbtools/router/RoutingContext;->considerTurnRestrictions:Z

    if-eqz v4, :cond_16

    if-nez p2, :cond_16

    if-nez v33, :cond_16

    .line 224
    iget-boolean v4, v13, Lbtools/router/RoutingContext;->inverseDirection:Z

    if-eqz v4, :cond_13

    iget-object v4, v15, Lbtools/router/OsmPath;->sourceNode:Lbtools/mapaccess/OsmNode;

    iget-object v4, v4, Lbtools/mapaccess/OsmNode;->firstRestriction:Lbtools/mapaccess/TurnRestriction;

    move/from16 v35, v6

    iget-boolean v6, v13, Lbtools/router/RoutingContext;->bikeMode:Z

    if-nez v6, :cond_12

    iget-boolean v6, v13, Lbtools/router/RoutingContext;->footMode:Z

    if-eqz v6, :cond_11

    goto :goto_a

    :cond_11
    const/16 v30, 0x0

    goto :goto_b

    :cond_12
    :goto_a
    const/16 v30, 0x1

    :goto_b
    iget-boolean v6, v13, Lbtools/router/RoutingContext;->carMode:Z

    move-object/from16 v25, v4

    move/from16 v26, p4

    move/from16 v27, v32

    move/from16 v28, v3

    move/from16 v29, v2

    move/from16 v31, v6

    .line 225
    invoke-static/range {v25 .. v31}, Lbtools/mapaccess/TurnRestriction;->isTurnForbidden(Lbtools/mapaccess/TurnRestriction;IIIIZZ)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_e

    :cond_13
    move/from16 v35, v6

    iget-object v4, v15, Lbtools/router/OsmPath;->sourceNode:Lbtools/mapaccess/OsmNode;

    iget-object v4, v4, Lbtools/mapaccess/OsmNode;->firstRestriction:Lbtools/mapaccess/TurnRestriction;

    iget-boolean v6, v13, Lbtools/router/RoutingContext;->bikeMode:Z

    if-nez v6, :cond_15

    iget-boolean v6, v13, Lbtools/router/RoutingContext;->footMode:Z

    if-eqz v6, :cond_14

    goto :goto_c

    :cond_14
    const/16 v30, 0x0

    goto :goto_d

    :cond_15
    :goto_c
    const/16 v30, 0x1

    :goto_d
    iget-boolean v6, v13, Lbtools/router/RoutingContext;->carMode:Z

    move-object/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v28, p4

    move/from16 v29, v32

    move/from16 v31, v6

    .line 226
    invoke-static/range {v25 .. v31}, Lbtools/mapaccess/TurnRestriction;->isTurnForbidden(Lbtools/mapaccess/TurnRestriction;IIIIZZ)Z

    move-result v4

    if-eqz v4, :cond_17

    :goto_e
    const/4 v4, -0x1

    .line 227
    iput v4, v15, Lbtools/router/OsmPath;->cost:I

    return-void

    :cond_16
    move/from16 v35, v6

    :cond_17
    const/4 v4, -0x1

    .line 233
    iget-object v6, v15, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    if-eqz v6, :cond_18

    iget-object v6, v6, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    if-eqz v6, :cond_18

    .line 234
    iget-object v6, v15, Lbtools/router/OsmPath;->originElement:Lbtools/router/OsmPathElement;

    iget-object v4, v15, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    iput-object v4, v6, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    .line 235
    new-instance v4, Lbtools/router/MessageData;

    invoke-direct {v4}, Lbtools/router/MessageData;-><init>()V

    iput-object v4, v15, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    :cond_18
    move/from16 v6, p4

    move/from16 v4, v32

    .line 238
    invoke-virtual {v13, v7, v5, v6, v4}, Lbtools/router/RoutingContext;->calcDistance(IIII)I

    move-result v25

    move/from16 v26, v2

    .line 241
    iget-boolean v2, v13, Lbtools/router/RoutingContext;->shortestmatch:Z

    if-eqz v2, :cond_1d

    .line 242
    iget-boolean v2, v13, Lbtools/router/RoutingContext;->isEndpoint:Z

    if-eqz v2, :cond_19

    move/from16 v27, v3

    .line 244
    iget-wide v2, v13, Lbtools/router/RoutingContext;->wayfraction:D

    invoke-virtual {v15, v0, v14, v2, v3}, Lbtools/router/OsmPath;->interpolateEle(SSD)S

    move-result v2

    move/from16 v32, v8

    move-object/from16 p4, v9

    move/from16 v3, v25

    move/from16 v36, v33

    const/4 v8, 0x0

    const-wide/16 v21, 0x0

    const/16 v33, 0x1

    goto/16 :goto_11

    :cond_19
    const/4 v2, 0x0

    .line 247
    iput v2, v15, Lbtools/router/OsmPath;->cost:I

    .line 248
    invoke-virtual/range {p0 .. p0}, Lbtools/router/OsmPath;->resetState()V

    if-eqz p2, :cond_1b

    .line 254
    iget-wide v2, v13, Lbtools/router/RoutingContext;->wayfraction:D

    const-wide/16 v21, 0x0

    cmpl-double v2, v2, v21

    if-lez v2, :cond_1a

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move/from16 v32, v8

    move-object/from16 p4, v9

    .line 255
    iget-wide v8, v13, Lbtools/router/RoutingContext;->wayfraction:D

    sub-double/2addr v2, v8

    invoke-virtual {v15, v0, v14, v2, v3}, Lbtools/router/OsmPath;->interpolateEle(SSD)S

    move-result v0

    .line 256
    iget v2, v13, Lbtools/router/RoutingContext;->ilonshortest:I

    iget v3, v13, Lbtools/router/RoutingContext;->ilatshortest:I

    const/4 v8, 0x0

    invoke-static {v2, v3, v0, v8}, Lbtools/router/OsmPathElement;->create(IISLbtools/router/OsmPathElement;)Lbtools/router/OsmPathElement;

    move-result-object v2

    iput-object v2, v15, Lbtools/router/OsmPath;->originElement:Lbtools/router/OsmPathElement;

    goto :goto_f

    :cond_1a
    move/from16 v32, v8

    move-object/from16 p4, v9

    const/4 v8, 0x0

    .line 258
    iput-object v8, v15, Lbtools/router/OsmPath;->originElement:Lbtools/router/OsmPathElement;

    goto :goto_f

    :cond_1b
    move/from16 v32, v8

    move-object/from16 p4, v9

    const/4 v8, 0x0

    const-wide/16 v21, 0x0

    .line 262
    :goto_f
    invoke-virtual/range {p5 .. p5}, Lbtools/router/RoutingContext;->checkPendingEndpoint()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 263
    iget v2, v13, Lbtools/router/RoutingContext;->ilonshortest:I

    iget v3, v13, Lbtools/router/RoutingContext;->ilatshortest:I

    invoke-virtual {v13, v2, v3, v6, v4}, Lbtools/router/RoutingContext;->calcDistance(IIII)I

    move-result v25

    .line 264
    iget-boolean v2, v13, Lbtools/router/RoutingContext;->shortestmatch:Z

    if-eqz v2, :cond_1c

    .line 266
    iget-wide v2, v13, Lbtools/router/RoutingContext;->wayfraction:D

    invoke-virtual {v15, v0, v14, v2, v3}, Lbtools/router/OsmPath;->interpolateEle(SSD)S

    move-result v2

    move/from16 v3, v25

    const/16 v26, -0x1

    const/16 v27, -0x1

    const/16 v33, 0x1

    goto :goto_10

    :cond_1c
    move v2, v14

    move/from16 v3, v25

    const/16 v26, -0x1

    const/16 v27, -0x1

    const/16 v33, 0x0

    :goto_10
    const/16 v36, 0x1

    goto :goto_11

    :cond_1d
    move/from16 v27, v3

    move/from16 v32, v8

    move-object/from16 p4, v9

    const/4 v8, 0x0

    const-wide/16 v21, 0x0

    move v2, v14

    move/from16 v3, v25

    move/from16 v36, v33

    const/16 v33, 0x0

    .line 272
    :goto_11
    iget-object v9, v15, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    if-eqz v9, :cond_1e

    .line 273
    iget v8, v9, Lbtools/router/MessageData;->linkdist:I

    add-int/2addr v8, v3

    iput v8, v9, Lbtools/router/MessageData;->linkdist:I

    :cond_1e
    add-int v37, v1, v3

    if-eqz v36, :cond_20

    .line 279
    iget-boolean v1, v13, Lbtools/router/RoutingContext;->startDirectionValid:Z

    if-eqz v1, :cond_1f

    .line 280
    iget-object v1, v13, Lbtools/router/RoutingContext;->startDirection:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v8, v1

    const-wide v25, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v8, v8, v25

    add-int v27, v27, v5

    const/16 v18, 0x1

    shr-int/lit8 v1, v27, 0x1

    .line 281
    invoke-static {v1}, Lbtools/util/CheapRuler;->getLonLatToMeterScales(I)[D

    move-result-object v1

    .line 282
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    const-wide v27, 0x408f400000000000L    # 1000.0

    mul-double v25, v25, v27

    const/16 v17, 0x0

    aget-wide v29, v1, v17

    move/from16 v38, v10

    move/from16 v39, v11

    div-double v10, v25, v29

    double-to-int v10, v10

    sub-int v10, v7, v10

    .line 283
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double v8, v8, v27

    aget-wide v25, v1, v18

    div-double v8, v8, v25

    double-to-int v1, v8

    sub-int v1, v5, v1

    move/from16 v27, v1

    move/from16 v26, v10

    goto :goto_12

    :cond_1f
    move/from16 v38, v10

    move/from16 v39, v11

    const/16 v17, 0x0

    const/16 v18, 0x1

    sub-int v1, v6, v7

    sub-int v1, v7, v1

    sub-int v8, v4, v5

    sub-int v8, v5, v8

    move/from16 v26, v1

    move/from16 v27, v8

    goto :goto_12

    :cond_20
    move/from16 v38, v10

    move/from16 v39, v11

    const/16 v17, 0x0

    const/16 v18, 0x1

    move/from16 v52, v27

    move/from16 v27, v26

    move/from16 v26, v52

    .line 289
    :goto_12
    iget-object v1, v13, Lbtools/router/RoutingContext;->anglemeter:Lbtools/util/CheapAngleMeter;

    move-object/from16 v25, v1

    move/from16 v28, v7

    move/from16 v29, v5

    move/from16 v30, v6

    move/from16 v31, v4

    invoke-virtual/range {v25 .. v31}, Lbtools/util/CheapAngleMeter;->calcAngle(IIIIII)D

    move-result-wide v10

    .line 290
    iget-object v1, v13, Lbtools/router/RoutingContext;->anglemeter:Lbtools/util/CheapAngleMeter;

    invoke-virtual {v1}, Lbtools/util/CheapAngleMeter;->getCosAngle()D

    move-result-wide v25

    const/16 v8, -0x8000

    if-ne v2, v8, :cond_21

    move v9, v0

    goto :goto_13

    :cond_21
    move v9, v2

    :goto_13
    if-eq v0, v8, :cond_23

    sub-int v0, v9, v0

    int-to-double v0, v0

    div-double v0, v0, v19

    .line 297
    iget-boolean v2, v13, Lbtools/router/RoutingContext;->inverseDirection:Z

    if-eqz v2, :cond_22

    neg-double v0, v0

    :cond_22
    move-wide/from16 v27, v0

    goto :goto_14

    :cond_23
    move-wide/from16 v27, v21

    :goto_14
    if-ne v9, v8, :cond_24

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    goto :goto_15

    :cond_24
    int-to-double v0, v9

    div-double v0, v0, v19

    :goto_15
    move-wide/from16 v29, v0

    int-to-double v2, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-wide/from16 v40, v2

    move/from16 v42, v4

    move/from16 v16, v5

    move-wide/from16 v4, v27

    move/from16 v44, v6

    move/from16 v43, v35

    move-wide/from16 v34, v21

    move/from16 v21, v7

    move-wide/from16 v6, v29

    move-object/from16 v45, p4

    move/from16 v46, v9

    move/from16 v29, v17

    move/from16 v15, v32

    const/16 v22, 0x0

    move/from16 v17, v8

    move-wide v8, v10

    move-wide/from16 v48, v10

    move/from16 v30, v18

    move/from16 v47, v38

    move/from16 v18, v17

    move/from16 v17, v39

    move-wide/from16 v10, v25

    move-object/from16 v50, v12

    move/from16 v12, v36

    move/from16 v13, v23

    move/from16 v51, v14

    move/from16 v14, v17

    .line 305
    invoke-virtual/range {v0 .. v14}, Lbtools/router/OsmPath;->processWaySection(Lbtools/router/RoutingContext;DDDDDZII)D

    move-result-wide v6

    cmpg-double v0, v6, v34

    if-ltz v0, :cond_32

    float-to-double v0, v15

    const-wide v2, 0x40c3870000000000L    # 9998.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_25

    if-eqz p2, :cond_32

    :cond_25
    move-object/from16 v8, p0

    move v9, v15

    .line 306
    iget v0, v8, Lbtools/router/OsmPath;->cost:I

    int-to-double v1, v0

    add-double/2addr v1, v6

    const-wide v10, 0x41ddcd6500000000L    # 2.0E9

    cmpl-double v1, v1, v10

    if-ltz v1, :cond_26

    const/4 v0, -0x1

    goto/16 :goto_19

    :cond_26
    if-eqz v24, :cond_27

    move-wide/from16 v6, v34

    :cond_27
    double-to-int v1, v6

    add-int/2addr v0, v1

    .line 315
    iput v0, v8, Lbtools/router/OsmPath;->cost:I

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-wide/from16 v2, v40

    move-wide/from16 v4, v27

    move/from16 v6, p2

    .line 318
    invoke-virtual/range {v0 .. v6}, Lbtools/router/OsmPath;->computeKinematic(Lbtools/router/RoutingContext;DDZ)V

    .line 320
    iget-object v0, v8, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    if-eqz v0, :cond_28

    move-wide/from16 v1, v48

    double-to-float v1, v1

    .line 321
    iput v1, v0, Lbtools/router/MessageData;->turnangle:F

    .line 322
    iget-object v0, v8, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    invoke-virtual/range {p0 .. p0}, Lbtools/router/OsmPath;->getTotalTime()D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lbtools/router/MessageData;->time:F

    .line 323
    iget-object v0, v8, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    invoke-virtual/range {p0 .. p0}, Lbtools/router/OsmPath;->getTotalEnergy()D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lbtools/router/MessageData;->energy:F

    .line 324
    iget-object v0, v8, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    iget v1, v8, Lbtools/router/OsmPath;->priorityclassifier:I

    iput v1, v0, Lbtools/router/MessageData;->priorityclassifier:I

    .line 325
    iget-object v0, v8, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    move/from16 v1, v43

    iput v1, v0, Lbtools/router/MessageData;->classifiermask:I

    .line 326
    iget-object v0, v8, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    move/from16 v2, v44

    iput v2, v0, Lbtools/router/MessageData;->lon:I

    .line 327
    iget-object v0, v8, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    move/from16 v3, v42

    iput v3, v0, Lbtools/router/MessageData;->lat:I

    .line 328
    iget-object v0, v8, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    move/from16 v4, v51

    iput-short v4, v0, Lbtools/router/MessageData;->ele:S

    .line 329
    iget-object v0, v8, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    move-object/from16 v5, p5

    iget-object v6, v5, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    move/from16 v12, v47

    move-object/from16 v7, v50

    invoke-virtual {v6, v12, v7}, Lbtools/expressions/BExpressionContextWay;->getKeyValueDescription(Z[B)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    goto :goto_16

    :cond_28
    move-object/from16 v5, p5

    move/from16 v3, v42

    move/from16 v1, v43

    move/from16 v2, v44

    move/from16 v12, v47

    move-object/from16 v7, v50

    move/from16 v4, v51

    :goto_16
    if-eqz v33, :cond_2b

    if-eqz p2, :cond_29

    .line 334
    iget v0, v5, Lbtools/router/RoutingContext;->ilonshortest:I

    iget v1, v5, Lbtools/router/RoutingContext;->ilatshortest:I

    iget-object v2, v8, Lbtools/router/OsmPath;->originElement:Lbtools/router/OsmPathElement;

    invoke-static {v0, v1, v4, v2}, Lbtools/router/OsmPathElement;->create(IISLbtools/router/OsmPathElement;)Lbtools/router/OsmPathElement;

    move-result-object v0

    iput-object v0, v8, Lbtools/router/OsmPath;->originElement:Lbtools/router/OsmPathElement;

    .line 335
    iget v1, v8, Lbtools/router/OsmPath;->cost:I

    iput v1, v0, Lbtools/router/OsmPathElement;->cost:I

    .line 336
    iget-object v0, v8, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    if-eqz v0, :cond_29

    .line 337
    iget-object v1, v8, Lbtools/router/OsmPath;->originElement:Lbtools/router/OsmPathElement;

    iput-object v0, v1, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    .line 340
    :cond_29
    iget-wide v0, v5, Lbtools/router/RoutingContext;->nogoCost:D

    cmpg-double v0, v0, v34

    if-gez v0, :cond_2a

    const/4 v0, -0x1

    .line 341
    iput v0, v8, Lbtools/router/OsmPath;->cost:I

    goto :goto_17

    .line 343
    :cond_2a
    iget v0, v8, Lbtools/router/OsmPath;->cost:I

    int-to-double v0, v0

    iget-wide v2, v5, Lbtools/router/RoutingContext;->nogoCost:D

    add-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, v8, Lbtools/router/OsmPath;->cost:I

    :goto_17
    return-void

    :cond_2b
    move-object/from16 v6, v45

    const/4 v0, -0x1

    if-nez v6, :cond_30

    move-object/from16 v13, p1

    if-eqz v13, :cond_2c

    .line 350
    iget-object v1, v8, Lbtools/router/OsmPath;->targetNode:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v13, v1}, Lbtools/router/OsmTrack;->containsNode(Lbtools/mapaccess/OsmPos;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v8, Lbtools/router/OsmPath;->sourceNode:Lbtools/mapaccess/OsmNode;

    invoke-virtual {v13, v1}, Lbtools/router/OsmTrack;->containsNode(Lbtools/mapaccess/OsmPos;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 352
    iget v1, v8, Lbtools/router/OsmPath;->cost:I

    add-int v1, v1, v37

    iput v1, v8, Lbtools/router/OsmPath;->cost:I

    :cond_2c
    move/from16 v14, v46

    .line 354
    iput-short v14, v8, Lbtools/router/OsmPath;->selev:S

    .line 371
    iget-wide v1, v5, Lbtools/router/RoutingContext;->nogoCost:D

    cmpg-double v1, v1, v34

    if-gez v1, :cond_2d

    .line 372
    iput v0, v8, Lbtools/router/OsmPath;->cost:I

    return-void

    .line 375
    :cond_2d
    iget v1, v8, Lbtools/router/OsmPath;->cost:I

    int-to-double v1, v1

    iget-wide v3, v5, Lbtools/router/RoutingContext;->nogoCost:D

    add-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, v8, Lbtools/router/OsmPath;->cost:I

    .line 379
    invoke-virtual {v8, v5}, Lbtools/router/OsmPath;->processTargetNode(Lbtools/router/RoutingContext;)D

    move-result-wide v1

    cmpg-double v3, v1, v34

    if-ltz v3, :cond_2f

    .line 380
    iget v3, v8, Lbtools/router/OsmPath;->cost:I

    int-to-double v4, v3

    add-double/2addr v4, v1

    cmpl-double v4, v4, v10

    if-ltz v4, :cond_2e

    goto :goto_18

    :cond_2e
    double-to-int v0, v1

    add-int/2addr v3, v0

    .line 384
    iput v3, v8, Lbtools/router/OsmPath;->cost:I

    return-void

    .line 381
    :cond_2f
    :goto_18
    iput v0, v8, Lbtools/router/OsmPath;->cost:I

    return-void

    :cond_30
    move-object/from16 v13, p1

    move/from16 v14, v46

    .line 357
    iget-object v6, v6, Lbtools/mapaccess/OsmTransferNode;->next:Lbtools/mapaccess/OsmTransferNode;

    if-eqz p2, :cond_31

    .line 360
    iget-object v10, v8, Lbtools/router/OsmPath;->originElement:Lbtools/router/OsmPathElement;

    invoke-static {v2, v3, v4, v10}, Lbtools/router/OsmPathElement;->create(IISLbtools/router/OsmPathElement;)Lbtools/router/OsmPathElement;

    move-result-object v4

    iput-object v4, v8, Lbtools/router/OsmPath;->originElement:Lbtools/router/OsmPathElement;

    .line 361
    iget v10, v8, Lbtools/router/OsmPath;->cost:I

    iput v10, v4, Lbtools/router/OsmPathElement;->cost:I

    :cond_31
    add-int/lit8 v23, v23, 0x1

    move-object v15, v8

    move v8, v9

    move v10, v12

    move v0, v14

    move/from16 v11, v17

    move-object v9, v6

    move-object v12, v7

    move-object v14, v13

    move v6, v1

    move v7, v2

    move-object v13, v5

    move/from16 v2, v16

    move/from16 v1, v37

    move v5, v3

    move/from16 v3, v21

    goto/16 :goto_7

    :cond_32
    const/4 v0, -0x1

    move-object/from16 v8, p0

    .line 307
    :goto_19
    iput v0, v8, Lbtools/router/OsmPath;->cost:I

    return-void
.end method

.method protected computeKinematic(Lbtools/router/RoutingContext;DDZ)V
    .locals 0

    return-void
.end method

.method public abstract definitlyWorseThan(Lbtools/router/OsmPath;)Z
.end method

.method public didEnterDestinationArea()Z
    .locals 1

    const/16 v0, 0x8

    .line 66
    invoke-direct {p0, v0}, Lbtools/router/OsmPath;->getBit(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lbtools/router/OsmPath;->getBit(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract elevationCorrection()I
.end method

.method public getLink()Lbtools/mapaccess/OsmLink;
    .locals 1

    .line 415
    iget-object v0, p0, Lbtools/router/OsmPath;->link:Lbtools/mapaccess/OsmLink;

    return-object v0
.end method

.method public getNextForLink()Lbtools/mapaccess/OsmLinkHolder;
    .locals 1

    .line 424
    iget-object v0, p0, Lbtools/router/OsmPath;->nextForLink:Lbtools/mapaccess/OsmLinkHolder;

    return-object v0
.end method

.method public getSourceNode()Lbtools/mapaccess/OsmNode;
    .locals 1

    .line 407
    iget-object v0, p0, Lbtools/router/OsmPath;->sourceNode:Lbtools/mapaccess/OsmNode;

    return-object v0
.end method

.method public getTargetNode()Lbtools/mapaccess/OsmNode;
    .locals 1

    .line 411
    iget-object v0, p0, Lbtools/router/OsmPath;->targetNode:Lbtools/mapaccess/OsmNode;

    return-object v0
.end method

.method public getTotalEnergy()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getTotalTime()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public init(Lbtools/mapaccess/OsmLink;)V
    .locals 1

    .line 72
    iput-object p1, p0, Lbtools/router/OsmPath;->link:Lbtools/mapaccess/OsmLink;

    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Lbtools/mapaccess/OsmLink;->getTarget(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object p1

    iput-object p1, p0, Lbtools/router/OsmPath;->targetNode:Lbtools/mapaccess/OsmNode;

    .line 74
    invoke-virtual {p1}, Lbtools/mapaccess/OsmNode;->getSElev()S

    move-result p1

    iput-short p1, p0, Lbtools/router/OsmPath;->selev:S

    const/4 p1, -0x1

    .line 76
    iput p1, p0, Lbtools/router/OsmPath;->originLon:I

    .line 77
    iput p1, p0, Lbtools/router/OsmPath;->originLat:I

    return-void
.end method

.method protected abstract init(Lbtools/router/OsmPath;)V
.end method

.method public init(Lbtools/router/OsmPath;Lbtools/mapaccess/OsmLink;Lbtools/router/OsmTrack;ZLbtools/router/RoutingContext;)V
    .locals 6

    .line 81
    iget-object v0, p1, Lbtools/router/OsmPath;->myElement:Lbtools/router/OsmPathElement;

    if-nez v0, :cond_0

    .line 82
    invoke-static {p1}, Lbtools/router/OsmPathElement;->create(Lbtools/router/OsmPath;)Lbtools/router/OsmPathElement;

    move-result-object v0

    iput-object v0, p1, Lbtools/router/OsmPath;->myElement:Lbtools/router/OsmPathElement;

    .line 84
    :cond_0
    iget-object v0, p1, Lbtools/router/OsmPath;->myElement:Lbtools/router/OsmPathElement;

    iput-object v0, p0, Lbtools/router/OsmPath;->originElement:Lbtools/router/OsmPathElement;

    .line 85
    iput-object p2, p0, Lbtools/router/OsmPath;->link:Lbtools/mapaccess/OsmLink;

    .line 86
    iget-object v0, p1, Lbtools/router/OsmPath;->targetNode:Lbtools/mapaccess/OsmNode;

    iput-object v0, p0, Lbtools/router/OsmPath;->sourceNode:Lbtools/mapaccess/OsmNode;

    .line 87
    invoke-virtual {p2, v0}, Lbtools/mapaccess/OsmLink;->getTarget(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object v0

    iput-object v0, p0, Lbtools/router/OsmPath;->targetNode:Lbtools/mapaccess/OsmNode;

    .line 88
    iget v0, p1, Lbtools/router/OsmPath;->cost:I

    iput v0, p0, Lbtools/router/OsmPath;->cost:I

    .line 89
    iget v0, p1, Lbtools/router/OsmPath;->lastClassifier:F

    iput v0, p0, Lbtools/router/OsmPath;->lastClassifier:F

    .line 90
    iget v0, p1, Lbtools/router/OsmPath;->lastInitialCost:F

    iput v0, p0, Lbtools/router/OsmPath;->lastInitialCost:F

    .line 91
    iget v0, p1, Lbtools/router/OsmPath;->bitfield:I

    iput v0, p0, Lbtools/router/OsmPath;->bitfield:I

    .line 92
    iget v0, p1, Lbtools/router/OsmPath;->priorityclassifier:I

    iput v0, p0, Lbtools/router/OsmPath;->priorityclassifier:I

    .line 93
    invoke-virtual {p0, p1}, Lbtools/router/OsmPath;->init(Lbtools/router/OsmPath;)V

    move-object v0, p0

    move-object v1, p3

    move v2, p4

    move-object v3, p1

    move-object v4, p2

    move-object v5, p5

    .line 94
    invoke-virtual/range {v0 .. v5}, Lbtools/router/OsmPath;->addAddionalPenalty(Lbtools/router/OsmTrack;ZLbtools/router/OsmPath;Lbtools/mapaccess/OsmLink;Lbtools/router/RoutingContext;)V

    return-void
.end method

.method public interpolateEle(SSD)S
    .locals 4

    const/16 v0, -0x8000

    if-eq p1, v0, :cond_1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, p3

    mul-double/2addr v0, v2

    int-to-double p1, p2

    mul-double/2addr p1, p3

    add-double/2addr v0, p1

    double-to-int p1, v0

    int-to-short p1, p1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method protected abstract processTargetNode(Lbtools/router/RoutingContext;)D
.end method

.method protected abstract processWaySection(Lbtools/router/RoutingContext;DDDDDZII)D
.end method

.method protected abstract resetState()V
.end method

.method public setNextForLink(Lbtools/mapaccess/OsmLinkHolder;)V
    .locals 0

    .line 420
    iput-object p1, p0, Lbtools/router/OsmPath;->nextForLink:Lbtools/mapaccess/OsmLinkHolder;

    return-void
.end method
