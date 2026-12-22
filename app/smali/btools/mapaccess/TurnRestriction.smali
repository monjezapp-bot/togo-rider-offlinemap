.class public final Lbtools/mapaccess/TurnRestriction;
.super Ljava/lang/Object;
.source "TurnRestriction.java"


# instance fields
.field public exceptions:S

.field public fromLat:I

.field public fromLon:I

.field public isPositive:Z

.field public next:Lbtools/mapaccess/TurnRestriction;

.field public toLat:I

.field public toLon:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isTurnForbidden(Lbtools/mapaccess/TurnRestriction;IIIIZZ)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-eqz p0, :cond_6

    .line 34
    invoke-virtual {p0}, Lbtools/mapaccess/TurnRestriction;->exceptBikes()Z

    move-result v5

    if-eqz v5, :cond_0

    if-nez p5, :cond_1

    :cond_0
    invoke-virtual {p0}, Lbtools/mapaccess/TurnRestriction;->exceptMotorcars()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz p6, :cond_2

    .line 35
    :cond_1
    iget-object p0, p0, Lbtools/mapaccess/TurnRestriction;->next:Lbtools/mapaccess/TurnRestriction;

    goto :goto_0

    .line 38
    :cond_2
    iget v5, p0, Lbtools/mapaccess/TurnRestriction;->fromLon:I

    if-ne v5, p1, :cond_5

    iget v5, p0, Lbtools/mapaccess/TurnRestriction;->fromLat:I

    if-ne v5, p2, :cond_5

    .line 39
    iget-boolean v5, p0, Lbtools/mapaccess/TurnRestriction;->isPositive:Z

    if-eqz v5, :cond_3

    move v2, v4

    .line 42
    :cond_3
    iget v6, p0, Lbtools/mapaccess/TurnRestriction;->toLon:I

    if-ne v6, p3, :cond_5

    iget v6, p0, Lbtools/mapaccess/TurnRestriction;->toLat:I

    if-ne v6, p4, :cond_5

    if-eqz v5, :cond_4

    move v1, v4

    goto :goto_1

    :cond_4
    move v3, v4

    .line 50
    :cond_5
    :goto_1
    iget-object p0, p0, Lbtools/mapaccess/TurnRestriction;->next:Lbtools/mapaccess/TurnRestriction;

    goto :goto_0

    :cond_6
    if-nez v1, :cond_8

    if-nez v2, :cond_7

    if-eqz v3, :cond_8

    :cond_7
    move v0, v4

    :cond_8
    return v0
.end method


# virtual methods
.method public exceptBikes()Z
    .locals 2

    .line 21
    iget-short v0, p0, Lbtools/mapaccess/TurnRestriction;->exceptions:S

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public exceptMotorcars()Z
    .locals 1

    .line 25
    iget-short v0, p0, Lbtools/mapaccess/TurnRestriction;->exceptions:S

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 57
    iget-boolean v0, p0, Lbtools/mapaccess/TurnRestriction;->isPositive:Z

    iget v1, p0, Lbtools/mapaccess/TurnRestriction;->fromLon:I

    iget v2, p0, Lbtools/mapaccess/TurnRestriction;->fromLat:I

    iget v3, p0, Lbtools/mapaccess/TurnRestriction;->toLon:I

    iget v4, p0, Lbtools/mapaccess/TurnRestriction;->toLat:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "pos="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " fromLon="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " fromLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " toLon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " toLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
