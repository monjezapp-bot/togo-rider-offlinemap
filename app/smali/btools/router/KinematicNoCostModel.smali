.class final Lbtools/router/KinematicNoCostModel;
.super Lbtools/router/OsmPathModel;
.source "KinematicNoCostModel.java"


# instance fields
.field public cost0:D

.field protected ctxNode:Lbtools/expressions/BExpressionContextNode;

.field protected ctxWay:Lbtools/expressions/BExpressionContextWay;

.field public f_air:D

.field public f_recup:D

.field public f_roll:D

.field private initDone:Z

.field private lastBreakingSpeed:D

.field private lastEffectiveLimit:D

.field public leftWaySpeed:D

.field private nodeIdxMaxspeed:I

.field public outside_temp:D

.field public p_standby:D

.field protected params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pw:D

.field public recup_efficiency:D

.field public rightWaySpeed:D

.field public totalweight:D

.field public turnAngleDecayTime:D

.field public vmax:D

.field private wayIdxMaxspeed:I

.field private wayIdxMaxspeedExplicit:I

.field private wayIdxMinspeed:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lbtools/router/OsmPathModel;-><init>()V

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lbtools/router/KinematicNoCostModel;->initDone:Z

    return-void
.end method


# virtual methods
.method public createPath()Lbtools/router/OsmPath;
    .locals 1

    .line 20
    new-instance v0, Lbtools/router/KinematicNoCostPath;

    invoke-direct {v0}, Lbtools/router/KinematicNoCostPath;-><init>()V

    return-object v0
.end method

.method public createPrePath()Lbtools/router/OsmPrePath;
    .locals 1

    .line 16
    new-instance v0, Lbtools/router/KinematicPrePath;

    invoke-direct {v0}, Lbtools/router/KinematicPrePath;-><init>()V

    return-object v0
.end method

.method public getBreakingSpeed(D)D
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 127
    iget-wide v3, v0, Lbtools/router/KinematicNoCostModel;->lastEffectiveLimit:D

    cmpl-double v3, v1, v3

    if-nez v3, :cond_0

    .line 128
    iget-wide v1, v0, Lbtools/router/KinematicNoCostModel;->lastBreakingSpeed:D

    return-wide v1

    :cond_0
    const-wide v3, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v3, v1

    .line 132
    iget-wide v5, v0, Lbtools/router/KinematicNoCostModel;->pw:D

    iget-wide v7, v0, Lbtools/router/KinematicNoCostModel;->p_standby:D

    add-double/2addr v5, v7

    .line 133
    iget-wide v7, v0, Lbtools/router/KinematicNoCostModel;->recup_efficiency:D

    div-double v9, v5, v1

    .line 134
    iget-wide v11, v0, Lbtools/router/KinematicNoCostModel;->f_air:D

    mul-double/2addr v11, v7

    mul-double/2addr v11, v1

    mul-double/2addr v11, v1

    add-double/2addr v9, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v11, v7

    iget-wide v13, v0, Lbtools/router/KinematicNoCostModel;->f_roll:D

    mul-double/2addr v11, v13

    add-double/2addr v9, v11

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x5

    if-ge v11, v12, :cond_1

    mul-double v12, v3, v3

    div-double v14, v5, v3

    .line 137
    iget-wide v1, v0, Lbtools/router/KinematicNoCostModel;->f_air:D

    mul-double v16, v1, v7

    mul-double v16, v16, v12

    add-double v14, v14, v16

    sub-double/2addr v14, v9

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v16, v16, v7

    mul-double v16, v16, v1

    mul-double v16, v16, v3

    div-double v1, v5, v12

    sub-double v16, v16, v1

    div-double v14, v14, v16

    sub-double/2addr v3, v14

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v1, p1

    goto :goto_0

    .line 141
    :cond_1
    iput-wide v1, v0, Lbtools/router/KinematicNoCostModel;->lastEffectiveLimit:D

    .line 142
    iput-wide v3, v0, Lbtools/router/KinematicNoCostModel;->lastBreakingSpeed:D

    return-wide v3
.end method

.method public getEffectiveSpeedLimit()D
    .locals 5

    .line 117
    invoke-virtual {p0}, Lbtools/router/KinematicNoCostModel;->getWayMinspeed()F

    move-result v0

    float-to-double v0, v0

    .line 118
    iget-wide v2, p0, Lbtools/router/KinematicNoCostModel;->vmax:D

    cmpl-double v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    .line 119
    :goto_0
    invoke-virtual {p0}, Lbtools/router/KinematicNoCostModel;->getWayMaxspeed()F

    move-result v2

    float-to-double v2, v2

    cmpg-double v4, v2, v0

    if-gez v4, :cond_1

    move-wide v0, v2

    :cond_1
    return-wide v0
.end method

.method public getNodeMaxspeed()F
    .locals 2

    .line 109
    iget-object v0, p0, Lbtools/router/KinematicNoCostModel;->ctxNode:Lbtools/expressions/BExpressionContextNode;

    iget v1, p0, Lbtools/router/KinematicNoCostModel;->nodeIdxMaxspeed:I

    invoke-virtual {v0, v1}, Lbtools/expressions/BExpressionContextNode;->getBuildInVariable(I)F

    move-result v0

    const v1, 0x40666666    # 3.6f

    div-float/2addr v0, v1

    return v0
.end method

.method protected getParam(Ljava/lang/String;F)F
    .locals 2

    .line 85
    iget-object v0, p0, Lbtools/router/KinematicNoCostModel;->params:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    return p1

    .line 89
    :cond_1
    iget-object v0, p0, Lbtools/router/KinematicNoCostModel;->ctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v0, p1, p2}, Lbtools/expressions/BExpressionContextWay;->getVariableValue(Ljava/lang/String;F)F

    move-result p2

    .line 90
    iget-object v0, p0, Lbtools/router/KinematicNoCostModel;->params:Ljava/util/Map;

    if-eqz v0, :cond_2

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return p2
.end method

.method public getWayMaxspeed()F
    .locals 2

    .line 97
    iget-object v0, p0, Lbtools/router/KinematicNoCostModel;->ctxWay:Lbtools/expressions/BExpressionContextWay;

    iget v1, p0, Lbtools/router/KinematicNoCostModel;->wayIdxMaxspeed:I

    invoke-virtual {v0, v1}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    const v1, 0x40666666    # 3.6f

    div-float/2addr v0, v1

    return v0
.end method

.method public getWayMaxspeedExplicit()F
    .locals 2

    .line 101
    iget-object v0, p0, Lbtools/router/KinematicNoCostModel;->ctxWay:Lbtools/expressions/BExpressionContextWay;

    iget v1, p0, Lbtools/router/KinematicNoCostModel;->wayIdxMaxspeedExplicit:I

    invoke-virtual {v0, v1}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    const v1, 0x40666666    # 3.6f

    div-float/2addr v0, v1

    return v0
.end method

.method public getWayMinspeed()F
    .locals 2

    .line 105
    iget-object v0, p0, Lbtools/router/KinematicNoCostModel;->ctxWay:Lbtools/expressions/BExpressionContextWay;

    iget v1, p0, Lbtools/router/KinematicNoCostModel;->wayIdxMinspeed:I

    invoke-virtual {v0, v1}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    const v1, 0x40666666    # 3.6f

    div-float/2addr v0, v1

    return v0
.end method

.method public init(Lbtools/expressions/BExpressionContextWay;Lbtools/expressions/BExpressionContextNode;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbtools/expressions/BExpressionContextWay;",
            "Lbtools/expressions/BExpressionContextNode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 56
    iget-boolean v0, p0, Lbtools/router/KinematicNoCostModel;->initDone:Z

    if-nez v0, :cond_0

    .line 57
    iput-object p1, p0, Lbtools/router/KinematicNoCostModel;->ctxWay:Lbtools/expressions/BExpressionContextWay;

    .line 58
    iput-object p2, p0, Lbtools/router/KinematicNoCostModel;->ctxNode:Lbtools/expressions/BExpressionContextNode;

    .line 59
    const-string p2, "maxspeed"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lbtools/expressions/BExpressionContextWay;->getOutputVariableIndex(Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Lbtools/router/KinematicNoCostModel;->wayIdxMaxspeed:I

    .line 60
    iget-object p1, p0, Lbtools/router/KinematicNoCostModel;->ctxWay:Lbtools/expressions/BExpressionContextWay;

    const-string v1, "maxspeed_explicit"

    invoke-virtual {p1, v1, v0}, Lbtools/expressions/BExpressionContextWay;->getOutputVariableIndex(Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Lbtools/router/KinematicNoCostModel;->wayIdxMaxspeedExplicit:I

    .line 61
    iget-object p1, p0, Lbtools/router/KinematicNoCostModel;->ctxWay:Lbtools/expressions/BExpressionContextWay;

    const-string v1, "minspeed"

    invoke-virtual {p1, v1, v0}, Lbtools/expressions/BExpressionContextWay;->getOutputVariableIndex(Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Lbtools/router/KinematicNoCostModel;->wayIdxMinspeed:I

    .line 62
    iget-object p1, p0, Lbtools/router/KinematicNoCostModel;->ctxNode:Lbtools/expressions/BExpressionContextNode;

    invoke-virtual {p1, p2, v0}, Lbtools/expressions/BExpressionContextNode;->getOutputVariableIndex(Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Lbtools/router/KinematicNoCostModel;->nodeIdxMaxspeed:I

    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Lbtools/router/KinematicNoCostModel;->initDone:Z

    .line 66
    :cond_0
    iput-object p3, p0, Lbtools/router/KinematicNoCostModel;->params:Ljava/util/Map;

    .line 68
    const-string p1, "turnAngleDecayTime"

    const/high16 p2, 0x40a00000    # 5.0f

    invoke-virtual {p0, p1, p2}, Lbtools/router/KinematicNoCostModel;->getParam(Ljava/lang/String;F)F

    move-result p1

    float-to-double p1, p1

    iput-wide p1, p0, Lbtools/router/KinematicNoCostModel;->turnAngleDecayTime:D

    .line 69
    const-string p1, "f_roll"

    const/high16 p2, 0x43680000    # 232.0f

    invoke-virtual {p0, p1, p2}, Lbtools/router/KinematicNoCostModel;->getParam(Ljava/lang/String;F)F

    move-result p1

    float-to-double p1, p1

    iput-wide p1, p0, Lbtools/router/KinematicNoCostModel;->f_roll:D

    .line 70
    const-string p1, "f_air"

    const p2, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, p1, p2}, Lbtools/router/KinematicNoCostModel;->getParam(Ljava/lang/String;F)F

    move-result p1

    float-to-double p1, p1

    iput-wide p1, p0, Lbtools/router/KinematicNoCostModel;->f_air:D

    .line 71
    const-string p1, "f_recup"

    const/high16 p2, 0x43c80000    # 400.0f

    invoke-virtual {p0, p1, p2}, Lbtools/router/KinematicNoCostModel;->getParam(Ljava/lang/String;F)F

    move-result p1

    float-to-double p1, p1

    iput-wide p1, p0, Lbtools/router/KinematicNoCostModel;->f_recup:D

    .line 72
    const-string p1, "p_standby"

    const/high16 p2, 0x437a0000    # 250.0f

    invoke-virtual {p0, p1, p2}, Lbtools/router/KinematicNoCostModel;->getParam(Ljava/lang/String;F)F

    move-result p1

    float-to-double p1, p1

    iput-wide p1, p0, Lbtools/router/KinematicNoCostModel;->p_standby:D

    .line 73
    const-string p1, "outside_temp"

    const/high16 p2, 0x41a00000    # 20.0f

    invoke-virtual {p0, p1, p2}, Lbtools/router/KinematicNoCostModel;->getParam(Ljava/lang/String;F)F

    move-result p1

    float-to-double p1, p1

    iput-wide p1, p0, Lbtools/router/KinematicNoCostModel;->outside_temp:D

    .line 74
    const-string p1, "recup_efficiency"

    const p2, 0x3f333333    # 0.7f

    invoke-virtual {p0, p1, p2}, Lbtools/router/KinematicNoCostModel;->getParam(Ljava/lang/String;F)F

    move-result p1

    float-to-double p1, p1

    iput-wide p1, p0, Lbtools/router/KinematicNoCostModel;->recup_efficiency:D

    .line 75
    const-string p1, "totalweight"

    const/high16 p2, 0x44cd0000    # 1640.0f

    invoke-virtual {p0, p1, p2}, Lbtools/router/KinematicNoCostModel;->getParam(Ljava/lang/String;F)F

    move-result p1

    float-to-double p1, p1

    iput-wide p1, p0, Lbtools/router/KinematicNoCostModel;->totalweight:D

    .line 76
    const-string p1, "vmax"

    const/high16 p2, 0x42a00000    # 80.0f

    invoke-virtual {p0, p1, p2}, Lbtools/router/KinematicNoCostModel;->getParam(Ljava/lang/String;F)F

    move-result p1

    float-to-double p1, p1

    const-wide v0, 0x400ccccccccccccdL    # 3.6

    div-double/2addr p1, v0

    iput-wide p1, p0, Lbtools/router/KinematicNoCostModel;->vmax:D

    .line 77
    const-string p1, "leftWaySpeed"

    const/high16 p2, 0x41400000    # 12.0f

    invoke-virtual {p0, p1, p2}, Lbtools/router/KinematicNoCostModel;->getParam(Ljava/lang/String;F)F

    move-result p1

    float-to-double v2, p1

    div-double/2addr v2, v0

    iput-wide v2, p0, Lbtools/router/KinematicNoCostModel;->leftWaySpeed:D

    .line 78
    const-string p1, "rightWaySpeed"

    invoke-virtual {p0, p1, p2}, Lbtools/router/KinematicNoCostModel;->getParam(Ljava/lang/String;F)F

    move-result p1

    float-to-double p1, p1

    div-double/2addr p1, v0

    iput-wide p1, p0, Lbtools/router/KinematicNoCostModel;->rightWaySpeed:D

    .line 80
    iget-wide p1, p0, Lbtools/router/KinematicNoCostModel;->f_air:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, p1

    iget-wide v2, p0, Lbtools/router/KinematicNoCostModel;->vmax:D

    mul-double/2addr v0, v2

    mul-double/2addr v0, v2

    mul-double/2addr v0, v2

    iget-wide v4, p0, Lbtools/router/KinematicNoCostModel;->p_standby:D

    sub-double/2addr v0, v4

    iput-wide v0, p0, Lbtools/router/KinematicNoCostModel;->pw:D

    add-double/2addr v0, v4

    div-double/2addr v0, v2

    .line 81
    iget-wide v4, p0, Lbtools/router/KinematicNoCostModel;->f_roll:D

    add-double/2addr v0, v4

    mul-double/2addr p1, v2

    mul-double/2addr p1, v2

    add-double/2addr v0, p1

    iput-wide v0, p0, Lbtools/router/KinematicNoCostModel;->cost0:D

    return-void
.end method
