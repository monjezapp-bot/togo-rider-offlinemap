.class public Lbtools/router/VoiceHint;
.super Ljava/lang/Object;
.source "VoiceHint.java"


# static fields
.field static final BL:I = 0x10

.field static final C:I = 0x1

.field static final EL:I = 0x11

.field static final END:I = 0x64

.field static final ER:I = 0x12

.field static final KL:I = 0x8

.field static final KR:I = 0x9

.field static final OFFR:I = 0xc

.field static final RNDB:I = 0xd

.field static final RNLB:I = 0xe

.field static final TL:I = 0x2

.field static final TLU:I = 0xa

.field static final TR:I = 0x5

.field static final TRU:I = 0xb

.field static final TSHL:I = 0x4

.field static final TSHR:I = 0x7

.field static final TSLL:I = 0x3

.field static final TSLR:I = 0x6

.field static final TU:I = 0xf


# instance fields
.field angle:F

.field badWays:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/router/MessageData;",
            ">;"
        }
    .end annotation
.end field

.field cmd:I

.field distanceToNext:D

.field goodWay:Lbtools/router/MessageData;

.field higherBadWayAngle:F

.field ilat:I

.field ilon:I

.field indexInTrack:I

.field lowerBadWayAngle:F

.field maxBadPrio:I

.field needsRealTurn:Z

.field oldWay:Lbtools/router/MessageData;

.field roundaboutExit:I

.field selev:S

.field turnAngleConsumed:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 48
    iput v0, p0, Lbtools/router/VoiceHint;->angle:F

    const/high16 v0, -0x3ccb0000    # -181.0f

    .line 49
    iput v0, p0, Lbtools/router/VoiceHint;->lowerBadWayAngle:F

    const/high16 v0, 0x43350000    # 181.0f

    .line 50
    iput v0, p0, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lbtools/router/VoiceHint;->maxBadPrio:I

    return-void
.end method

.method private appendTurnGeometry(Ljava/lang/StringBuilder;Lbtools/router/MessageData;)V
    .locals 4

    .line 654
    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p2, Lbtools/router/MessageData;->turnangle:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p2, Lbtools/router/MessageData;->priorityclassifier:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method static is180DegAngle(F)Z
    .locals 2

    .line 636
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x43340000    # 180.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x43330000    # 179.0f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public addBadWay(Lbtools/router/MessageData;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 66
    :cond_0
    iget-object v0, p0, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    if-nez v0, :cond_1

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    .line 69
    :cond_1
    iget-object v0, p0, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public calcCommand()V
    .locals 12

    .line 522
    iget-object v0, p0, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 523
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/MessageData;

    .line 524
    invoke-virtual {v1}, Lbtools/router/MessageData;->isBadOneway()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 527
    :cond_1
    iget v2, p0, Lbtools/router/VoiceHint;->lowerBadWayAngle:F

    iget v3, v1, Lbtools/router/MessageData;->turnangle:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    iget v2, v1, Lbtools/router/MessageData;->turnangle:F

    iget-object v3, p0, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    iget v3, v3, Lbtools/router/MessageData;->turnangle:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    .line 528
    iget v2, v1, Lbtools/router/MessageData;->turnangle:F

    iput v2, p0, Lbtools/router/VoiceHint;->lowerBadWayAngle:F

    .line 530
    :cond_2
    iget v2, p0, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    iget v3, v1, Lbtools/router/MessageData;->turnangle:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    iget v2, v1, Lbtools/router/MessageData;->turnangle:F

    iget-object v3, p0, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    iget v3, v3, Lbtools/router/MessageData;->turnangle:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    .line 531
    iget v1, v1, Lbtools/router/MessageData;->turnangle:F

    iput v1, p0, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    goto :goto_0

    .line 536
    :cond_3
    iget v0, p0, Lbtools/router/VoiceHint;->angle:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, v0, v1

    if-nez v1, :cond_4

    .line 544
    iget-object v0, p0, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    iget v0, v0, Lbtools/router/MessageData;->turnangle:F

    .line 546
    :cond_4
    iget v1, p0, Lbtools/router/VoiceHint;->cmd:I

    const/16 v2, 0x10

    if-ne v1, v2, :cond_5

    return-void

    .line 548
    :cond_5
    iget v1, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    if-lez v1, :cond_6

    const/16 v0, 0xd

    .line 549
    iput v0, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    :cond_6
    if-gez v1, :cond_7

    const/16 v0, 0xe

    .line 551
    iput v0, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    .line 552
    :cond_7
    invoke-static {v0}, Lbtools/router/VoiceHint;->is180DegAngle(F)Z

    move-result v1

    const/16 v2, 0xf

    const/high16 v3, -0x3ccb0000    # -181.0f

    const/high16 v4, 0x43350000    # 181.0f

    if-eqz v1, :cond_8

    const/high16 v1, -0x3ccd0000    # -179.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_8

    iget v1, p0, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    cmpl-float v1, v1, v4

    if-nez v1, :cond_8

    iget v1, p0, Lbtools/router/VoiceHint;->lowerBadWayAngle:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_8

    .line 553
    iput v2, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    :cond_8
    const/high16 v1, -0x3ce10000    # -159.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_9

    const/16 v0, 0xa

    .line 555
    iput v0, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    :cond_9
    const/high16 v1, -0x3cf90000    # -135.0f

    cmpg-float v1, v0, v1

    const/4 v5, 0x4

    if-gez v1, :cond_a

    .line 557
    iput v5, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    :cond_a
    const/high16 v1, -0x3dcc0000    # -45.0f

    cmpg-float v6, v0, v1

    const/high16 v7, -0x3e100000    # -30.0f

    const/4 v8, 0x3

    if-gez v6, :cond_f

    const/high16 v1, -0x3d420000    # -95.0f

    cmpg-float v1, v0, v1

    const/high16 v2, -0x3ccc0000    # -180.0f

    if-gez v1, :cond_b

    .line 560
    iget v1, p0, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_b

    iget v1, p0, Lbtools/router/VoiceHint;->lowerBadWayAngle:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_b

    .line 561
    iput v5, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    :cond_b
    const/high16 v1, -0x3d560000    # -85.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_c

    .line 562
    iget v1, p0, Lbtools/router/VoiceHint;->lowerBadWayAngle:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_c

    iget v1, p0, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    const/high16 v2, -0x3ee00000    # -10.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_c

    .line 563
    iput v8, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    :cond_c
    const/high16 v1, -0x3d240000    # -110.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_d

    .line 566
    iput v5, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    :cond_d
    const/high16 v1, -0x3d900000    # -60.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_e

    .line 568
    iput v8, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x2

    .line 570
    iput v0, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    :cond_f
    const/high16 v5, -0x3e580000    # -21.0f

    cmpg-float v5, v0, v5

    const/16 v6, 0x9

    if-gez v5, :cond_10

    .line 574
    iget v0, p0, Lbtools/router/VoiceHint;->cmd:I

    if-eq v0, v6, :cond_24

    .line 575
    iput v8, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    :cond_10
    const/high16 v5, -0x3f600000    # -5.0f

    cmpg-float v5, v0, v5

    const/16 v9, 0x8

    const/4 v10, 0x1

    const/high16 v11, 0x42340000    # 45.0f

    if-gez v5, :cond_14

    .line 578
    iget v0, p0, Lbtools/router/VoiceHint;->lowerBadWayAngle:F

    const/high16 v1, -0x3d380000    # -100.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_11

    iget v2, p0, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    cmpg-float v2, v2, v11

    if-gez v2, :cond_11

    .line 579
    iput v8, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    :cond_11
    cmpl-float v1, v0, v1

    if-ltz v1, :cond_12

    .line 580
    iget v1, p0, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    cmpg-float v1, v1, v11

    if-gez v1, :cond_12

    .line 581
    iput v9, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    :cond_12
    const/high16 v1, -0x3df40000    # -35.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_13

    .line 583
    iget v0, p0, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    const/high16 v1, 0x425c0000    # 55.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_13

    .line 584
    iput v6, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    .line 586
    :cond_13
    iput v10, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    :cond_14
    const/high16 v5, 0x40a00000    # 5.0f

    cmpg-float v5, v0, v5

    const/high16 v8, 0x41f00000    # 30.0f

    if-gez v5, :cond_17

    .line 590
    iget v0, p0, Lbtools/router/VoiceHint;->lowerBadWayAngle:F

    cmpl-float v0, v0, v7

    if-lez v0, :cond_15

    .line 591
    iput v6, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    .line 592
    :cond_15
    iget v0, p0, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    cmpg-float v0, v0, v8

    if-gez v0, :cond_16

    .line 593
    iput v9, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    .line 595
    :cond_16
    iput v10, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    :cond_17
    const/high16 v5, 0x41a80000    # 21.0f

    cmpg-float v5, v0, v5

    const/4 v7, 0x6

    if-gez v5, :cond_1b

    .line 599
    iget v0, p0, Lbtools/router/VoiceHint;->lowerBadWayAngle:F

    cmpl-float v2, v0, v1

    const/high16 v3, 0x42c80000    # 100.0f

    if-lez v2, :cond_18

    iget v2, p0, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_18

    .line 600
    iput v7, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    :cond_18
    cmpl-float v1, v0, v1

    if-lez v1, :cond_19

    .line 601
    iget v1, p0, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_19

    .line 602
    iput v6, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    :cond_19
    const/high16 v1, -0x3da40000    # -55.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1a

    .line 604
    iget v0, p0, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    const/high16 v1, 0x420c0000    # 35.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1a

    .line 605
    iput v9, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    .line 607
    :cond_1a
    iput v10, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    :cond_1b
    cmpg-float v1, v0, v11

    if-gez v1, :cond_1c

    .line 611
    iput v7, p0, Lbtools/router/VoiceHint;->cmd:I

    goto/16 :goto_1

    :cond_1c
    const/high16 v1, 0x43070000    # 135.0f

    cmpg-float v1, v0, v1

    const/4 v5, 0x7

    if-gez v1, :cond_21

    const/high16 v1, 0x42aa0000    # 85.0f

    cmpg-float v1, v0, v1

    const/high16 v2, 0x43340000    # 180.0f

    if-gez v1, :cond_1d

    .line 613
    iget v1, p0, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1d

    iget v1, p0, Lbtools/router/VoiceHint;->lowerBadWayAngle:F

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_1d

    .line 614
    iput v7, p0, Lbtools/router/VoiceHint;->cmd:I

    goto :goto_1

    :cond_1d
    const/high16 v1, 0x42be0000    # 95.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1e

    .line 615
    iget v1, p0, Lbtools/router/VoiceHint;->lowerBadWayAngle:F

    cmpl-float v1, v1, v8

    if-lez v1, :cond_1e

    iget v1, p0, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1e

    .line 616
    iput v5, p0, Lbtools/router/VoiceHint;->cmd:I

    goto :goto_1

    :cond_1e
    float-to-double v0, v0

    const-wide v2, 0x405b800000000000L    # 110.0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_1f

    .line 619
    iput v5, p0, Lbtools/router/VoiceHint;->cmd:I

    goto :goto_1

    :cond_1f
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_20

    .line 621
    iput v7, p0, Lbtools/router/VoiceHint;->cmd:I

    goto :goto_1

    :cond_20
    const/4 v0, 0x5

    .line 623
    iput v0, p0, Lbtools/router/VoiceHint;->cmd:I

    goto :goto_1

    :cond_21
    const/high16 v1, 0x431f0000    # 159.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_22

    .line 627
    iput v5, p0, Lbtools/router/VoiceHint;->cmd:I

    goto :goto_1

    .line 628
    :cond_22
    invoke-static {v0}, Lbtools/router/VoiceHint;->is180DegAngle(F)Z

    move-result v1

    if-eqz v1, :cond_23

    const/high16 v1, 0x43330000    # 179.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_23

    iget v0, p0, Lbtools/router/VoiceHint;->higherBadWayAngle:F

    cmpl-float v0, v0, v4

    if-nez v0, :cond_23

    iget v0, p0, Lbtools/router/VoiceHint;->lowerBadWayAngle:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_23

    .line 629
    iput v2, p0, Lbtools/router/VoiceHint;->cmd:I

    goto :goto_1

    :cond_23
    const/16 v0, 0xb

    .line 631
    iput v0, p0, Lbtools/router/VoiceHint;->cmd:I

    :cond_24
    :goto_1
    return-void
.end method

.method public formatGeometry()Ljava/lang/String;
    .locals 4

    .line 640
    iget-object v0, p0, Lbtools/router/VoiceHint;->oldWay:Lbtools/router/MessageData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, v0, Lbtools/router/MessageData;->priorityclassifier:I

    int-to-float v0, v0

    .line 641
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x1e

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x20

    .line 642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 643
    iget-object v0, p0, Lbtools/router/VoiceHint;->goodWay:Lbtools/router/MessageData;

    invoke-direct {p0, v1, v0}, Lbtools/router/VoiceHint;->appendTurnGeometry(Ljava/lang/StringBuilder;Lbtools/router/MessageData;)V

    .line 644
    iget-object v0, p0, Lbtools/router/VoiceHint;->badWays:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 645
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/router/MessageData;

    .line 646
    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    invoke-direct {p0, v1, v2}, Lbtools/router/VoiceHint;->appendTurnGeometry(Ljava/lang/StringBuilder;Lbtools/router/MessageData;)V

    goto :goto_1

    .line 650
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCommandString(I)Ljava/lang/String;
    .locals 6

    .line 123
    iget v0, p0, Lbtools/router/VoiceHint;->cmd:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_4

    const/16 v1, 0x9

    const/4 v2, 0x2

    const-string v3, "TU"

    const-string v4, "KR"

    const-string v5, "KL"

    packed-switch v0, :pswitch_data_0

    .line 163
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget v0, p0, Lbtools/router/VoiceHint;->cmd:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unknown command: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    if-eq p1, v2, :cond_0

    if-ne p1, v1, :cond_1

    .line 157
    :cond_0
    const-string v4, "ER"

    :cond_1
    return-object v4

    :pswitch_1
    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_3

    .line 155
    :cond_2
    const-string v5, "EL"

    :cond_3
    return-object v5

    .line 153
    :pswitch_2
    const-string p1, "BL"

    return-object p1

    :pswitch_3
    return-object v3

    .line 151
    :pswitch_4
    iget p1, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    neg-int p1, p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RNLB"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 149
    :pswitch_5
    iget p1, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RNDB"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 159
    :pswitch_6
    const-string p1, "OFFR"

    return-object p1

    .line 147
    :pswitch_7
    const-string p1, "TRU"

    return-object p1

    :pswitch_8
    return-object v3

    :pswitch_9
    return-object v4

    :pswitch_a
    return-object v5

    .line 145
    :pswitch_b
    const-string p1, "TSHR"

    return-object p1

    .line 141
    :pswitch_c
    const-string p1, "TSLR"

    return-object p1

    .line 143
    :pswitch_d
    const-string p1, "TR"

    return-object p1

    .line 129
    :pswitch_e
    const-string p1, "TSHL"

    return-object p1

    .line 133
    :pswitch_f
    const-string p1, "TSLL"

    return-object p1

    .line 131
    :pswitch_10
    const-string p1, "TL"

    return-object p1

    .line 137
    :pswitch_11
    const-string p1, "C"

    return-object p1

    .line 161
    :cond_4
    const-string p1, "END"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCommandString(II)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    const/4 v1, 0x2

    .line 171
    const-string v2, "KR"

    const-string v3, "KL"

    packed-switch p1, :pswitch_data_0

    .line 209
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "unknown command: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    if-eq p2, v1, :cond_0

    if-ne p2, v0, :cond_1

    .line 205
    :cond_0
    const-string v2, "ER"

    :cond_1
    return-object v2

    :pswitch_1
    if-eq p2, v1, :cond_2

    if-ne p2, v0, :cond_3

    .line 203
    :cond_2
    const-string v3, "EL"

    :cond_3
    return-object v3

    .line 201
    :pswitch_2
    const-string p1, "BL"

    return-object p1

    .line 175
    :pswitch_3
    const-string p1, "TU"

    return-object p1

    .line 199
    :pswitch_4
    iget p1, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    neg-int p1, p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "RNLB"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 197
    :pswitch_5
    iget p1, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "RNDB"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 207
    :pswitch_6
    const-string p1, "OFFR"

    return-object p1

    .line 195
    :pswitch_7
    const-string p1, "TRU"

    return-object p1

    .line 173
    :pswitch_8
    const-string p1, "TLU"

    return-object p1

    :pswitch_9
    return-object v2

    :pswitch_a
    return-object v3

    .line 193
    :pswitch_b
    const-string p1, "TSHR"

    return-object p1

    .line 189
    :pswitch_c
    const-string p1, "TSLR"

    return-object p1

    .line 191
    :pswitch_d
    const-string p1, "TR"

    return-object p1

    .line 177
    :pswitch_e
    const-string p1, "TSHL"

    return-object p1

    .line 181
    :pswitch_f
    const-string p1, "TSLL"

    return-object p1

    .line 179
    :pswitch_10
    const-string p1, "TL"

    return-object p1

    .line 185
    :pswitch_11
    const-string p1, "C"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCruiserCommandString()Ljava/lang/String;
    .locals 4

    .line 433
    iget v0, p0, Lbtools/router/VoiceHint;->cmd:I

    packed-switch v0, :pswitch_data_0

    .line 471
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, p0, Lbtools/router/VoiceHint;->cmd:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown command: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 467
    :pswitch_0
    const-string v0, "ER"

    return-object v0

    .line 465
    :pswitch_1
    const-string v0, "EL"

    return-object v0

    .line 463
    :pswitch_2
    const-string v0, "BL"

    return-object v0

    .line 437
    :pswitch_3
    const-string v0, "TU"

    return-object v0

    .line 461
    :pswitch_4
    iget v0, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    neg-int v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RNLB"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 459
    :pswitch_5
    iget v0, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RNDB"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 469
    :pswitch_6
    const-string v0, "OFFR"

    return-object v0

    .line 457
    :pswitch_7
    const-string v0, "TRU"

    return-object v0

    .line 435
    :pswitch_8
    const-string v0, "TLU"

    return-object v0

    .line 449
    :pswitch_9
    const-string v0, "KR"

    return-object v0

    .line 445
    :pswitch_a
    const-string v0, "KL"

    return-object v0

    .line 455
    :pswitch_b
    const-string v0, "TSHR"

    return-object v0

    .line 451
    :pswitch_c
    const-string v0, "TSLR"

    return-object v0

    .line 453
    :pswitch_d
    const-string v0, "TR"

    return-object v0

    .line 439
    :pswitch_e
    const-string v0, "TSHL"

    return-object v0

    .line 443
    :pswitch_f
    const-string v0, "TSLL"

    return-object v0

    .line 441
    :pswitch_10
    const-string v0, "TL"

    return-object v0

    .line 447
    :pswitch_11
    const-string v0, "C"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCruiserMessageString()Ljava/lang/String;
    .locals 4

    .line 479
    iget v0, p0, Lbtools/router/VoiceHint;->cmd:I

    const-string v1, "take exit "

    packed-switch v0, :pswitch_data_0

    .line 517
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, p0, Lbtools/router/VoiceHint;->cmd:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown command: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 513
    :pswitch_0
    const-string v0, "exit right"

    return-object v0

    .line 511
    :pswitch_1
    const-string v0, "exit left"

    return-object v0

    .line 509
    :pswitch_2
    const-string v0, "beeline"

    return-object v0

    .line 483
    :pswitch_3
    const-string v0, "u-turn"

    return-object v0

    .line 507
    :pswitch_4
    iget v0, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    neg-int v0, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 505
    :pswitch_5
    iget v0, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 515
    :pswitch_6
    const-string v0, "offroad"

    return-object v0

    .line 503
    :pswitch_7
    const-string v0, "u-turn right"

    return-object v0

    .line 481
    :pswitch_8
    const-string v0, "u-turn left"

    return-object v0

    .line 495
    :pswitch_9
    const-string v0, "keep right"

    return-object v0

    .line 491
    :pswitch_a
    const-string v0, "keep left"

    return-object v0

    .line 501
    :pswitch_b
    const-string v0, "sharp right"

    return-object v0

    .line 497
    :pswitch_c
    const-string v0, "slight right"

    return-object v0

    .line 499
    :pswitch_d
    const-string v0, "right"

    return-object v0

    .line 485
    :pswitch_e
    const-string v0, "sharp left"

    return-object v0

    .line 489
    :pswitch_f
    const-string v0, "slight left"

    return-object v0

    .line 487
    :pswitch_10
    const-string v0, "left"

    return-object v0

    .line 493
    :pswitch_11
    const-string v0, "straight"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getExitNumber()I
    .locals 1

    .line 116
    iget v0, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    return v0
.end method

.method public getJsonCommandIndex(I)I
    .locals 4

    .line 73
    iget v0, p0, Lbtools/router/VoiceHint;->cmd:I

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/16 v3, 0x9

    packed-switch v0, :pswitch_data_0

    .line 111
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget v0, p0, Lbtools/router/VoiceHint;->cmd:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unknown command: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    if-eq p1, v2, :cond_0

    if-ne p1, v3, :cond_1

    :cond_0
    const/16 v3, 0x12

    :cond_1
    return v3

    :pswitch_1
    if-eq p1, v2, :cond_2

    if-ne p1, v3, :cond_3

    :cond_2
    const/16 v1, 0x11

    :cond_3
    return v1

    :pswitch_2
    const/16 p1, 0x10

    return p1

    :pswitch_3
    const/16 p1, 0xf

    return p1

    :pswitch_4
    const/16 p1, 0xe

    return p1

    :pswitch_5
    const/16 p1, 0xd

    return p1

    :pswitch_6
    const/16 p1, 0xc

    return p1

    :pswitch_7
    const/16 p1, 0xb

    return p1

    :pswitch_8
    const/16 p1, 0xa

    return p1

    :pswitch_9
    return v3

    :pswitch_a
    return v1

    :pswitch_b
    const/4 p1, 0x7

    return p1

    :pswitch_c
    const/4 p1, 0x6

    return p1

    :pswitch_d
    const/4 p1, 0x5

    return p1

    :pswitch_e
    const/4 p1, 0x4

    return p1

    :pswitch_f
    const/4 p1, 0x3

    return p1

    :pswitch_10
    return v2

    :pswitch_11
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getLocusAction()I
    .locals 4

    .line 349
    iget v0, p0, Lbtools/router/VoiceHint;->cmd:I

    const/16 v1, 0xa

    const/16 v2, 0x9

    packed-switch v0, :pswitch_data_0

    .line 383
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, p0, Lbtools/router/VoiceHint;->cmd:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown command: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    return v1

    :pswitch_2
    return v2

    :pswitch_3
    const/16 v0, 0xc

    return v0

    .line 377
    :pswitch_4
    iget v0, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    rsub-int/lit8 v0, v0, 0x1a

    return v0

    .line 375
    :pswitch_5
    iget v0, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    add-int/lit8 v0, v0, 0x1a

    return v0

    :pswitch_6
    const/16 v0, 0xe

    return v0

    :pswitch_7
    const/16 v0, 0xd

    return v0

    :pswitch_8
    return v1

    :pswitch_9
    return v2

    :pswitch_a
    const/16 v0, 0x8

    return v0

    :pswitch_b
    const/4 v0, 0x6

    return v0

    :pswitch_c
    const/4 v0, 0x7

    return v0

    :pswitch_d
    const/4 v0, 0x5

    return v0

    :pswitch_e
    const/4 v0, 0x3

    return v0

    :pswitch_f
    const/4 v0, 0x4

    return v0

    :pswitch_10
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getLocusSymbolString()Ljava/lang/String;
    .locals 4

    .line 263
    iget v0, p0, Lbtools/router/VoiceHint;->cmd:I

    const-string v1, "roundabout_e"

    packed-switch v0, :pswitch_data_0

    .line 299
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, p0, Lbtools/router/VoiceHint;->cmd:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown command: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 297
    :pswitch_1
    const-string v0, "exit_right"

    return-object v0

    .line 295
    :pswitch_2
    const-string v0, "exit_left"

    return-object v0

    .line 293
    :pswitch_3
    const-string v0, "beeline"

    return-object v0

    .line 267
    :pswitch_4
    const-string v0, "u-turn"

    return-object v0

    .line 291
    :pswitch_5
    iget v0, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    neg-int v0, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 289
    :pswitch_6
    iget v0, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 287
    :pswitch_7
    const-string v0, "u-turn_right"

    return-object v0

    .line 265
    :pswitch_8
    const-string v0, "u-turn_left"

    return-object v0

    .line 279
    :pswitch_9
    const-string v0, "stay_right"

    return-object v0

    .line 275
    :pswitch_a
    const-string v0, "stay_left"

    return-object v0

    .line 285
    :pswitch_b
    const-string v0, "right_sharp"

    return-object v0

    .line 281
    :pswitch_c
    const-string v0, "right_slight"

    return-object v0

    .line 283
    :pswitch_d
    const-string v0, "right"

    return-object v0

    .line 269
    :pswitch_e
    const-string v0, "left_sharp"

    return-object v0

    .line 273
    :pswitch_f
    const-string v0, "left_slight"

    return-object v0

    .line 271
    :pswitch_10
    const-string v0, "left"

    return-object v0

    .line 277
    :pswitch_11
    const-string v0, "straight"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getMessageString(I)Ljava/lang/String;
    .locals 7

    .line 307
    iget v0, p0, Lbtools/router/VoiceHint;->cmd:I

    const/16 v1, 0x9

    const/4 v2, 0x2

    const-string v3, "Take exit "

    const-string v4, "keep right"

    const-string v5, "keep left"

    const-string v6, "u-turn"

    packed-switch v0, :pswitch_data_0

    .line 341
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget v0, p0, Lbtools/router/VoiceHint;->cmd:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unknown command: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    if-eq p1, v2, :cond_0

    if-ne p1, v1, :cond_1

    .line 339
    :cond_0
    const-string v4, "exit right"

    :cond_1
    return-object v4

    :pswitch_2
    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_3

    .line 337
    :cond_2
    const-string v5, "exit left"

    :cond_3
    return-object v5

    :pswitch_3
    return-object v6

    .line 335
    :pswitch_4
    iget p1, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    neg-int p1, p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 333
    :pswitch_5
    iget p1, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_6
    return-object v6

    :pswitch_7
    return-object v4

    :pswitch_8
    return-object v5

    .line 329
    :pswitch_9
    const-string p1, "sharp right"

    return-object p1

    .line 325
    :pswitch_a
    const-string p1, "slight right"

    return-object p1

    .line 327
    :pswitch_b
    const-string p1, "right"

    return-object p1

    .line 313
    :pswitch_c
    const-string p1, "sharp left"

    return-object p1

    .line 317
    :pswitch_d
    const-string p1, "slight left"

    return-object p1

    .line 315
    :pswitch_e
    const-string p1, "left"

    return-object p1

    .line 321
    :pswitch_f
    const-string p1, "straight"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getOruxAction()I
    .locals 4

    .line 391
    iget v0, p0, Lbtools/router/VoiceHint;->cmd:I

    const/16 v1, 0x3f6

    const/16 v2, 0x3f7

    const/16 v3, 0x3eb

    packed-switch v0, :pswitch_data_0

    .line 425
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, p0, Lbtools/router/VoiceHint;->cmd:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown command: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    return v1

    :pswitch_2
    return v2

    :pswitch_3
    return v3

    .line 419
    :pswitch_4
    iget v0, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    :goto_0
    add-int/lit16 v0, v0, 0x3f0

    return v0

    .line 417
    :pswitch_5
    iget v0, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    goto :goto_0

    :pswitch_6
    return v3

    :pswitch_7
    return v1

    :pswitch_8
    return v2

    :pswitch_9
    const/16 v0, 0x3fa

    return v0

    :pswitch_a
    const/16 v0, 0x3f8

    return v0

    :pswitch_b
    const/16 v0, 0x3e9

    return v0

    :pswitch_c
    const/16 v0, 0x3fb

    return v0

    :pswitch_d
    const/16 v0, 0x3f9

    return v0

    :pswitch_e
    const/16 v0, 0x3e8

    return v0

    :pswitch_f
    const/16 v0, 0x3ea

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getSymbolString(I)Ljava/lang/String;
    .locals 6

    .line 217
    iget v0, p0, Lbtools/router/VoiceHint;->cmd:I

    const/16 v1, 0x9

    const/4 v2, 0x2

    const-string v3, "TSLR"

    const-string v4, "TSLL"

    const-string v5, "TU"

    packed-switch v0, :pswitch_data_0

    .line 255
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget v0, p0, Lbtools/router/VoiceHint;->cmd:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unknown command: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 251
    :cond_0
    const-string p1, "KR"

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "ER"

    :goto_1
    return-object p1

    :pswitch_1
    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    goto :goto_2

    .line 249
    :cond_2
    const-string p1, "KL"

    goto :goto_3

    :cond_3
    :goto_2
    const-string p1, "EL"

    :goto_3
    return-object p1

    .line 247
    :pswitch_2
    const-string p1, "BL"

    return-object p1

    :pswitch_3
    return-object v5

    .line 245
    :pswitch_4
    iget p1, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    neg-int p1, p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RNLB"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 243
    :pswitch_5
    iget p1, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RNDB"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 253
    :pswitch_6
    const-string p1, "OFFR"

    return-object p1

    :pswitch_7
    return-object v5

    :pswitch_8
    return-object v3

    :pswitch_9
    return-object v4

    .line 239
    :pswitch_a
    const-string p1, "TSHR"

    return-object p1

    :pswitch_b
    return-object v3

    .line 237
    :pswitch_c
    const-string p1, "Right"

    return-object p1

    .line 223
    :pswitch_d
    const-string p1, "TSHL"

    return-object p1

    :pswitch_e
    return-object v4

    .line 225
    :pswitch_f
    const-string p1, "Left"

    return-object p1

    .line 231
    :pswitch_10
    const-string p1, "Straight"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getTime()F
    .locals 1

    .line 45
    iget-object v0, p0, Lbtools/router/VoiceHint;->oldWay:Lbtools/router/MessageData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, v0, Lbtools/router/MessageData;->time:F

    :goto_0
    return v0
.end method

.method public hasGiveWay()Z
    .locals 6

    .line 658
    iget-object v0, p0, Lbtools/router/VoiceHint;->oldWay:Lbtools/router/MessageData;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lbtools/router/MessageData;->nodeKeyValues:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 659
    iget-object v0, p0, Lbtools/router/VoiceHint;->oldWay:Lbtools/router/MessageData;

    iget-object v0, v0, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    const-string v2, "reversedirection=yes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "highway=stop"

    const-string v4, "direction=backward"

    const-string v5, "highway=give_way"

    if-eqz v0, :cond_2

    .line 660
    iget-object v0, p0, Lbtools/router/VoiceHint;->oldWay:Lbtools/router/MessageData;

    iget-object v0, v0, Lbtools/router/MessageData;->nodeKeyValues:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbtools/router/VoiceHint;->oldWay:Lbtools/router/MessageData;

    iget-object v0, v0, Lbtools/router/MessageData;->nodeKeyValues:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lbtools/router/VoiceHint;->oldWay:Lbtools/router/MessageData;

    iget-object v0, v0, Lbtools/router/MessageData;->nodeKeyValues:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1

    .line 662
    :cond_2
    iget-object v0, p0, Lbtools/router/VoiceHint;->oldWay:Lbtools/router/MessageData;

    iget-object v0, v0, Lbtools/router/MessageData;->nodeKeyValues:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lbtools/router/VoiceHint;->oldWay:Lbtools/router/MessageData;

    iget-object v0, v0, Lbtools/router/MessageData;->nodeKeyValues:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lbtools/router/VoiceHint;->oldWay:Lbtools/router/MessageData;

    iget-object v0, v0, Lbtools/router/MessageData;->nodeKeyValues:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method isRoundabout()Z
    .locals 1

    .line 59
    iget v0, p0, Lbtools/router/VoiceHint;->roundaboutExit:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
