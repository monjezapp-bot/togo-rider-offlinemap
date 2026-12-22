.class public final Lbtools/expressions/BExpressionContextWay;
.super Lbtools/expressions/BExpressionContext;
.source "BExpressionContextWay.java"

# interfaces
.implements Lbtools/codec/TagValueValidator;


# static fields
.field private static buildInVariables:[Ljava/lang/String;


# instance fields
.field private decodeForbidden:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x14

    .line 14
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "costfactor"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "turncost"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "uphillcostfactor"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "downhillcostfactor"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "initialcost"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "nodeaccessgranted"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "initialclassifier"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "trafficsourcedensity"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "istrafficbackbone"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "priorityclassifier"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "classifiermask"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "maxspeed"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "uphillcost"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "downhillcost"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "uphillcutoff"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "downhillcutoff"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "uphillmaxslope"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "downhillmaxslope"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "uphillmaxslopecost"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "downhillmaxslopecost"

    aput-object v2, v0, v1

    sput-object v0, Lbtools/expressions/BExpressionContextWay;->buildInVariables:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILbtools/expressions/BExpressionMetaData;)V
    .locals 1

    .line 111
    const-string v0, "way"

    invoke-direct {p0, v0, p1, p2}, Lbtools/expressions/BExpressionContext;-><init>(Ljava/lang/String;ILbtools/expressions/BExpressionMetaData;)V

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lbtools/expressions/BExpressionContextWay;->decodeForbidden:Z

    return-void
.end method

.method public constructor <init>(Lbtools/expressions/BExpressionMetaData;)V
    .locals 1

    .line 102
    const-string v0, "way"

    invoke-direct {p0, v0, p1}, Lbtools/expressions/BExpressionContext;-><init>(Ljava/lang/String;Lbtools/expressions/BExpressionMetaData;)V

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lbtools/expressions/BExpressionContextWay;->decodeForbidden:Z

    return-void
.end method


# virtual methods
.method public accessType([B)I
    .locals 4

    const/4 v0, 0x0

    .line 116
    invoke-virtual {p0, v0, p1}, Lbtools/expressions/BExpressionContextWay;->evaluate(Z[B)V

    .line 117
    invoke-virtual {p0}, Lbtools/expressions/BExpressionContextWay;->getCostfactor()F

    move-result p1

    const v1, 0x461c3c00    # 9999.0f

    cmpl-float v2, p1, v1

    if-ltz v2, :cond_0

    .line 119
    invoke-virtual {p0}, Lbtools/expressions/BExpressionContextWay;->setInverseVars()V

    .line 120
    invoke-virtual {p0}, Lbtools/expressions/BExpressionContextWay;->getCostfactor()F

    move-result v2

    cmpg-float v3, v2, p1

    if-gez v3, :cond_0

    move p1, v2

    :cond_0
    cmpg-float v1, p1, v1

    if-gez v1, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    .line 125
    :cond_1
    iget-boolean v1, p0, Lbtools/expressions/BExpressionContextWay;->decodeForbidden:Z

    if-eqz v1, :cond_2

    const v1, 0x461c4000    # 10000.0f

    cmpg-float p1, p1, v1

    if-gez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method protected getBuildInVariableNames()[Ljava/lang/String;
    .locals 1

    .line 18
    sget-object v0, Lbtools/expressions/BExpressionContextWay;->buildInVariables:[Ljava/lang/String;

    return-object v0
.end method

.method public getClassifierMask()F
    .locals 1

    const/16 v0, 0xa

    .line 62
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getCostfactor()F
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getDownhillCostfactor()F
    .locals 1

    const/4 v0, 0x3

    .line 34
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getDownhillcost()F
    .locals 1

    const/16 v0, 0xd

    .line 74
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getDownhillcutoff()F
    .locals 1

    const/16 v0, 0xf

    .line 82
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getDownhillmaxslope()F
    .locals 1

    const/16 v0, 0x11

    .line 90
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getDownhillmaxslopecost()F
    .locals 1

    const/16 v0, 0x13

    .line 98
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getInitialClassifier()F
    .locals 1

    const/4 v0, 0x6

    .line 46
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getInitialcost()F
    .locals 1

    const/4 v0, 0x4

    .line 38
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getIsTrafficBackbone()F
    .locals 1

    const/16 v0, 0x8

    .line 54
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getMaxspeed()F
    .locals 1

    const/16 v0, 0xb

    .line 66
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getNodeAccessGranted()F
    .locals 1

    const/4 v0, 0x5

    .line 42
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getPriorityClassifier()F
    .locals 1

    const/16 v0, 0x9

    .line 58
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getTrafficSourceDensity()F
    .locals 1

    const/4 v0, 0x7

    .line 50
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getTurncost()F
    .locals 1

    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getUphillCostfactor()F
    .locals 1

    const/4 v0, 0x2

    .line 30
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getUphillcost()F
    .locals 1

    const/16 v0, 0xc

    .line 70
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getUphillcutoff()F
    .locals 1

    const/16 v0, 0xe

    .line 78
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getUphillmaxslope()F
    .locals 1

    const/16 v0, 0x10

    .line 86
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public getUphillmaxslopecost()F
    .locals 1

    const/16 v0, 0x12

    .line 94
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContextWay;->getBuildInVariable(I)F

    move-result v0

    return v0
.end method

.method public setDecodeForbidden(Z)V
    .locals 0

    .line 130
    iput-boolean p1, p0, Lbtools/expressions/BExpressionContextWay;->decodeForbidden:Z

    return-void
.end method
