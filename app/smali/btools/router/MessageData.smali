.class final Lbtools/router/MessageData;
.super Ljava/lang/Object;
.source "MessageData.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field classifiermask:I

.field costfactor:F

.field ele:S

.field energy:F

.field extraTime:I

.field lat:I

.field linkdist:I

.field linkelevationcost:I

.field linkinitcost:I

.field linknodecost:I

.field linkturncost:I

.field lon:I

.field nodeKeyValues:Ljava/lang/String;

.field priorityclassifier:I

.field time:F

.field turnangle:F

.field vmax:I

.field vmaxExplicit:I

.field vmin:I

.field vnode0:I

.field vnode1:I

.field wayKeyValues:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lbtools/router/MessageData;->linkdist:I

    .line 11
    iput v0, p0, Lbtools/router/MessageData;->linkelevationcost:I

    .line 12
    iput v0, p0, Lbtools/router/MessageData;->linkturncost:I

    .line 13
    iput v0, p0, Lbtools/router/MessageData;->linknodecost:I

    .line 14
    iput v0, p0, Lbtools/router/MessageData;->linkinitcost:I

    const/4 v1, -0x1

    .line 31
    iput v1, p0, Lbtools/router/MessageData;->vmaxExplicit:I

    .line 32
    iput v1, p0, Lbtools/router/MessageData;->vmax:I

    .line 33
    iput v1, p0, Lbtools/router/MessageData;->vmin:I

    const/16 v1, 0x3e7

    .line 34
    iput v1, p0, Lbtools/router/MessageData;->vnode0:I

    .line 35
    iput v1, p0, Lbtools/router/MessageData;->vnode1:I

    .line 36
    iput v0, p0, Lbtools/router/MessageData;->extraTime:I

    return-void
.end method


# virtual methods
.method add(Lbtools/router/MessageData;)V
    .locals 2

    .line 60
    iget v0, p0, Lbtools/router/MessageData;->linkdist:I

    iget v1, p1, Lbtools/router/MessageData;->linkdist:I

    add-int/2addr v0, v1

    iput v0, p0, Lbtools/router/MessageData;->linkdist:I

    .line 61
    iget v0, p0, Lbtools/router/MessageData;->linkelevationcost:I

    iget v1, p1, Lbtools/router/MessageData;->linkelevationcost:I

    add-int/2addr v0, v1

    iput v0, p0, Lbtools/router/MessageData;->linkelevationcost:I

    .line 62
    iget v0, p0, Lbtools/router/MessageData;->linkturncost:I

    iget v1, p1, Lbtools/router/MessageData;->linkturncost:I

    add-int/2addr v0, v1

    iput v0, p0, Lbtools/router/MessageData;->linkturncost:I

    .line 63
    iget v0, p0, Lbtools/router/MessageData;->linknodecost:I

    iget v1, p1, Lbtools/router/MessageData;->linknodecost:I

    add-int/2addr v0, v1

    iput v0, p0, Lbtools/router/MessageData;->linknodecost:I

    .line 64
    iget v0, p0, Lbtools/router/MessageData;->linkinitcost:I

    iget p1, p1, Lbtools/router/MessageData;->linkinitcost:I

    add-int/2addr v0, p1

    iput v0, p0, Lbtools/router/MessageData;->linkinitcost:I

    return-void
.end method

.method copy()Lbtools/router/MessageData;
    .locals 2

    .line 69
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/router/MessageData;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 71
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public getPrio()I
    .locals 1

    .line 81
    iget v0, p0, Lbtools/router/MessageData;->priorityclassifier:I

    return v0
.end method

.method public isBadOneway()Z
    .locals 2

    .line 85
    iget v0, p0, Lbtools/router/MessageData;->classifiermask:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isGoodForCars()Z
    .locals 1

    .line 101
    iget v0, p0, Lbtools/router/MessageData;->classifiermask:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isGoodOneway()Z
    .locals 1

    .line 89
    iget v0, p0, Lbtools/router/MessageData;->classifiermask:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLinktType()Z
    .locals 1

    .line 97
    iget v0, p0, Lbtools/router/MessageData;->classifiermask:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRoundabout()Z
    .locals 1

    .line 93
    iget v0, p0, Lbtools/router/MessageData;->classifiermask:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method toMessage()Ljava/lang/String;
    .locals 14

    .line 39
    iget-object v0, p0, Lbtools/router/MessageData;->wayKeyValues:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 43
    :cond_0
    iget v1, p0, Lbtools/router/MessageData;->costfactor:F

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 44
    iget v2, p0, Lbtools/router/MessageData;->lon:I

    const v3, 0xaba9500

    sub-int/2addr v2, v3

    iget v3, p0, Lbtools/router/MessageData;->lat:I

    const v4, 0x55d4a80

    sub-int/2addr v3, v4

    iget-short v4, p0, Lbtools/router/MessageData;->ele:S

    div-int/lit8 v4, v4, 0x4

    iget v5, p0, Lbtools/router/MessageData;->linkdist:I

    iget v6, p0, Lbtools/router/MessageData;->linkelevationcost:I

    iget v7, p0, Lbtools/router/MessageData;->linkturncost:I

    iget v8, p0, Lbtools/router/MessageData;->linknodecost:I

    iget v9, p0, Lbtools/router/MessageData;->linkinitcost:I

    .line 54
    iget-object v10, p0, Lbtools/router/MessageData;->nodeKeyValues:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    iget v11, p0, Lbtools/router/MessageData;->time:F

    float-to-int v11, v11

    iget v12, p0, Lbtools/router/MessageData;->energy:F

    float-to-int v12, v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v13, "\t"

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 77
    iget v0, p0, Lbtools/router/MessageData;->linkdist:I

    iget v1, p0, Lbtools/router/MessageData;->priorityclassifier:I

    iget v2, p0, Lbtools/router/MessageData;->turnangle:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "dist="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " prio="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " turn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
