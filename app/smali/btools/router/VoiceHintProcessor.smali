.class public final Lbtools/router/VoiceHintProcessor;
.super Ljava/lang/Object;
.source "VoiceHintProcessor.java"


# instance fields
.field INTERNAL_CATCHING_RANGE_NEAR:D

.field INTERNAL_CATCHING_RANGE_WIDE:D

.field SIGNIFICANT_ANGLE:D

.field private explicitRoundabouts:Z

.field private transportMode:I


# direct methods
.method public constructor <init>(DZI)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide p1, 0x4036800000000000L    # 22.5

    .line 13
    iput-wide p1, p0, Lbtools/router/VoiceHintProcessor;->SIGNIFICANT_ANGLE:D

    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    .line 14
    iput-wide p1, p0, Lbtools/router/VoiceHintProcessor;->INTERNAL_CATCHING_RANGE_NEAR:D

    const-wide/high16 p1, 0x4024000000000000L    # 10.0

    .line 15
    iput-wide p1, p0, Lbtools/router/VoiceHintProcessor;->INTERNAL_CATCHING_RANGE_WIDE:D

    .line 23
    iput-boolean p3, p0, Lbtools/router/VoiceHintProcessor;->explicitRoundabouts:Z

    .line 24
    iput p4, p0, Lbtools/router/VoiceHintProcessor;->transportMode:I

    return-void
.end method

.method private sumNonConsumedWithinCatchingRange(Ljava/util/List;ID)F
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbtools/router/VoiceHint;",
            ">;ID)F"
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ltz p2, :cond_1

    cmpg-double v3, v0, p3

    if-gez v3, :cond_1

    add-int/lit8 v3, p2, -0x1

    .line 31
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbtools/router/VoiceHint;

    .line 32
    iget-boolean v4, p2, Lbtools/router/VoiceHint;->turnAngleConsumed:Z

    if-nez v4, :cond_1

    iget v4, p2, Lbtools/router/VoiceHint;->cmd:I

    const/16 v5, 0x10

    if-eq v4, v5, :cond_1

    iget v4, p2, Lbtools/router/VoiceHint;->cmd:I

    const/16 v5, 0x64

    if-ne v4, v5, :cond_0

    goto :goto_1

    .line 35
    :cond_0
    iget-object v4, p2, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    iget v4, v4, Lbtools/router/MessageData;->turnangle:F

    add-float/2addr v2, v4

    .line 36
    iget-object v4, p2, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    iget v4, v4, Lbtools/router/MessageData;->linkdist:I

    int-to-double v4, v4

    add-double/2addr v0, v4

    const/4 v4, 0x1

    .line 37
    iput-boolean v4, p2, Lbtools/router/VoiceHint;->turnAngleConsumed:Z

    move p2, v3

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method


# virtual methods
.method checkForNextNoneMotorway(Ljava/util/List;II)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbtools/router/VoiceHint;",
            ">;II)Z"
        }
    .end annotation

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    add-int/lit8 v2, p3, 0x1

    const/4 v3, 0x0

    if-ge v1, v2, :cond_2

    add-int v2, p2, v1

    .line 498
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    .line 499
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/router/VoiceHint;

    iget-object v2, v2, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    invoke-virtual {v2}, Lbtools/router/MessageData;->getPrio()I

    move-result v2

    const/16 v4, 0x1d

    if-ge v2, v4, :cond_0

    return v0

    :cond_0
    const/16 v4, 0x1e

    if-ne v2, v4, :cond_1

    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method checkStraightHold(Lbtools/router/VoiceHint;Lbtools/router/VoiceHint;D)Z
    .locals 6

    .line 507
    iget v0, p1, Lbtools/router/VoiceHint;->indexInTrack:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 510
    :cond_0
    iget-object v0, p1, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 511
    iget-object v0, p1, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/MessageData;

    .line 512
    invoke-virtual {v4}, Lbtools/router/MessageData;->isBadOneway()Z

    move-result v4

    if-eqz v4, :cond_1

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :cond_3
    const/high16 v0, 0x43350000    # 181.0f

    const/high16 v4, -0x3ccb0000    # -181.0f

    if-eqz v3, :cond_4

    .line 515
    iget v3, p1, Lbtools/router/VoiceHint;->lowerBadWayAngle:F

    cmpl-float v3, v3, v4

    if-nez v3, :cond_4

    iget v3, p1, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    cmpl-float v3, v3, v0

    if-nez v3, :cond_4

    return v1

    .line 516
    :cond_4
    iget v3, p1, Lbtools/router/VoiceHint;->lowerBadWayAngle:F

    cmpl-float v3, v3, v4

    const/high16 v4, 0x43070000    # 135.0f

    const/high16 v5, 0x420c0000    # 35.0f

    if-eqz v3, :cond_5

    iget v3, p1, Lbtools/router/VoiceHint;->lowerBadWayAngle:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    iget v3, p1, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v5

    if-gtz v3, :cond_6

    :cond_5
    iget v3, p1, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_7

    iget v0, p1, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_7

    iget v0, p1, Lbtools/router/VoiceHint;->lowerBadWayAngle:F

    .line 517
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_7

    :cond_6
    return v1

    .line 519
    :cond_7
    iget v0, p1, Lbtools/router/VoiceHint;->lowerBadWayAngle:F

    .line 520
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-ltz v0, :cond_8

    iget v0, p1, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    cmpg-float v0, v0, v5

    if-ltz v0, :cond_8

    iget-object v0, p1, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    .line 521
    invoke-virtual {v0}, Lbtools/router/MessageData;->getPrio()I

    move-result v0

    iget v3, p1, Lbtools/router/VoiceHint;->maxBadPrio:I

    if-lt v0, v3, :cond_8

    iget-object v0, p1, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    .line 522
    invoke-virtual {v0}, Lbtools/router/MessageData;->getPrio()I

    move-result v0

    iget-object v3, p1, Lbtools/router/VoiceHint;->oldWay:Lbtools/router/MessageData;

    invoke-virtual {v3}, Lbtools/router/MessageData;->getPrio()I

    move-result v3

    if-le v0, v3, :cond_a

    :cond_8
    if-eqz p2, :cond_9

    iget-wide v3, p2, Lbtools/router/VoiceHint;->distanceToNext:D

    cmpl-double p2, v3, p3

    if-lez p2, :cond_a

    :cond_9
    iget-wide p1, p1, Lbtools/router/VoiceHint;->distanceToNext:D

    cmpl-double p1, p1, p3

    if-lez p1, :cond_a

    move v1, v2

    :cond_a
    return v1
.end method

.method public postProcess(Ljava/util/List;DD)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbtools/router/VoiceHint;",
            ">;DD)",
            "Ljava/util/List<",
            "Lbtools/router/VoiceHint;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    .line 332
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 335
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    const/16 v11, 0x64

    const/4 v12, 0x1

    if-ge v7, v10, :cond_2a

    .line 336
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbtools/router/VoiceHint;

    add-int/lit8 v13, v7, 0x1

    .line 338
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_0

    .line 339
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbtools/router/VoiceHint;

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    .line 342
    :goto_1
    iget v15, v10, Lbtools/router/VoiceHint;->cmd:I

    const/16 v5, 0x10

    if-ne v15, v5, :cond_1

    .line 343
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/16 v5, 0x8

    const/16 v15, 0x9

    if-nez v14, :cond_7

    .line 348
    iget v13, v10, Lbtools/router/VoiceHint;->cmd:I

    if-ne v13, v11, :cond_2

    goto :goto_2

    .line 350
    :cond_2
    iget v11, v10, Lbtools/router/VoiceHint;->cmd:I

    if-eq v11, v12, :cond_3

    iget v11, v10, Lbtools/router/VoiceHint;->cmd:I

    if-eq v11, v15, :cond_3

    iget v11, v10, Lbtools/router/VoiceHint;->cmd:I

    if-ne v11, v5, :cond_6

    :cond_3
    iget-object v5, v10, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    .line 353
    invoke-virtual {v5}, Lbtools/router/MessageData;->isLinktType()Z

    move-result v5

    if-nez v5, :cond_6

    .line 354
    invoke-virtual {v0, v10, v8, v2, v3}, Lbtools/router/VoiceHintProcessor;->checkStraightHold(Lbtools/router/VoiceHint;Lbtools/router/VoiceHint;D)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 355
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    if-eqz v9, :cond_5

    .line 358
    iget-wide v13, v9, Lbtools/router/VoiceHint;->distanceToNext:D

    iget-wide v10, v10, Lbtools/router/VoiceHint;->distanceToNext:D

    add-double/2addr v13, v10

    iput-wide v13, v9, Lbtools/router/VoiceHint;->distanceToNext:D

    :cond_5
    :goto_2
    move v5, v12

    goto/16 :goto_10

    .line 363
    :cond_6
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    move/from16 v18, v7

    goto/16 :goto_f

    :cond_7
    const/16 v9, 0x1e

    const/4 v11, 0x3

    move/from16 v18, v7

    if-eqz v8, :cond_8

    .line 366
    iget-wide v6, v8, Lbtools/router/VoiceHint;->distanceToNext:D

    cmpl-double v6, v6, p2

    if-gtz v6, :cond_9

    :cond_8
    iget-wide v6, v10, Lbtools/router/VoiceHint;->distanceToNext:D

    cmpl-double v6, v6, p2

    if-lez v6, :cond_17

    .line 367
    :cond_9
    iget v6, v10, Lbtools/router/VoiceHint;->cmd:I

    if-eq v6, v12, :cond_15

    iget v6, v10, Lbtools/router/VoiceHint;->cmd:I

    if-eq v6, v15, :cond_15

    iget v6, v10, Lbtools/router/VoiceHint;->cmd:I

    if-ne v6, v5, :cond_a

    goto/16 :goto_7

    .line 380
    :cond_a
    iget-object v6, v10, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    invoke-virtual {v6}, Lbtools/router/MessageData;->getPrio()I

    move-result v6

    const/16 v7, 0x1d

    if-ne v6, v7, :cond_f

    iget v6, v10, Lbtools/router/VoiceHint;->maxBadPrio:I

    if-ne v6, v9, :cond_f

    move/from16 v6, v18

    .line 381
    invoke-virtual {v0, v1, v6, v11}, Lbtools/router/VoiceHintProcessor;->checkForNextNoneMotorway(Ljava/util/List;II)Z

    move-result v7

    if-eqz v7, :cond_10

    .line 384
    iget v7, v10, Lbtools/router/VoiceHint;->cmd:I

    if-eq v7, v15, :cond_d

    iget v7, v10, Lbtools/router/VoiceHint;->cmd:I

    const/4 v8, 0x6

    if-ne v7, v8, :cond_b

    goto :goto_4

    .line 386
    :cond_b
    iget v7, v10, Lbtools/router/VoiceHint;->cmd:I

    if-eq v7, v5, :cond_c

    iget v5, v10, Lbtools/router/VoiceHint;->cmd:I

    if-ne v5, v11, :cond_e

    :cond_c
    const/16 v5, 0x11

    .line 387
    iput v5, v10, Lbtools/router/VoiceHint;->cmd:I

    goto :goto_5

    :cond_d
    :goto_4
    const/16 v5, 0x12

    .line 385
    iput v5, v10, Lbtools/router/VoiceHint;->cmd:I

    .line 389
    :cond_e
    :goto_5
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v18, v6

    goto/16 :goto_e

    :cond_f
    move/from16 v6, v18

    .line 394
    :cond_10
    iget-object v5, v10, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    invoke-virtual {v5}, Lbtools/router/MessageData;->getPrio()I

    move-result v5

    const/16 v7, 0x1c

    if-eq v5, v7, :cond_11

    iget-object v5, v10, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    .line 395
    invoke-virtual {v5}, Lbtools/router/MessageData;->getPrio()I

    move-result v5

    if-eq v5, v9, :cond_11

    iget-object v5, v10, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    .line 396
    invoke-virtual {v5}, Lbtools/router/MessageData;->getPrio()I

    move-result v5

    const/16 v7, 0x1a

    if-ne v5, v7, :cond_14

    .line 397
    :cond_11
    invoke-virtual {v10}, Lbtools/router/VoiceHint;->isRoundabout()Z

    move-result v5

    if-nez v5, :cond_14

    iget v5, v10, Lbtools/router/VoiceHint;->angle:F

    .line 398
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v7, 0x41a80000    # 21.0f

    cmpl-float v5, v5, v7

    if-gtz v5, :cond_14

    iget v5, v10, Lbtools/router/VoiceHint;->angle:F

    .line 399
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v9, v10, Lbtools/router/VoiceHint;->lowerBadWayAngle:F

    sub-float/2addr v5, v9

    cmpg-float v5, v5, v7

    if-gez v5, :cond_12

    goto :goto_6

    :cond_12
    if-eqz v8, :cond_13

    .line 404
    iget-wide v13, v8, Lbtools/router/VoiceHint;->distanceToNext:D

    move/from16 v18, v6

    iget-wide v5, v10, Lbtools/router/VoiceHint;->distanceToNext:D

    add-double/2addr v13, v5

    iput-wide v13, v8, Lbtools/router/VoiceHint;->distanceToNext:D

    goto/16 :goto_f

    :cond_13
    move/from16 v18, v6

    goto/16 :goto_f

    :cond_14
    :goto_6
    move/from16 v18, v6

    .line 400
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    .line 371
    :cond_15
    :goto_7
    invoke-virtual {v0, v10, v8, v2, v3}, Lbtools/router/VoiceHintProcessor;->checkStraightHold(Lbtools/router/VoiceHint;Lbtools/router/VoiceHint;D)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 373
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_16
    if-eqz v8, :cond_29

    .line 377
    iget-wide v5, v8, Lbtools/router/VoiceHint;->distanceToNext:D

    iget-wide v13, v10, Lbtools/router/VoiceHint;->distanceToNext:D

    add-double/2addr v5, v13

    iput-wide v5, v8, Lbtools/router/VoiceHint;->distanceToNext:D

    goto/16 :goto_f

    .line 408
    :cond_17
    iget-wide v6, v10, Lbtools/router/VoiceHint;->distanceToNext:D

    cmpg-double v6, v6, p2

    if-gez v6, :cond_28

    .line 409
    iget-wide v6, v10, Lbtools/router/VoiceHint;->distanceToNext:D

    .line 410
    iget v6, v10, Lbtools/router/VoiceHint;->angle:F

    .line 413
    iget-wide v11, v14, Lbtools/router/VoiceHint;->distanceToNext:D

    .line 414
    iget v11, v14, Lbtools/router/VoiceHint;->angle:F

    add-float/2addr v6, v11

    .line 416
    iget v11, v10, Lbtools/router/VoiceHint;->cmd:I

    const/4 v7, 0x1

    if-eq v11, v7, :cond_18

    iget v11, v10, Lbtools/router/VoiceHint;->cmd:I

    if-eq v11, v15, :cond_18

    iget v11, v10, Lbtools/router/VoiceHint;->cmd:I

    if-ne v11, v5, :cond_1b

    :cond_18
    iget-object v11, v10, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    .line 419
    invoke-virtual {v11}, Lbtools/router/MessageData;->isLinktType()Z

    move-result v11

    if-nez v11, :cond_1b

    .line 420
    iget-object v5, v10, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    invoke-virtual {v5}, Lbtools/router/MessageData;->getPrio()I

    move-result v5

    iget v6, v10, Lbtools/router/VoiceHint;->maxBadPrio:I

    if-ge v5, v6, :cond_19

    if-eqz v8, :cond_1a

    .line 421
    iget v5, v8, Lbtools/router/VoiceHint;->cmd:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1a

    if-eqz v8, :cond_1a

    iget-wide v11, v8, Lbtools/router/VoiceHint;->distanceToNext:D

    cmpl-double v5, v11, v2

    if-lez v5, :cond_1a

    iget v5, v0, Lbtools/router/VoiceHintProcessor;->transportMode:I

    const/4 v7, 0x3

    if-eq v5, v7, :cond_1a

    if-eqz v14, :cond_20

    .line 428
    iget v5, v14, Lbtools/router/VoiceHint;->cmd:I

    if-ne v5, v6, :cond_20

    iget-object v5, v14, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    .line 430
    invoke-virtual {v5}, Lbtools/router/MessageData;->isLinktType()Z

    move-result v5

    if-nez v5, :cond_20

    .line 431
    iget-wide v5, v10, Lbtools/router/VoiceHint;->distanceToNext:D

    iget-wide v11, v14, Lbtools/router/VoiceHint;->distanceToNext:D

    add-double/2addr v5, v11

    iput-wide v5, v10, Lbtools/router/VoiceHint;->distanceToNext:D

    move-object v5, v8

    goto/16 :goto_b

    :cond_19
    if-eqz v8, :cond_1a

    .line 438
    iget-wide v5, v8, Lbtools/router/VoiceHint;->distanceToNext:D

    iget-wide v11, v10, Lbtools/router/VoiceHint;->distanceToNext:D

    add-double/2addr v5, v11

    iput-wide v5, v8, Lbtools/router/VoiceHint;->distanceToNext:D

    :cond_1a
    move-object v5, v8

    goto/16 :goto_c

    .line 441
    :cond_1b
    iget-object v11, v10, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    invoke-virtual {v11}, Lbtools/router/MessageData;->getPrio()I

    move-result v11

    const/16 v12, 0x1d

    if-ne v11, v12, :cond_1f

    iget v11, v10, Lbtools/router/VoiceHint;->maxBadPrio:I

    if-ne v11, v9, :cond_1f

    .line 443
    iget v6, v10, Lbtools/router/VoiceHint;->cmd:I

    if-eq v6, v15, :cond_1e

    iget v6, v10, Lbtools/router/VoiceHint;->cmd:I

    const/4 v9, 0x6

    if-ne v6, v9, :cond_1c

    goto :goto_8

    .line 445
    :cond_1c
    iget v6, v10, Lbtools/router/VoiceHint;->cmd:I

    if-eq v6, v5, :cond_1d

    iget v5, v10, Lbtools/router/VoiceHint;->cmd:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_20

    :cond_1d
    const/16 v5, 0x11

    .line 446
    iput v5, v10, Lbtools/router/VoiceHint;->cmd:I

    goto :goto_9

    :cond_1e
    :goto_8
    const/16 v5, 0x12

    .line 444
    iput v5, v10, Lbtools/router/VoiceHint;->cmd:I

    goto :goto_9

    .line 449
    :cond_1f
    iget v5, v10, Lbtools/router/VoiceHint;->angle:F

    invoke-static {v5}, Lbtools/router/VoiceHint;->is180DegAngle(F)Z

    move-result v5

    if-eqz v5, :cond_21

    :cond_20
    :goto_9
    move-object v5, v8

    :goto_a
    const/4 v7, 0x1

    goto/16 :goto_d

    .line 452
    :cond_21
    iget v5, v0, Lbtools/router/VoiceHintProcessor;->transportMode:I

    const/4 v9, 0x3

    if-ne v5, v9, :cond_22

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v11, v5

    const-wide v16, 0x4066800000000000L    # 180.0

    move-object v5, v8

    iget-wide v7, v0, Lbtools/router/VoiceHintProcessor;->SIGNIFICANT_ANGLE:D

    sub-double v16, v16, v7

    cmpl-double v7, v11, v16

    if-lez v7, :cond_23

    .line 454
    iput v6, v10, Lbtools/router/VoiceHint;->angle:F

    .line 455
    invoke-virtual {v10}, Lbtools/router/VoiceHint;->calcCommand()V

    .line 456
    iget-wide v6, v10, Lbtools/router/VoiceHint;->distanceToNext:D

    iget-wide v11, v14, Lbtools/router/VoiceHint;->distanceToNext:D

    add-double/2addr v6, v11

    iput-wide v6, v10, Lbtools/router/VoiceHint;->distanceToNext:D

    :goto_b
    move/from16 v18, v13

    goto :goto_a

    :cond_22
    move-object v5, v8

    .line 459
    :cond_23
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v7, v7

    iget-wide v11, v0, Lbtools/router/VoiceHintProcessor;->SIGNIFICANT_ANGLE:D

    cmpg-double v7, v7, v11

    if-gez v7, :cond_24

    iget-wide v7, v10, Lbtools/router/VoiceHint;->distanceToNext:D

    cmpg-double v7, v7, v2

    if-gez v7, :cond_24

    .line 460
    iput v6, v10, Lbtools/router/VoiceHint;->angle:F

    .line 461
    invoke-virtual {v10}, Lbtools/router/VoiceHint;->calcCommand()V

    .line 462
    iget-wide v6, v10, Lbtools/router/VoiceHint;->distanceToNext:D

    iget-wide v11, v14, Lbtools/router/VoiceHint;->distanceToNext:D

    add-double/2addr v6, v11

    iput-wide v6, v10, Lbtools/router/VoiceHint;->distanceToNext:D

    goto :goto_b

    .line 465
    :cond_24
    iget v6, v10, Lbtools/router/VoiceHint;->angle:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v6, v6

    iget-wide v11, v0, Lbtools/router/VoiceHintProcessor;->SIGNIFICANT_ANGLE:D

    cmpl-double v6, v6, v11

    if-lez v6, :cond_25

    goto :goto_a

    .line 468
    :cond_25
    iget v6, v10, Lbtools/router/VoiceHint;->angle:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v6, v6

    iget-wide v11, v0, Lbtools/router/VoiceHintProcessor;->SIGNIFICANT_ANGLE:D

    cmpg-double v6, v6, v11

    if-gez v6, :cond_26

    :goto_c
    const/4 v7, 0x0

    goto :goto_d

    .line 474
    :cond_26
    iget-wide v6, v14, Lbtools/router/VoiceHint;->distanceToNext:D

    iget-wide v11, v10, Lbtools/router/VoiceHint;->distanceToNext:D

    add-double/2addr v6, v11

    iput-wide v6, v14, Lbtools/router/VoiceHint;->distanceToNext:D

    goto :goto_c

    :goto_d
    if-eqz v7, :cond_27

    .line 479
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_27
    move-object v8, v5

    goto :goto_f

    .line 483
    :cond_28
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    move-object v8, v10

    :cond_29
    :goto_f
    move/from16 v7, v18

    move-object v9, v10

    const/4 v5, 0x1

    :goto_10
    add-int/2addr v7, v5

    goto/16 :goto_0

    :cond_2a
    move v5, v12

    .line 489
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2b

    .line 491
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/VoiceHint;

    iget v1, v1, Lbtools/router/VoiceHint;->cmd:I

    if-ne v1, v11, :cond_2b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2b
    return-object v4
.end method

.method public process(Ljava/util/List;)Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbtools/router/VoiceHint;",
            ">;)",
            "Ljava/util/List<",
            "Lbtools/router/VoiceHint;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, -0x1

    .line 68
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v14

    const/16 v15, 0x10

    if-ge v8, v14, :cond_31

    .line 69
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/VoiceHint;

    .line 71
    iget v14, v4, Lbtools/router/VoiceHint;->cmd:I

    if-ne v14, v15, :cond_1

    .line 72
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    move-object v5, v2

    const/4 v2, 0x0

    goto/16 :goto_1d

    .line 76
    :cond_1
    iget-object v14, v4, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    iget v14, v14, Lbtools/router/MessageData;->turnangle:F

    if-eqz v8, :cond_2

    .line 77
    iget-object v15, v4, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    iget v15, v15, Lbtools/router/MessageData;->linkdist:I

    int-to-double v5, v15

    add-double/2addr v9, v5

    .line 79
    :cond_2
    iget-object v5, v4, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    invoke-virtual {v5}, Lbtools/router/MessageData;->getPrio()I

    move-result v5

    .line 80
    iget-object v6, v4, Lbtools/router/VoiceHint;->oldWay:Lbtools/router/MessageData;

    invoke-virtual {v6}, Lbtools/router/MessageData;->getPrio()I

    move-result v6

    .line 81
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v15

    .line 83
    iget-object v3, v4, Lbtools/router/VoiceHint;->oldWay:Lbtools/router/MessageData;

    invoke-virtual {v3}, Lbtools/router/MessageData;->isLinktType()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v4, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    invoke-virtual {v3}, Lbtools/router/MessageData;->isLinktType()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    .line 84
    :goto_2
    iget-object v7, v4, Lbtools/router/VoiceHint;->oldWay:Lbtools/router/MessageData;

    invoke-virtual {v7}, Lbtools/router/MessageData;->isLinktType()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v4, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    invoke-virtual {v7}, Lbtools/router/MessageData;->isLinktType()Z

    move-result v7

    if-eqz v7, :cond_4

    move/from16 v16, v6

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    move/from16 v16, v6

    const/4 v7, 0x0

    .line 86
    :goto_3
    iget-boolean v6, v0, Lbtools/router/VoiceHintProcessor;->explicitRoundabouts:Z

    if-eqz v6, :cond_b

    iget-object v6, v4, Lbtools/router/VoiceHint;->oldWay:Lbtools/router/MessageData;

    invoke-virtual {v6}, Lbtools/router/MessageData;->isRoundabout()Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v6, -0x1

    if-ne v13, v6, :cond_5

    move v13, v8

    .line 88
    :cond_5
    iget-wide v14, v0, Lbtools/router/VoiceHintProcessor;->INTERNAL_CATCHING_RANGE_NEAR:D

    invoke-direct {v0, v1, v8, v14, v15}, Lbtools/router/VoiceHintProcessor;->sumNonConsumedWithinCatchingRange(Ljava/util/List;ID)F

    move-result v3

    add-float/2addr v11, v3

    if-ne v13, v8, :cond_7

    .line 90
    iget-object v3, v4, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    if-eqz v3, :cond_7

    .line 92
    iget-object v3, v4, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    iget v3, v3, Lbtools/router/MessageData;->turnangle:F

    sub-float/2addr v11, v3

    .line 94
    iget-object v3, v4, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbtools/router/MessageData;

    .line 95
    invoke-virtual {v5}, Lbtools/router/MessageData;->isBadOneway()Z

    move-result v7

    if-nez v7, :cond_6

    iget v5, v5, Lbtools/router/MessageData;->turnangle:F

    add-float/2addr v11, v5

    goto :goto_4

    :cond_7
    if-nez v12, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    .line 100
    :goto_5
    iget-object v5, v4, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    if-eqz v5, :cond_a

    .line 101
    iget-object v4, v4, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbtools/router/MessageData;

    .line 102
    invoke-virtual {v5}, Lbtools/router/MessageData;->isBadOneway()Z

    move-result v7

    if-nez v7, :cond_9

    .line 103
    invoke-virtual {v5}, Lbtools/router/MessageData;->isGoodForCars()Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v3, 0x1

    :cond_a
    if-eqz v3, :cond_0

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_b
    const/4 v6, -0x1

    if-lez v12, :cond_10

    .line 115
    iput v11, v4, Lbtools/router/VoiceHint;->angle:F

    .line 116
    iget-object v3, v4, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    iput v11, v3, Lbtools/router/MessageData;->turnangle:F

    .line 117
    iput-wide v9, v4, Lbtools/router/VoiceHint;->distanceToNext:D

    const/4 v3, 0x1

    .line 118
    iput-boolean v3, v4, Lbtools/router/VoiceHint;->turnAngleConsumed:Z

    const/4 v3, 0x0

    cmpg-float v5, v11, v3

    if-gez v5, :cond_c

    goto :goto_6

    :cond_c
    neg-int v12, v12

    .line 120
    :goto_6
    iput v12, v4, Lbtools/router/VoiceHint;->roundaboutExit:I

    .line 122
    new-instance v3, Lbtools/router/VoiceHint;

    invoke-direct {v3}, Lbtools/router/VoiceHint;-><init>()V

    .line 123
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    add-int/lit8 v5, v8, -0x1

    const/4 v7, 0x0

    :goto_7
    if-le v5, v13, :cond_f

    .line 125
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbtools/router/VoiceHint;

    .line 126
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbtools/router/VoiceHint;

    iget-object v10, v10, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    iget v10, v10, Lbtools/router/MessageData;->turnangle:F

    add-float/2addr v7, v10

    .line 127
    iget-object v10, v9, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    if-eqz v10, :cond_e

    .line 128
    iget-object v10, v9, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbtools/router/MessageData;

    .line 129
    invoke-virtual {v11}, Lbtools/router/MessageData;->isBadOneway()Z

    move-result v11

    if-nez v11, :cond_d

    .line 130
    new-instance v11, Lbtools/router/MessageData;

    invoke-direct {v11}, Lbtools/router/MessageData;-><init>()V

    .line 131
    iget-object v12, v9, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    iget v12, v12, Lbtools/router/MessageData;->linkdist:I

    iput v12, v11, Lbtools/router/MessageData;->linkdist:I

    .line 132
    iget-object v12, v9, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    iget v12, v12, Lbtools/router/MessageData;->priorityclassifier:I

    iput v12, v11, Lbtools/router/MessageData;->priorityclassifier:I

    .line 133
    iput v7, v11, Lbtools/router/MessageData;->turnangle:F

    .line 134
    iget-object v12, v3, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    .line 141
    :cond_f
    iget-object v3, v3, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    iput-object v3, v4, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    .line 143
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v2

    move v13, v6

    const/4 v2, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto/16 :goto_1d

    :cond_10
    add-int/lit8 v6, v8, 0x1

    move/from16 v17, v11

    .line 150
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v11

    if-ge v6, v11, :cond_11

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/VoiceHint;

    goto :goto_9

    :cond_11
    const/4 v6, 0x0

    .line 161
    :goto_9
    iget-object v11, v4, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    const/high16 v18, 0x43340000    # 180.0f

    const/high16 v19, -0x3ccc0000    # -180.0f

    if-eqz v11, :cond_1c

    .line 162
    iget-object v11, v4, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move/from16 v21, v12

    move/from16 v22, v13

    move/from16 v23, v18

    move/from16 v24, v23

    move/from16 v20, v19

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/16 v19, 0x0

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v11

    move-object/from16 v11, v25

    check-cast v11, Lbtools/router/MessageData;

    move-object/from16 v25, v2

    .line 163
    invoke-virtual {v11}, Lbtools/router/MessageData;->getPrio()I

    move-result v2

    move-wide/from16 v27, v9

    .line 164
    iget v9, v11, Lbtools/router/MessageData;->turnangle:F

    .line 165
    invoke-virtual {v11}, Lbtools/router/MessageData;->isLinktType()Z

    move-result v10

    if-eqz v10, :cond_12

    const/16 v19, 0x1

    .line 168
    :cond_12
    iget-object v10, v4, Lbtools/router/VoiceHint;->oldWay:Lbtools/router/MessageData;

    invoke-virtual {v10}, Lbtools/router/MessageData;->isLinktType()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v11}, Lbtools/router/MessageData;->isLinktType()Z

    move-result v10

    :cond_13
    if-le v2, v12, :cond_14

    .line 172
    iget v10, v4, Lbtools/router/VoiceHint;->maxBadPrio:I

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v4, Lbtools/router/VoiceHint;->maxBadPrio:I

    move v12, v2

    .line 175
    :cond_14
    invoke-virtual {v11}, Lbtools/router/MessageData;->isBadOneway()Z

    move-result v10

    if-eqz v10, :cond_15

    cmpl-float v2, v23, v18

    if-nez v2, :cond_16

    .line 177
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v23

    goto :goto_b

    .line 181
    :cond_15
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v29

    sub-float v10, v10, v29

    const/high16 v29, 0x42a00000    # 80.0f

    cmpl-float v10, v10, v29

    if-lez v10, :cond_17

    cmpl-float v2, v23, v18

    if-nez v2, :cond_16

    .line 183
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v23

    :cond_16
    :goto_b
    move-object/from16 v2, v25

    move-object/from16 v11, v26

    move-wide/from16 v9, v27

    goto :goto_a

    .line 187
    :cond_17
    iget v10, v11, Lbtools/router/MessageData;->costfactor:F

    const/high16 v11, 0x41a00000    # 20.0f

    cmpg-float v10, v10, v11

    if-gez v10, :cond_18

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v23

    if-gez v10, :cond_18

    .line 188
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    move/from16 v23, v10

    :cond_18
    if-le v2, v13, :cond_19

    .line 193
    iget v10, v4, Lbtools/router/VoiceHint;->maxBadPrio:I

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v4, Lbtools/router/VoiceHint;->maxBadPrio:I

    move v13, v2

    :cond_19
    cmpl-float v2, v9, v20

    if-lez v2, :cond_1a

    move/from16 v20, v9

    :cond_1a
    cmpg-float v2, v9, v24

    if-gez v2, :cond_16

    move/from16 v24, v9

    goto :goto_b

    :cond_1b
    move-object/from16 v25, v2

    move-wide/from16 v27, v9

    goto :goto_c

    :cond_1c
    move-object/from16 v25, v2

    move-wide/from16 v27, v9

    move/from16 v21, v12

    move/from16 v22, v13

    move/from16 v23, v18

    move/from16 v24, v23

    move/from16 v20, v19

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/16 v19, 0x0

    .line 206
    :goto_c
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v9, 0x420c0000    # 35.0f

    cmpl-float v2, v2, v9

    if-lez v2, :cond_1d

    iget-object v2, v4, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    if-eqz v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_d

    :cond_1d
    const/4 v2, 0x0

    :goto_d
    if-le v12, v15, :cond_1e

    if-nez v3, :cond_1e

    const/4 v3, 0x1

    goto :goto_e

    :cond_1e
    const/4 v3, 0x0

    :goto_e
    if-le v13, v5, :cond_1f

    const/4 v10, 0x1

    goto :goto_f

    :cond_1f
    const/4 v10, 0x0

    .line 218
    :goto_f
    invoke-static {v14}, Lbtools/router/VoiceHint;->is180DegAngle(F)Z

    move-result v11

    const/high16 v26, 0x40a00000    # 5.0f

    if-nez v7, :cond_20

    if-eqz v19, :cond_20

    .line 222
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v29

    cmpl-float v29, v29, v26

    if-lez v29, :cond_20

    const/16 v29, 0x1

    goto :goto_10

    :cond_20
    const/16 v29, 0x0

    :goto_10
    if-eqz v7, :cond_21

    if-nez v19, :cond_21

    .line 226
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v26

    if-gez v7, :cond_21

    move/from16 v9, v16

    const/4 v7, 0x1

    goto :goto_11

    :cond_21
    move/from16 v9, v16

    const/4 v7, 0x0

    :goto_11
    if-ne v5, v9, :cond_22

    sub-int v5, v15, v12

    const/4 v9, 0x2

    if-gt v5, v9, :cond_22

    if-nez v19, :cond_22

    cmpl-float v5, v23, v18

    if-eqz v5, :cond_22

    const/high16 v5, 0x420c0000    # 35.0f

    cmpg-float v5, v23, v5

    if-gez v5, :cond_22

    const/4 v5, 0x1

    goto :goto_12

    :cond_22
    const/4 v5, 0x0

    .line 235
    :goto_12
    iget v9, v0, Lbtools/router/VoiceHintProcessor;->transportMode:I

    const/4 v12, 0x1

    if-eq v9, v12, :cond_24

    iget-object v9, v4, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    if-eqz v9, :cond_24

    if-nez v10, :cond_24

    .line 238
    invoke-virtual {v4}, Lbtools/router/VoiceHint;->hasGiveWay()Z

    move-result v9

    if-nez v9, :cond_23

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lbtools/router/VoiceHint;->hasGiveWay()Z

    move-result v6

    if-eqz v6, :cond_24

    :cond_23
    const/4 v6, 0x1

    goto :goto_13

    :cond_24
    const/4 v6, 0x0

    :goto_13
    if-nez v2, :cond_26

    if-nez v3, :cond_26

    if-nez v10, :cond_26

    if-nez v11, :cond_26

    if-nez v29, :cond_26

    if-nez v7, :cond_26

    if-nez v5, :cond_26

    if-eqz v6, :cond_25

    goto :goto_14

    :cond_25
    const/4 v2, 0x0

    goto :goto_15

    :cond_26
    :goto_14
    const/4 v2, 0x1

    :goto_15
    if-lt v13, v15, :cond_27

    const/4 v3, 0x1

    goto :goto_16

    :cond_27
    const/4 v3, 0x0

    :goto_16
    if-nez v2, :cond_29

    if-eqz v3, :cond_28

    goto :goto_17

    :cond_28
    move-object/from16 v5, v25

    move-wide/from16 v9, v27

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_1c

    .line 257
    :cond_29
    :goto_17
    iput v14, v4, Lbtools/router/VoiceHint;->angle:F

    .line 258
    invoke-virtual {v4}, Lbtools/router/VoiceHint;->calcCommand()V

    .line 259
    iget v3, v4, Lbtools/router/VoiceHint;->cmd:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2a

    const/4 v3, 0x1

    goto :goto_18

    :cond_2a
    const/4 v3, 0x0

    :goto_18
    if-nez v2, :cond_2b

    if-eqz v3, :cond_2b

    const/4 v2, 0x1

    goto :goto_19

    :cond_2b
    const/4 v2, 0x0

    .line 260
    :goto_19
    iput-boolean v2, v4, Lbtools/router/VoiceHint;->needsRealTurn:Z

    .line 263
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    cmpl-double v2, v2, v5

    if-lez v2, :cond_2d

    cmpg-float v2, v20, v14

    const/high16 v3, 0x42340000    # 45.0f

    if-gez v2, :cond_2c

    sub-float v2, v14, v3

    const/4 v5, 0x0

    .line 264
    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    move-result v6

    sub-float/2addr v2, v6

    cmpl-float v2, v20, v2

    if-lez v2, :cond_2c

    const/16 v2, 0x9

    .line 265
    iput v2, v4, Lbtools/router/VoiceHint;->cmd:I

    :cond_2c
    cmpl-float v2, v24, v14

    if-lez v2, :cond_2d

    add-float/2addr v3, v14

    const/4 v2, 0x0

    .line 267
    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    sub-float/2addr v3, v5

    cmpg-float v3, v24, v3

    if-gez v3, :cond_2e

    const/16 v3, 0x8

    .line 268
    iput v3, v4, Lbtools/router/VoiceHint;->cmd:I

    goto :goto_1a

    :cond_2d
    const/4 v2, 0x0

    .line 272
    :cond_2e
    :goto_1a
    iget-boolean v3, v0, Lbtools/router/VoiceHintProcessor;->explicitRoundabouts:Z

    if-eqz v3, :cond_2f

    .line 273
    iget-wide v5, v0, Lbtools/router/VoiceHintProcessor;->INTERNAL_CATCHING_RANGE_WIDE:D

    invoke-direct {v0, v1, v8, v5, v6}, Lbtools/router/VoiceHintProcessor;->sumNonConsumedWithinCatchingRange(Ljava/util/List;ID)F

    move-result v3

    iput v3, v4, Lbtools/router/VoiceHint;->angle:F

    move-wide/from16 v9, v27

    const/4 v3, 0x1

    goto :goto_1b

    :cond_2f
    const/4 v3, 0x1

    .line 275
    iput-boolean v3, v4, Lbtools/router/VoiceHint;->turnAngleConsumed:Z

    move-wide/from16 v9, v27

    .line 277
    :goto_1b
    iput-wide v9, v4, Lbtools/router/VoiceHint;->distanceToNext:D

    move-object/from16 v5, v25

    .line 279
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v9, 0x0

    .line 281
    :goto_1c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_30

    iget-wide v6, v0, Lbtools/router/VoiceHintProcessor;->INTERNAL_CATCHING_RANGE_NEAR:D

    cmpg-double v4, v9, v6

    if-gez v4, :cond_30

    .line 282
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/VoiceHint;

    iget v4, v3, Lbtools/router/VoiceHint;->angle:F

    iget-wide v6, v0, Lbtools/router/VoiceHintProcessor;->INTERNAL_CATCHING_RANGE_NEAR:D

    invoke-direct {v0, v1, v8, v6, v7}, Lbtools/router/VoiceHintProcessor;->sumNonConsumedWithinCatchingRange(Ljava/util/List;ID)F

    move-result v6

    add-float/2addr v4, v6

    iput v4, v3, Lbtools/router/VoiceHint;->angle:F

    :cond_30
    move/from16 v11, v17

    move/from16 v12, v21

    move/from16 v13, v22

    :goto_1d
    add-int/lit8 v8, v8, 0x1

    move-object v2, v5

    goto/16 :goto_0

    :cond_31
    move-object v5, v2

    .line 289
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 290
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    :goto_1e
    if-lez v2, :cond_3b

    add-int/lit8 v2, v2, -0x1

    .line 292
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/VoiceHint;

    .line 293
    iget v4, v3, Lbtools/router/VoiceHint;->cmd:I

    if-nez v4, :cond_32

    .line 294
    invoke-virtual {v3}, Lbtools/router/VoiceHint;->calcCommand()V

    .line 296
    :cond_32
    iget v4, v3, Lbtools/router/VoiceHint;->cmd:I

    const/16 v6, 0x64

    if-ne v4, v6, :cond_33

    .line 297
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 300
    :cond_33
    iget-boolean v4, v3, Lbtools/router/VoiceHint;->needsRealTurn:Z

    if-eqz v4, :cond_37

    iget v4, v3, Lbtools/router/VoiceHint;->cmd:I

    const/4 v6, 0x1

    if-eq v4, v6, :cond_34

    iget v4, v3, Lbtools/router/VoiceHint;->cmd:I

    if-eq v4, v15, :cond_34

    goto :goto_21

    .line 321
    :cond_34
    iget v4, v3, Lbtools/router/VoiceHint;->cmd:I

    if-ne v4, v15, :cond_35

    .line 322
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 324
    :cond_35
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_36

    .line 325
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/VoiceHint;

    iget-wide v7, v4, Lbtools/router/VoiceHint;->distanceToNext:D

    iget-wide v9, v3, Lbtools/router/VoiceHint;->distanceToNext:D

    add-double/2addr v7, v9

    iput-wide v7, v4, Lbtools/router/VoiceHint;->distanceToNext:D

    goto :goto_20

    :cond_36
    :goto_1f
    const/4 v6, 0x1

    :goto_20
    const/4 v4, 0x0

    goto :goto_1e

    :cond_37
    :goto_21
    const/4 v6, 0x1

    .line 301
    iget-wide v7, v3, Lbtools/router/VoiceHint;->distanceToNext:D

    .line 303
    :cond_38
    iget-wide v9, v0, Lbtools/router/VoiceHintProcessor;->INTERNAL_CATCHING_RANGE_NEAR:D

    cmpg-double v4, v7, v9

    if-gez v4, :cond_39

    if-lez v2, :cond_39

    add-int/lit8 v4, v2, -0x1

    .line 304
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/VoiceHint;

    .line 305
    iget-wide v7, v4, Lbtools/router/VoiceHint;->distanceToNext:D

    .line 306
    iget-wide v9, v3, Lbtools/router/VoiceHint;->distanceToNext:D

    add-double/2addr v9, v7

    iput-wide v9, v3, Lbtools/router/VoiceHint;->distanceToNext:D

    .line 307
    iget v9, v3, Lbtools/router/VoiceHint;->angle:F

    iget v10, v4, Lbtools/router/VoiceHint;->angle:F

    add-float/2addr v9, v10

    iput v9, v3, Lbtools/router/VoiceHint;->angle:F

    add-int/lit8 v2, v2, -0x1

    .line 309
    invoke-virtual {v4}, Lbtools/router/VoiceHint;->isRoundabout()Z

    move-result v9

    if-eqz v9, :cond_38

    .line 310
    iget v3, v3, Lbtools/router/VoiceHint;->angle:F

    iput v3, v4, Lbtools/router/VoiceHint;->angle:F

    move-object v3, v4

    .line 316
    :cond_39
    iget-boolean v4, v0, Lbtools/router/VoiceHintProcessor;->explicitRoundabouts:Z

    if-nez v4, :cond_3a

    const/4 v4, 0x0

    .line 317
    iput v4, v3, Lbtools/router/VoiceHint;->roundaboutExit:I

    goto :goto_22

    :cond_3a
    const/4 v4, 0x0

    .line 319
    :goto_22
    invoke-virtual {v3}, Lbtools/router/VoiceHint;->calcCommand()V

    .line 320
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_3b
    return-object v1
.end method
