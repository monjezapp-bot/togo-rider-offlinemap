.class public final Lbtools/router/RoutingContext;
.super Ljava/lang/Object;
.source "RoutingContext.java"


# instance fields
.field public S_C_x:D

.field public additionalcostfactor:D

.field public ai:Lbtools/router/AreaInfo;

.field public allowSamewayback:Z

.field public alternativeIdx:I

.field public anglemeter:Lbtools/util/CheapAngleMeter;

.field public bikeMode:Z

.field public bikerPower:D

.field public buffertime:D

.field public buildBeelineOnRange:Z

.field public carMode:Z

.field public changetime:D

.field public considerTurnRestrictions:Z

.field public consider_crossing:Z

.field public continueStraight:Z

.field public correctMisplacedViaPoints:Z

.field public correctMisplacedViaPointsDistance:D

.field public cost1speed:D

.field public cost_ToLeft_from_H_class1:I

.field public cost_ToLeft_from_H_class2:I

.field public cost_ToLeft_from_H_class3:I

.field public cost_ToLeft_from_H_class4:I

.field public cost_ToLeft_from_H_class5:I

.field public cost_ToLeft_from_H_class6:I

.field public cost_ToRight_from_H_class1:I

.field public cost_ToRight_from_H_class2:I

.field public cost_ToRight_from_H_class3:I

.field public cost_ToRight_from_H_class4:I

.field public cost_ToRight_from_H_class5:I

.field public cost_ToRight_from_H_class6:I

.field public crossing_Prio_H:I

.field public crossing_Prio_L:I

.field public defaultC_r:D

.field public elevationbufferreduce:I

.field public elevationmaxbuffer:I

.field public elevationpenaltybuffer:I

.field public expctxNode:Lbtools/expressions/BExpressionContextNode;

.field public expctxWay:Lbtools/expressions/BExpressionContextWay;

.field public exportCorrectedWaypoints:Z

.field public exportWaypoints:Z

.field public firstPrePath:Lbtools/router/OsmPrePath;

.field public footMode:Z

.field public forceSecondaryData:Z

.field public forceUseStartDirection:Z

.field public geometryDecoder:Lbtools/mapaccess/GeometryDecoder;

.field public hasDirectRouting:Z

.field public ilatshortest:I

.field public ilonshortest:I

.field public inittimeadjustment:D

.field public inverseDirection:Z

.field public inverseRouting:Z

.field public isEndpoint:Z

.field private keepnogopoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;"
        }
    .end annotation
.end field

.field public keyValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public localFunction:Ljava/lang/String;

.field public maxSpeed:D

.field public memoryclass:I

.field public nogoCost:D

.field public nogopoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;"
        }
    .end annotation
.end field

.field private nogopoints_all:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;"
        }
    .end annotation
.end field

.field public outputFormat:Ljava/lang/String;

.field public pass1coefficient:D

.field public pass2coefficient:D

.field private pendingEndpoint:Lbtools/router/OsmNodeNamed;

.field public pm:Lbtools/router/OsmPathModel;

.field public poipoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;"
        }
    .end annotation
.end field

.field public processUnusedTags:Z

.field public profileTimestamp:J

.field public rawAreaPath:Ljava/lang/String;

.field public rawTrackPath:Ljava/lang/String;

.field public roundTripDirectionAdd:Ljava/lang/Integer;

.field public roundTripDistance:Ljava/lang/Integer;

.field public roundTripPoints:Ljava/lang/Integer;

.field public shortestmatch:Z

.field public showSpeedProfile:Z

.field public showTime:Z

.field public showspeed:Z

.field public startDirection:Ljava/lang/Integer;

.field public startDirectionValid:Z

.field public starttimeoffset:D

.field public totalMass:D

.field public transitonly:Z

.field public turnInstructionCatchingRange:D

.field public turnInstructionMode:I

.field public turnInstructionRoundabouts:Z

.field public useDynamicDistance:Z

.field public waittimeadjustment:D

.field public wayfraction:D

.field public waypointCatchingRange:D


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lbtools/router/RoutingContext;->alternativeIdx:I

    .line 52
    new-instance v1, Lbtools/mapaccess/GeometryDecoder;

    invoke-direct {v1}, Lbtools/mapaccess/GeometryDecoder;-><init>()V

    iput-object v1, p0, Lbtools/router/RoutingContext;->geometryDecoder:Lbtools/mapaccess/GeometryDecoder;

    const/16 v1, 0x40

    .line 54
    iput v1, p0, Lbtools/router/RoutingContext;->memoryclass:I

    const/4 v1, 0x0

    .line 215
    iput-object v1, p0, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    .line 216
    iput-object v1, p0, Lbtools/router/RoutingContext;->nogopoints_all:Ljava/util/List;

    .line 217
    iput-object v1, p0, Lbtools/router/RoutingContext;->keepnogopoints:Ljava/util/List;

    .line 218
    iput-object v1, p0, Lbtools/router/RoutingContext;->pendingEndpoint:Lbtools/router/OsmNodeNamed;

    .line 228
    new-instance v1, Lbtools/util/CheapAngleMeter;

    invoke-direct {v1}, Lbtools/util/CheapAngleMeter;-><init>()V

    iput-object v1, p0, Lbtools/router/RoutingContext;->anglemeter:Lbtools/util/CheapAngleMeter;

    const-wide/16 v1, 0x0

    .line 230
    iput-wide v1, p0, Lbtools/router/RoutingContext;->nogoCost:D

    .line 231
    iput-boolean v0, p0, Lbtools/router/RoutingContext;->isEndpoint:Z

    .line 233
    iput-boolean v0, p0, Lbtools/router/RoutingContext;->shortestmatch:Z

    .line 246
    const-string v1, "gpx"

    iput-object v1, p0, Lbtools/router/RoutingContext;->outputFormat:Ljava/lang/String;

    .line 247
    iput-boolean v0, p0, Lbtools/router/RoutingContext;->exportWaypoints:Z

    .line 248
    iput-boolean v0, p0, Lbtools/router/RoutingContext;->exportCorrectedWaypoints:Z

    .line 264
    iput-boolean v0, p0, Lbtools/router/RoutingContext;->consider_crossing:Z

    .line 266
    iput v0, p0, Lbtools/router/RoutingContext;->crossing_Prio_H:I

    .line 267
    iput v0, p0, Lbtools/router/RoutingContext;->crossing_Prio_L:I

    .line 270
    iput v0, p0, Lbtools/router/RoutingContext;->cost_ToLeft_from_H_class1:I

    .line 271
    iput v0, p0, Lbtools/router/RoutingContext;->cost_ToLeft_from_H_class2:I

    .line 272
    iput v0, p0, Lbtools/router/RoutingContext;->cost_ToLeft_from_H_class3:I

    .line 273
    iput v0, p0, Lbtools/router/RoutingContext;->cost_ToLeft_from_H_class4:I

    .line 274
    iput v0, p0, Lbtools/router/RoutingContext;->cost_ToLeft_from_H_class5:I

    .line 275
    iput v0, p0, Lbtools/router/RoutingContext;->cost_ToLeft_from_H_class6:I

    .line 278
    iput v0, p0, Lbtools/router/RoutingContext;->cost_ToRight_from_H_class1:I

    .line 279
    iput v0, p0, Lbtools/router/RoutingContext;->cost_ToRight_from_H_class2:I

    .line 280
    iput v0, p0, Lbtools/router/RoutingContext;->cost_ToRight_from_H_class3:I

    .line 281
    iput v0, p0, Lbtools/router/RoutingContext;->cost_ToRight_from_H_class4:I

    .line 282
    iput v0, p0, Lbtools/router/RoutingContext;->cost_ToRight_from_H_class5:I

    .line 283
    iput v0, p0, Lbtools/router/RoutingContext;->cost_ToRight_from_H_class6:I

    return-void
.end method

.method public static prepareNogoPoints(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;)V"
        }
    .end annotation

    .line 286
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/router/OsmNodeNamed;

    .line 287
    instance-of v1, v0, Lbtools/router/OsmNogoPolygon;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 290
    :cond_0
    iget-object v1, v0, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    const/16 v2, 0x20

    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-lez v2, :cond_1

    const/4 v3, 0x0

    .line 292
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 294
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x4

    if-le v2, v3, :cond_2

    .line 296
    :try_start_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_2
    const/16 v1, 0x14

    :goto_1
    int-to-double v1, v1

    .line 300
    iput-wide v1, v0, Lbtools/router/OsmNodeNamed;->radius:D

    goto :goto_0

    :cond_3
    return-void
.end method

.method private setModel(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    .line 88
    new-instance p1, Lbtools/router/StdModel;

    invoke-direct {p1}, Lbtools/router/StdModel;-><init>()V

    iput-object p1, p0, Lbtools/router/RoutingContext;->pm:Lbtools/router/OsmPathModel;

    goto :goto_0

    .line 91
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    .line 92
    new-array v1, v0, [Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/router/OsmPathModel;

    iput-object p1, p0, Lbtools/router/RoutingContext;->pm:Lbtools/router/OsmPathModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    :goto_0
    invoke-virtual {p0}, Lbtools/router/RoutingContext;->initModel()V

    return-void

    :catch_0
    move-exception p1

    .line 94
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot create path-model: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public allInOneNogo(Ljava/util/List;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbtools/mapaccess/OsmNode;",
            ">;)Z"
        }
    .end annotation

    .line 393
    iget-object v0, p0, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 395
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmNodeNamed;

    .line 396
    iget-wide v4, v3, Lbtools/router/OsmNodeNamed;->nogoWeight:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    .line 397
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/mapaccess/OsmNode;

    .line 398
    invoke-virtual {v6, v3}, Lbtools/mapaccess/OsmNode;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v7

    int-to-double v7, v7

    .line 399
    iget-wide v9, v3, Lbtools/router/OsmNodeNamed;->radius:D

    cmpg-double v7, v7, v9

    if-gez v7, :cond_3

    instance-of v7, v3, Lbtools/router/OsmNogoPolygon;

    if-eqz v7, :cond_1

    move-object v7, v3

    check-cast v7, Lbtools/router/OsmNogoPolygon;

    iget-boolean v8, v7, Lbtools/router/OsmNogoPolygon;->isClosed:Z

    if-eqz v8, :cond_2

    iget v8, v6, Lbtools/mapaccess/OsmNode;->ilon:I

    int-to-long v8, v8

    iget v6, v6, Lbtools/mapaccess/OsmNode;->ilat:I

    int-to-long v10, v6

    .line 402
    invoke-virtual {v7, v8, v9, v10, v11}, Lbtools/router/OsmNogoPolygon;->isWithin(JJ)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_2
    iget v8, v6, Lbtools/mapaccess/OsmNode;->ilon:I

    int-to-long v8, v8

    iget v6, v6, Lbtools/mapaccess/OsmNode;->ilat:I

    int-to-long v10, v6

    .line 403
    invoke-virtual {v7, v8, v9, v10, v11}, Lbtools/router/OsmNogoPolygon;->isOnPolyline(JJ)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move v4, v1

    goto :goto_1

    :cond_4
    or-int/2addr v2, v4

    goto :goto_0

    :cond_5
    return v2
.end method

.method public calcDistance(IIII)I
    .locals 33

    move-object/from16 v0, p0

    add-int v1, p2, p4

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    .line 456
    invoke-static {v1}, Lbtools/util/CheapRuler;->getLonLatToMeterScales(I)[D

    move-result-object v1

    const/4 v3, 0x0

    .line 457
    aget-wide v4, v1, v3

    .line 458
    aget-wide v6, v1, v2

    sub-int v1, p3, p1

    int-to-double v8, v1

    mul-double/2addr v8, v4

    sub-int v1, p4, p2

    int-to-double v10, v1

    mul-double/2addr v10, v6

    mul-double v12, v10, v10

    mul-double v14, v8, v8

    add-double/2addr v12, v14

    .line 461
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    .line 463
    iput-boolean v3, v0, Lbtools/router/RoutingContext;->shortestmatch:Z

    .line 465
    iget-object v1, v0, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    const-wide/16 v14, 0x0

    cmpl-double v1, v12, v14

    if-lez v1, :cond_f

    move/from16 v1, p1

    move-wide/from16 v23, v10

    move-wide/from16 v25, v12

    move v10, v3

    move-wide v11, v8

    move/from16 v3, p2

    move/from16 v8, p3

    move/from16 v9, p4

    .line 466
    :goto_0
    iget-object v13, v0, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v10, v13, :cond_e

    .line 467
    iget-object v13, v0, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbtools/router/OsmNodeNamed;

    .line 468
    iget v2, v13, Lbtools/router/OsmNodeNamed;->ilon:I

    sub-int v2, v1, v2

    int-to-double v14, v2

    mul-double/2addr v14, v4

    .line 469
    iget v2, v13, Lbtools/router/OsmNodeNamed;->ilat:I

    sub-int v2, v3, v2

    move/from16 p1, v3

    int-to-double v2, v2

    mul-double/2addr v2, v6

    move/from16 p2, v10

    .line 470
    iget v10, v13, Lbtools/router/OsmNodeNamed;->ilon:I

    sub-int v10, v8, v10

    move/from16 p3, v1

    int-to-double v0, v10

    mul-double/2addr v0, v4

    .line 471
    iget v10, v13, Lbtools/router/OsmNodeNamed;->ilat:I

    sub-int v10, v9, v10

    move-wide/from16 v27, v4

    int-to-double v4, v10

    mul-double/2addr v4, v6

    mul-double v16, v14, v14

    mul-double v18, v2, v2

    add-double v16, v16, v18

    mul-double v18, v0, v0

    mul-double v20, v4, v4

    add-double v18, v18, v20

    cmpg-double v10, v16, v18

    if-gez v10, :cond_0

    mul-double v20, v2, v11

    mul-double v29, v14, v23

    goto :goto_1

    :cond_0
    mul-double v20, v4, v11

    mul-double v29, v0, v23

    :goto_1
    sub-double v20, v20, v29

    .line 474
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    div-double v20, v20, v25

    move-wide/from16 v29, v6

    .line 476
    iget-wide v6, v13, Lbtools/router/OsmNodeNamed;->radius:D

    cmpg-double v6, v20, v6

    if-gez v6, :cond_d

    mul-double/2addr v14, v11

    mul-double v2, v2, v23

    add-double/2addr v14, v2

    mul-double v2, v0, v11

    mul-double v6, v4, v23

    add-double/2addr v2, v6

    const-wide/16 v6, 0x0

    cmpg-double v10, v14, v6

    if-gez v10, :cond_1

    neg-double v14, v14

    neg-double v2, v2

    :cond_1
    cmpl-double v10, v2, v6

    if-lez v10, :cond_3

    cmpg-double v6, v14, v2

    if-gez v6, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v18

    .line 486
    :goto_2
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v20

    .line 487
    iget-wide v6, v13, Lbtools/router/OsmNodeNamed;->radius:D

    cmpl-double v6, v20, v6

    if-lez v6, :cond_3

    goto/16 :goto_8

    :cond_3
    move-wide/from16 v6, v20

    .line 489
    iget-boolean v10, v13, Lbtools/router/OsmNodeNamed;->isNogo:Z

    if-eqz v10, :cond_9

    .line 490
    instance-of v0, v13, Lbtools/router/OsmNogoPolygon;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    if-nez v0, :cond_5

    .line 491
    iget-wide v3, v13, Lbtools/router/OsmNodeNamed;->nogoWeight:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v10, p0

    .line 493
    iput-wide v1, v10, Lbtools/router/RoutingContext;->nogoCost:D

    goto :goto_3

    :cond_4
    move-object/from16 v10, p0

    move-object/from16 v16, v13

    move/from16 v17, p3

    move/from16 v18, p1

    move/from16 v19, v8

    move/from16 v20, v9

    move-wide/from16 v21, v25

    .line 496
    invoke-virtual/range {v16 .. v22}, Lbtools/router/OsmNodeNamed;->distanceWithinRadius(IIIID)D

    move-result-wide v0

    iget-wide v2, v13, Lbtools/router/OsmNodeNamed;->nogoWeight:D

    mul-double/2addr v0, v2

    iput-wide v0, v10, Lbtools/router/RoutingContext;->nogoCost:D

    :goto_3
    move/from16 v4, p1

    move/from16 v3, p3

    goto :goto_4

    :cond_5
    move-object/from16 v10, p0

    .line 498
    move-object v0, v13

    check-cast v0, Lbtools/router/OsmNogoPolygon;

    move/from16 v4, p1

    move/from16 v3, p3

    invoke-virtual {v0, v3, v4, v8, v9}, Lbtools/router/OsmNogoPolygon;->intersects(IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 501
    iget-wide v5, v13, Lbtools/router/OsmNodeNamed;->nogoWeight:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 503
    iput-wide v1, v10, Lbtools/router/RoutingContext;->nogoCost:D

    goto :goto_4

    .line 505
    :cond_6
    iget-boolean v1, v0, Lbtools/router/OsmNogoPolygon;->isClosed:Z

    if-eqz v1, :cond_7

    .line 507
    invoke-virtual {v0, v3, v4, v8, v9}, Lbtools/router/OsmNogoPolygon;->distanceWithinPolygon(IIII)D

    move-result-wide v0

    iget-wide v5, v13, Lbtools/router/OsmNodeNamed;->nogoWeight:D

    mul-double/2addr v0, v5

    iput-wide v0, v10, Lbtools/router/RoutingContext;->nogoCost:D

    goto :goto_4

    .line 510
    :cond_7
    iget-wide v0, v13, Lbtools/router/OsmNodeNamed;->nogoWeight:D

    iput-wide v0, v10, Lbtools/router/RoutingContext;->nogoCost:D

    :cond_8
    :goto_4
    move v0, v9

    const-wide/16 v1, 0x0

    const/4 v9, 0x1

    goto/16 :goto_9

    :cond_9
    move-object/from16 v10, p0

    move/from16 v32, p1

    move/from16 v31, p3

    move/from16 p1, v9

    const/4 v9, 0x1

    .line 515
    iput-boolean v9, v10, Lbtools/router/RoutingContext;->shortestmatch:Z

    .line 516
    iput-wide v6, v13, Lbtools/router/OsmNodeNamed;->radius:D

    const-wide/16 v6, 0x0

    cmpg-double v16, v2, v6

    if-gez v16, :cond_a

    neg-double v2, v2

    mul-double v25, v25, v25

    div-double v2, v2, v25

    .line 519
    iput-wide v2, v10, Lbtools/router/RoutingContext;->wayfraction:D

    mul-double/2addr v11, v2

    sub-double/2addr v0, v11

    mul-double v2, v2, v23

    sub-double/2addr v4, v2

    div-double v0, v0, v27

    .line 522
    iget v2, v13, Lbtools/router/OsmNodeNamed;->ilon:I

    int-to-double v2, v2

    add-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, v10, Lbtools/router/RoutingContext;->ilonshortest:I

    div-double v4, v4, v29

    .line 523
    iget v0, v13, Lbtools/router/OsmNodeNamed;->ilat:I

    int-to-double v0, v0

    add-double/2addr v4, v0

    double-to-int v0, v4

    iput v0, v10, Lbtools/router/RoutingContext;->ilatshortest:I

    move/from16 v0, p1

    :goto_5
    move/from16 v3, v31

    move/from16 v4, v32

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_a
    cmpl-double v0, v14, v2

    if-lez v0, :cond_b

    const-wide/16 v0, 0x0

    .line 525
    iput-wide v0, v10, Lbtools/router/RoutingContext;->wayfraction:D

    .line 526
    iput v8, v10, Lbtools/router/RoutingContext;->ilonshortest:I

    move/from16 v0, p1

    .line 527
    iput v0, v10, Lbtools/router/RoutingContext;->ilatshortest:I

    goto :goto_5

    :cond_b
    move/from16 v0, p1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 529
    iput-wide v1, v10, Lbtools/router/RoutingContext;->wayfraction:D

    move/from16 v3, v31

    .line 530
    iput v3, v10, Lbtools/router/RoutingContext;->ilonshortest:I

    move/from16 v4, v32

    .line 531
    iput v4, v10, Lbtools/router/RoutingContext;->ilatshortest:I

    .line 538
    :goto_6
    iget-boolean v5, v10, Lbtools/router/RoutingContext;->isEndpoint:Z

    if-eqz v5, :cond_c

    .line 539
    iget-wide v5, v10, Lbtools/router/RoutingContext;->wayfraction:D

    sub-double v14, v1, v5

    iput-wide v14, v10, Lbtools/router/RoutingContext;->wayfraction:D

    .line 540
    iget v8, v10, Lbtools/router/RoutingContext;->ilonshortest:I

    .line 541
    iget v0, v10, Lbtools/router/RoutingContext;->ilatshortest:I

    const-wide/16 v1, 0x0

    goto :goto_7

    :cond_c
    const-wide/16 v1, 0x0

    .line 543
    iput-wide v1, v10, Lbtools/router/RoutingContext;->nogoCost:D

    .line 544
    iget v3, v10, Lbtools/router/RoutingContext;->ilonshortest:I

    .line 545
    iget v4, v10, Lbtools/router/RoutingContext;->ilatshortest:I

    :goto_7
    sub-int v5, v8, v3

    int-to-double v5, v5

    mul-double v5, v5, v27

    sub-int v7, v0, v4

    int-to-double v11, v7

    mul-double v11, v11, v29

    mul-double v13, v11, v11

    mul-double v16, v5, v5

    add-double v13, v13, v16

    .line 549
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v25

    move-wide/from16 v23, v11

    move-wide v11, v5

    goto :goto_9

    :cond_d
    :goto_8
    move/from16 v4, p1

    move/from16 v3, p3

    move v0, v9

    const-wide/16 v1, 0x0

    const/4 v9, 0x1

    move-object/from16 v10, p0

    :goto_9
    add-int/lit8 v5, p2, 0x1

    move-wide v14, v1

    move v1, v3

    move v3, v4

    move v2, v9

    move-wide/from16 v6, v29

    move v9, v0

    move-object v0, v10

    move v10, v5

    move-wide/from16 v4, v27

    goto/16 :goto_0

    :cond_e
    move-object v10, v0

    move-wide/from16 v12, v25

    goto :goto_a

    :cond_f
    move-object v10, v0

    .line 554
    :goto_a
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public checkMatchedWaypointAgainstNogos(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbtools/mapaccess/MatchedWaypoint;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 338
    iget-object v2, v0, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    if-nez v2, :cond_0

    return-void

    .line 339
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    return-void

    .line 342
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v5

    move v8, v7

    move v9, v8

    :goto_0
    if-ge v7, v2, :cond_c

    .line 346
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbtools/mapaccess/MatchedWaypoint;

    .line 348
    iget-object v11, v10, Lbtools/mapaccess/MatchedWaypoint;->crosspoint:Lbtools/mapaccess/OsmNode;

    .line 349
    iget-object v12, v0, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbtools/router/OsmNodeNamed;

    .line 350
    iget-wide v14, v13, Lbtools/router/OsmNodeNamed;->nogoWeight:D

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move-result v14

    if-eqz v14, :cond_a

    .line 351
    invoke-virtual {v11, v13}, Lbtools/mapaccess/OsmNode;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v14

    int-to-double v14, v14

    move-object/from16 v16, v4

    iget-wide v3, v13, Lbtools/router/OsmNodeNamed;->radius:D

    cmpg-double v3, v14, v3

    if-gez v3, :cond_9

    instance-of v3, v13, Lbtools/router/OsmNogoPolygon;

    if-eqz v3, :cond_3

    check-cast v13, Lbtools/router/OsmNogoPolygon;

    iget-boolean v3, v13, Lbtools/router/OsmNogoPolygon;->isClosed:Z

    if-eqz v3, :cond_2

    iget v3, v11, Lbtools/mapaccess/OsmNode;->ilon:I

    int-to-long v3, v3

    iget v14, v11, Lbtools/mapaccess/OsmNode;->ilat:I

    int-to-long v14, v14

    .line 354
    invoke-virtual {v13, v3, v4, v14, v15}, Lbtools/router/OsmNogoPolygon;->isWithin(JJ)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_2
    iget v3, v11, Lbtools/mapaccess/OsmNode;->ilon:I

    int-to-long v3, v3

    iget v14, v11, Lbtools/mapaccess/OsmNode;->ilat:I

    int-to-long v14, v14

    .line 355
    invoke-virtual {v13, v3, v4, v14, v15}, Lbtools/router/OsmNogoPolygon;->isOnPolyline(JJ)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_3
    :goto_2
    if-nez v6, :cond_4

    :goto_3
    move-object/from16 v3, v16

    goto :goto_4

    .line 363
    :cond_4
    iget-byte v3, v10, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    const/4 v4, 0x3

    if-ne v3, v4, :cond_5

    goto :goto_3

    .line 364
    :cond_5
    iget-byte v3, v6, Lbtools/mapaccess/MatchedWaypoint;->wpttype:B

    if-ne v3, v4, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v9, :cond_7

    goto :goto_3

    .line 371
    :goto_4
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v3, v16

    add-int/lit8 v4, v2, -0x1

    if-eq v7, v4, :cond_8

    add-int/lit8 v8, v8, 0x1

    move v4, v5

    :goto_5
    move v9, v4

    goto :goto_7

    .line 367
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "last wpt in restricted area "

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    move-object/from16 v3, v16

    goto :goto_6

    :cond_a
    move-object v3, v4

    :goto_6
    move-object v4, v3

    const/4 v3, 0x2

    goto :goto_1

    :cond_b
    move-object v3, v4

    .line 379
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v5

    :goto_7
    add-int/lit8 v7, v7, 0x1

    move-object v4, v3

    move-object v6, v10

    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_c
    move-object v3, v4

    .line 383
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x2

    if-lt v2, v4, :cond_e

    if-lez v8, :cond_d

    .line 387
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    .line 388
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_d
    return-void

    .line 384
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "a wpt in restricted area "

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public checkPendingEndpoint()Z
    .locals 4

    .line 440
    iget-object v0, p0, Lbtools/router/RoutingContext;->pendingEndpoint:Lbtools/router/OsmNodeNamed;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    .line 441
    iput-boolean v2, p0, Lbtools/router/RoutingContext;->isEndpoint:Z

    .line 442
    iget-object v3, p0, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    invoke-interface {v3, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 443
    iput-object v0, p0, Lbtools/router/RoutingContext;->pendingEndpoint:Lbtools/router/OsmNodeNamed;

    return v2

    :cond_0
    return v1
.end method

.method public cleanNogoList(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbtools/mapaccess/OsmNode;",
            ">;)V"
        }
    .end annotation

    .line 318
    iget-object v0, p0, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    iput-object v0, p0, Lbtools/router/RoutingContext;->nogopoints_all:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 320
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 321
    iget-object v1, p0, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/router/OsmNodeNamed;

    .line 323
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbtools/mapaccess/OsmNode;

    .line 324
    invoke-virtual {v5, v2}, Lbtools/mapaccess/OsmNode;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v6

    int-to-double v6, v6

    iget-wide v8, v2, Lbtools/router/OsmNodeNamed;->radius:D

    cmpg-double v6, v6, v8

    if-gez v6, :cond_2

    instance-of v6, v2, Lbtools/router/OsmNogoPolygon;

    if-eqz v6, :cond_4

    move-object v6, v2

    check-cast v6, Lbtools/router/OsmNogoPolygon;

    iget-boolean v7, v6, Lbtools/router/OsmNogoPolygon;->isClosed:Z

    if-eqz v7, :cond_3

    iget v7, v5, Lbtools/mapaccess/OsmNode;->ilon:I

    int-to-long v7, v7

    iget v5, v5, Lbtools/mapaccess/OsmNode;->ilat:I

    int-to-long v9, v5

    .line 327
    invoke-virtual {v6, v7, v8, v9, v10}, Lbtools/router/OsmNogoPolygon;->isWithin(JJ)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_3
    iget v7, v5, Lbtools/mapaccess/OsmNode;->ilon:I

    int-to-long v7, v7

    iget v5, v5, Lbtools/mapaccess/OsmNode;->ilat:I

    int-to-long v9, v5

    .line 328
    invoke-virtual {v6, v7, v8, v9, v10}, Lbtools/router/OsmNogoPolygon;->isOnPolyline(JJ)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_4
    :goto_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_1

    .line 332
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 334
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    :cond_7
    iput-object v0, p0, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    return-void
.end method

.method public createPath(Lbtools/mapaccess/OsmLink;)Lbtools/router/OsmPath;
    .locals 1

    .line 568
    iget-object v0, p0, Lbtools/router/RoutingContext;->pm:Lbtools/router/OsmPathModel;

    invoke-virtual {v0}, Lbtools/router/OsmPathModel;->createPath()Lbtools/router/OsmPath;

    move-result-object v0

    .line 569
    invoke-virtual {v0, p1}, Lbtools/router/OsmPath;->init(Lbtools/mapaccess/OsmLink;)V

    return-object v0
.end method

.method public createPath(Lbtools/router/OsmPath;Lbtools/mapaccess/OsmLink;Lbtools/router/OsmTrack;Z)Lbtools/router/OsmPath;
    .locals 7

    .line 574
    iget-object v0, p0, Lbtools/router/RoutingContext;->pm:Lbtools/router/OsmPathModel;

    invoke-virtual {v0}, Lbtools/router/OsmPathModel;->createPath()Lbtools/router/OsmPath;

    move-result-object v0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p0

    .line 575
    invoke-virtual/range {v1 .. v6}, Lbtools/router/OsmPath;->init(Lbtools/router/OsmPath;Lbtools/mapaccess/OsmLink;Lbtools/router/OsmTrack;ZLbtools/router/RoutingContext;)V

    return-object v0
.end method

.method public createPrePath(Lbtools/router/OsmPath;Lbtools/mapaccess/OsmLink;)Lbtools/router/OsmPrePath;
    .locals 1

    .line 560
    iget-object v0, p0, Lbtools/router/RoutingContext;->pm:Lbtools/router/OsmPathModel;

    invoke-virtual {v0}, Lbtools/router/OsmPathModel;->createPrePath()Lbtools/router/OsmPrePath;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 562
    invoke-virtual {v0, p1, p2, p0}, Lbtools/router/OsmPrePath;->init(Lbtools/router/OsmPath;Lbtools/mapaccess/OsmLink;Lbtools/router/RoutingContext;)V

    :cond_0
    return-object v0
.end method

.method public freeNoWays()V
    .locals 1

    .line 209
    iget-object v0, p0, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    if-eqz v0, :cond_0

    .line 210
    invoke-virtual {v0}, Lbtools/expressions/BExpressionContext;->freeNoWays()V

    :cond_0
    return-void
.end method

.method public getAlternativeIdx(II)I
    .locals 1

    .line 29
    iget v0, p0, Lbtools/router/RoutingContext;->alternativeIdx:I

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-le v0, p2, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    return p1
.end method

.method public getKeyValueChecksum()J
    .locals 5

    .line 106
    iget-object v0, p0, Lbtools/router/RoutingContext;->keyValues:Ljava/util/Map;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 107
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 108
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v4, v3

    int-to-long v3, v4

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public getNogoChecksums()[J
    .locals 12

    const/4 v0, 0x3

    .line 414
    new-array v0, v0, [J

    .line 415
    iget-object v1, p0, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    .line 417
    iget-object v4, p0, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmNodeNamed;

    .line 418
    aget-wide v5, v0, v2

    iget v7, v4, Lbtools/router/OsmNodeNamed;->ilon:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    aput-wide v5, v0, v2

    const/4 v5, 0x1

    .line 419
    aget-wide v6, v0, v5

    iget v8, v4, Lbtools/router/OsmNodeNamed;->ilat:I

    int-to-long v8, v8

    add-long/2addr v6, v8

    aput-wide v6, v0, v5

    const/4 v5, 0x2

    .line 421
    aget-wide v6, v0, v5

    iget-wide v8, v4, Lbtools/router/OsmNodeNamed;->radius:D

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    mul-double/2addr v8, v10

    double-to-long v8, v8

    add-long/2addr v6, v8

    aput-wide v6, v0, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public getProfileName()Ljava/lang/String;
    .locals 3

    .line 42
    iget-object v0, p0, Lbtools/router/RoutingContext;->localFunction:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    .line 43
    :cond_0
    const-string v1, ".brf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbtools/router/RoutingContext;->localFunction:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 44
    :cond_1
    sget-char v1, Ljava/io/File;->separatorChar:C

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-ltz v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public initModel()V
    .locals 4

    .line 101
    iget-object v0, p0, Lbtools/router/RoutingContext;->pm:Lbtools/router/OsmPathModel;

    iget-object v1, p0, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    iget-object v2, p0, Lbtools/router/RoutingContext;->expctxNode:Lbtools/expressions/BExpressionContextNode;

    iget-object v3, p0, Lbtools/router/RoutingContext;->keyValues:Ljava/util/Map;

    invoke-virtual {v0, v1, v2, v3}, Lbtools/router/OsmPathModel;->init(Lbtools/expressions/BExpressionContextWay;Lbtools/expressions/BExpressionContextNode;Ljava/util/Map;)V

    return-void
.end method

.method public readGlobalConfig()V
    .locals 10

    .line 115
    iget-object v0, p0, Lbtools/router/RoutingContext;->expctxWay:Lbtools/expressions/BExpressionContextWay;

    .line 116
    iget-object v1, v0, Lbtools/expressions/BExpressionContext;->_modelClass:Ljava/lang/String;

    invoke-direct {p0, v1}, Lbtools/router/RoutingContext;->setModel(Ljava/lang/String;)V

    .line 118
    const-string v1, "validForCars"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lbtools/router/RoutingContext;->carMode:Z

    .line 119
    const-string v1, "validForBikes"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iput-boolean v1, p0, Lbtools/router/RoutingContext;->bikeMode:Z

    .line 120
    const-string v1, "validForFoot"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    iput-boolean v1, p0, Lbtools/router/RoutingContext;->footMode:Z

    .line 122
    const-string v1, "consider_crossing"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    iput-boolean v1, p0, Lbtools/router/RoutingContext;->consider_crossing:Z

    .line 124
    const-string v1, "crossing_Prio_H"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lbtools/router/RoutingContext;->crossing_Prio_H:I

    .line 125
    const-string v1, "crossing_Prio_L"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lbtools/router/RoutingContext;->crossing_Prio_L:I

    .line 127
    const-string v1, "cost_ToLeft_from_H_class1"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lbtools/router/RoutingContext;->cost_ToLeft_from_H_class1:I

    .line 128
    const-string v1, "cost_ToLeft_from_H_class2"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lbtools/router/RoutingContext;->cost_ToLeft_from_H_class2:I

    .line 129
    const-string v1, "cost_ToLeft_from_H_class3"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lbtools/router/RoutingContext;->cost_ToLeft_from_H_class3:I

    .line 130
    const-string v1, "cost_ToLeft_from_H_class4"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lbtools/router/RoutingContext;->cost_ToLeft_from_H_class4:I

    .line 131
    const-string v1, "cost_ToLeft_from_H_class5"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lbtools/router/RoutingContext;->cost_ToLeft_from_H_class5:I

    .line 132
    const-string v1, "cost_ToLeft_from_H_class6"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lbtools/router/RoutingContext;->cost_ToLeft_from_H_class6:I

    .line 135
    const-string v1, "cost_ToRight_from_H_class1"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lbtools/router/RoutingContext;->cost_ToRight_from_H_class1:I

    .line 136
    const-string v1, "cost_ToRight_from_H_class2"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lbtools/router/RoutingContext;->cost_ToRight_from_H_class2:I

    .line 137
    const-string v1, "cost_ToRight_from_H_class3"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lbtools/router/RoutingContext;->cost_ToRight_from_H_class3:I

    .line 138
    const-string v1, "cost_ToRight_from_H_class4"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lbtools/router/RoutingContext;->cost_ToRight_from_H_class4:I

    .line 139
    const-string v1, "cost_ToRight_from_H_class5"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lbtools/router/RoutingContext;->cost_ToRight_from_H_class5:I

    .line 140
    const-string v1, "cost_ToRight_from_H_class6"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lbtools/router/RoutingContext;->cost_ToRight_from_H_class6:I

    .line 143
    const-string v1, "waypointCatchingRange"

    const/high16 v5, 0x437a0000    # 250.0f

    invoke-virtual {v0, v1, v5}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-double v5, v1

    iput-wide v5, p0, Lbtools/router/RoutingContext;->waypointCatchingRange:D

    .line 146
    iget-boolean v1, p0, Lbtools/router/RoutingContext;->footMode:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    const-string v6, "considerTurnRestrictions"

    invoke-virtual {v0, v6, v1}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_5

    move v1, v4

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    iput-boolean v1, p0, Lbtools/router/RoutingContext;->considerTurnRestrictions:Z

    .line 148
    const-string v1, "correctMisplacedViaPoints"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_6

    move v1, v4

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    iput-boolean v1, p0, Lbtools/router/RoutingContext;->correctMisplacedViaPoints:Z

    .line 149
    const-string v1, "correctMisplacedViaPointsDistance"

    const/high16 v6, 0x43c80000    # 400.0f

    invoke-virtual {v0, v1, v6}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-double v6, v1

    iput-wide v6, p0, Lbtools/router/RoutingContext;->correctMisplacedViaPointsDistance:D

    .line 151
    const-string v1, "continueStraight"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_7

    move v1, v4

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    iput-boolean v1, p0, Lbtools/router/RoutingContext;->continueStraight:Z

    .line 154
    const-string v1, "processUnusedTags"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_8

    move v1, v4

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    iput-boolean v1, p0, Lbtools/router/RoutingContext;->processUnusedTags:Z

    .line 156
    const-string v1, "forceSecondaryData"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_9

    move v1, v4

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    iput-boolean v1, p0, Lbtools/router/RoutingContext;->forceSecondaryData:Z

    .line 157
    const-string v1, "pass1coefficient"

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v1, v6}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-double v7, v1

    iput-wide v7, p0, Lbtools/router/RoutingContext;->pass1coefficient:D

    .line 158
    const-string v1, "pass2coefficient"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-double v7, v1

    iput-wide v7, p0, Lbtools/router/RoutingContext;->pass2coefficient:D

    .line 159
    const-string v1, "elevationpenaltybuffer"

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1, v7}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    const v7, 0x49742400    # 1000000.0f

    mul-float/2addr v1, v7

    float-to-int v1, v1

    iput v1, p0, Lbtools/router/RoutingContext;->elevationpenaltybuffer:I

    .line 160
    const-string v1, "elevationmaxbuffer"

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v0, v1, v8}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    mul-float/2addr v1, v7

    float-to-int v1, v1

    iput v1, p0, Lbtools/router/RoutingContext;->elevationmaxbuffer:I

    .line 161
    const-string v1, "elevationbufferreduce"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    const v7, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v7

    float-to-int v1, v1

    iput v1, p0, Lbtools/router/RoutingContext;->elevationbufferreduce:I

    .line 163
    const-string v1, "cost1speed"

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-virtual {v0, v1, v7}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-double v7, v1

    iput-wide v7, p0, Lbtools/router/RoutingContext;->cost1speed:D

    .line 164
    const-string v1, "additionalcostfactor"

    invoke-virtual {v0, v1, v6}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-double v6, v1

    iput-wide v6, p0, Lbtools/router/RoutingContext;->additionalcostfactor:D

    .line 165
    const-string v1, "changetime"

    const/high16 v6, 0x43340000    # 180.0f

    invoke-virtual {v0, v1, v6}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-double v6, v1

    iput-wide v6, p0, Lbtools/router/RoutingContext;->changetime:D

    .line 166
    const-string v1, "buffertime"

    const/high16 v6, 0x42f00000    # 120.0f

    invoke-virtual {v0, v1, v6}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-double v6, v1

    iput-wide v6, p0, Lbtools/router/RoutingContext;->buffertime:D

    .line 167
    const-string v1, "waittimeadjustment"

    const v6, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1, v6}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-double v6, v1

    iput-wide v6, p0, Lbtools/router/RoutingContext;->waittimeadjustment:D

    .line 168
    const-string v1, "inittimeadjustment"

    const v6, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v1, v6}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-double v6, v1

    iput-wide v6, p0, Lbtools/router/RoutingContext;->inittimeadjustment:D

    .line 169
    const-string v1, "starttimeoffset"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-double v6, v1

    iput-wide v6, p0, Lbtools/router/RoutingContext;->starttimeoffset:D

    .line 170
    const-string v1, "transitonly"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_a

    move v1, v4

    goto :goto_a

    :cond_a
    move v1, v3

    :goto_a
    iput-boolean v1, p0, Lbtools/router/RoutingContext;->transitonly:Z

    .line 172
    const-string v1, "showspeed"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_b

    move v1, v4

    goto :goto_b

    :cond_b
    move v1, v3

    :goto_b
    iput-boolean v1, p0, Lbtools/router/RoutingContext;->showspeed:Z

    .line 173
    const-string v1, "showSpeedProfile"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_c

    move v1, v4

    goto :goto_c

    :cond_c
    move v1, v3

    :goto_c
    iput-boolean v1, p0, Lbtools/router/RoutingContext;->showSpeedProfile:Z

    .line 174
    const-string v1, "inverseRouting"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_d

    move v1, v4

    goto :goto_d

    :cond_d
    move v1, v3

    :goto_d
    iput-boolean v1, p0, Lbtools/router/RoutingContext;->inverseRouting:Z

    .line 175
    const-string v1, "showtime"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_e

    move v1, v4

    goto :goto_e

    :cond_e
    move v1, v3

    :goto_e
    iput-boolean v1, p0, Lbtools/router/RoutingContext;->showTime:Z

    .line 177
    const-string v1, "turnInstructionMode"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-int v1, v1

    if-eq v1, v4, :cond_f

    .line 179
    iput v1, p0, Lbtools/router/RoutingContext;->turnInstructionMode:I

    .line 181
    :cond_f
    const-string v1, "turnInstructionCatchingRange"

    const/high16 v6, 0x42200000    # 40.0f

    invoke-virtual {v0, v1, v6}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-double v6, v1

    iput-wide v6, p0, Lbtools/router/RoutingContext;->turnInstructionCatchingRange:D

    .line 182
    iget-boolean v1, p0, Lbtools/router/RoutingContext;->footMode:Z

    if-eqz v1, :cond_10

    move v1, v2

    goto :goto_f

    :cond_10
    move v1, v5

    :goto_f
    const-string v6, "turnInstructionRoundabouts"

    invoke-virtual {v0, v6, v1}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_11

    move v1, v4

    goto :goto_10

    :cond_11
    move v1, v3

    :goto_10
    iput-boolean v1, p0, Lbtools/router/RoutingContext;->turnInstructionRoundabouts:Z

    .line 186
    const-string v1, "totalMass"

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-virtual {v0, v1, v6}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-double v6, v1

    iput-wide v6, p0, Lbtools/router/RoutingContext;->totalMass:D

    .line 188
    iget-boolean v1, p0, Lbtools/router/RoutingContext;->footMode:Z

    const-wide v6, 0x400ccccccccccccdL    # 3.6

    const-string v8, "maxSpeed"

    if-eqz v1, :cond_12

    const/high16 v1, 0x40c00000    # 6.0f

    .line 189
    invoke-virtual {v0, v8, v1}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-double v8, v1

    div-double/2addr v8, v6

    iput-wide v8, p0, Lbtools/router/RoutingContext;->maxSpeed:D

    goto :goto_11

    :cond_12
    const/high16 v1, 0x42340000    # 45.0f

    .line 191
    invoke-virtual {v0, v8, v1}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-double v8, v1

    div-double/2addr v8, v6

    iput-wide v8, p0, Lbtools/router/RoutingContext;->maxSpeed:D

    .line 194
    :goto_11
    const-string v1, "S_C_x"

    const v6, 0x3e666666    # 0.225f

    invoke-virtual {v0, v1, v6}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-double v6, v1

    iput-wide v6, p0, Lbtools/router/RoutingContext;->S_C_x:D

    .line 196
    const-string v1, "C_r"

    const v6, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v1, v6}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-double v6, v1

    iput-wide v6, p0, Lbtools/router/RoutingContext;->defaultC_r:D

    .line 198
    const-string v1, "bikerPower"

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1, v6}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    float-to-double v6, v1

    iput-wide v6, p0, Lbtools/router/RoutingContext;->bikerPower:D

    .line 200
    const-string v1, "use_dynamic_range"

    invoke-virtual {v0, v1, v5}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v1, v5

    if-nez v1, :cond_13

    move v1, v4

    goto :goto_12

    :cond_13
    move v1, v3

    :goto_12
    iput-boolean v1, p0, Lbtools/router/RoutingContext;->useDynamicDistance:Z

    .line 201
    const-string v1, "add_beeline"

    invoke-virtual {v0, v1, v2}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v1, v5

    if-nez v1, :cond_14

    move v3, v4

    :cond_14
    iput-boolean v3, p0, Lbtools/router/RoutingContext;->buildBeelineOnRange:Z

    .line 203
    const-string v1, "check_start_way"

    invoke-virtual {v0, v1, v5}, Lbtools/expressions/BExpressionContext;->getVariableValue(Ljava/lang/String;F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-nez v0, :cond_15

    goto :goto_13

    .line 204
    :cond_15
    invoke-virtual {p0}, Lbtools/router/RoutingContext;->freeNoWays()V

    :goto_13
    return-void
.end method

.method public restoreNogoList()V
    .locals 1

    .line 308
    iget-object v0, p0, Lbtools/router/RoutingContext;->nogopoints_all:Ljava/util/List;

    iput-object v0, p0, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    return-void
.end method

.method public setAlternativeIdx(I)V
    .locals 0

    .line 25
    iput p1, p0, Lbtools/router/RoutingContext;->alternativeIdx:I

    return-void
.end method

.method public setWaypoint(Lbtools/router/OsmNodeNamed;Lbtools/router/OsmNodeNamed;Z)V
    .locals 1

    .line 431
    iget-object v0, p0, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    iput-object v0, p0, Lbtools/router/RoutingContext;->keepnogopoints:Ljava/util/List;

    .line 432
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    .line 433
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    iget-object p1, p0, Lbtools/router/RoutingContext;->keepnogopoints:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 435
    :cond_0
    iput-boolean p3, p0, Lbtools/router/RoutingContext;->isEndpoint:Z

    .line 436
    iput-object p2, p0, Lbtools/router/RoutingContext;->pendingEndpoint:Lbtools/router/OsmNodeNamed;

    return-void
.end method

.method public setWaypoint(Lbtools/router/OsmNodeNamed;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 427
    invoke-virtual {p0, p1, v0, p2}, Lbtools/router/RoutingContext;->setWaypoint(Lbtools/router/OsmNodeNamed;Lbtools/router/OsmNodeNamed;Z)V

    return-void
.end method

.method public unsetWaypoint()V
    .locals 1

    .line 450
    iget-object v0, p0, Lbtools/router/RoutingContext;->keepnogopoints:Ljava/util/List;

    iput-object v0, p0, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    const/4 v0, 0x0

    .line 451
    iput-object v0, p0, Lbtools/router/RoutingContext;->pendingEndpoint:Lbtools/router/OsmNodeNamed;

    const/4 v0, 0x0

    .line 452
    iput-boolean v0, p0, Lbtools/router/RoutingContext;->isEndpoint:Z

    return-void
.end method
