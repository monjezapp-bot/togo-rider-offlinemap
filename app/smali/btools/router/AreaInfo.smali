.class public Lbtools/router/AreaInfo;
.super Ljava/lang/Object;
.source "AreaInfo.java"


# static fields
.field static final RESULT_TYPE_ELEV50:I = 0x1

.field static final RESULT_TYPE_GREEN:I = 0x4

.field static final RESULT_TYPE_NONE:I = 0x0

.field static final RESULT_TYPE_RIVER:I = 0x5


# instance fields
.field public direction:I

.field public elev50:I

.field public elevStart:D

.field public greenWays:I

.field public numForest:I

.field public numRiver:I

.field public polygon:Lbtools/router/OsmNogoPolygon;

.field public riverWays:I

.field public ways:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lbtools/router/AreaInfo;->numForest:I

    .line 13
    iput v0, p0, Lbtools/router/AreaInfo;->numRiver:I

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lbtools/router/AreaInfo;->ways:I

    .line 18
    iput v0, p0, Lbtools/router/AreaInfo;->greenWays:I

    .line 19
    iput v0, p0, Lbtools/router/AreaInfo;->riverWays:I

    const-wide/16 v1, 0x0

    .line 20
    iput-wide v1, p0, Lbtools/router/AreaInfo;->elevStart:D

    .line 21
    iput v0, p0, Lbtools/router/AreaInfo;->elev50:I

    .line 24
    iput p1, p0, Lbtools/router/AreaInfo;->direction:I

    return-void
.end method


# virtual methods
.method checkAreaInfo(Lbtools/expressions/BExpressionContext;D[B)V
    .locals 4

    .line 28
    iget v0, p0, Lbtools/router/AreaInfo;->ways:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lbtools/router/AreaInfo;->ways:I

    .line 30
    iget-wide v2, p0, Lbtools/router/AreaInfo;->elevStart:D

    sub-double/2addr v2, p2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    cmpg-double p2, p2, v2

    if-gez p2, :cond_0

    iget p2, p0, Lbtools/router/AreaInfo;->elev50:I

    add-int/2addr p2, v1

    iput p2, p0, Lbtools/router/AreaInfo;->elev50:I

    .line 33
    :cond_0
    invoke-virtual {p1}, Lbtools/expressions/BExpressionContext;->createNewLookupData()[I

    move-result-object p2

    const/4 p3, 0x0

    .line 34
    invoke-virtual {p1, p2, p3, p4}, Lbtools/expressions/BExpressionContext;->decode([IZ[B)V

    .line 36
    iget p1, p0, Lbtools/router/AreaInfo;->numForest:I

    const/4 p3, -0x1

    if-eq p1, p3, :cond_1

    aget p1, p2, p1

    if-le p1, v1, :cond_1

    .line 37
    iget p1, p0, Lbtools/router/AreaInfo;->greenWays:I

    add-int/2addr p1, v1

    iput p1, p0, Lbtools/router/AreaInfo;->greenWays:I

    .line 40
    :cond_1
    iget p1, p0, Lbtools/router/AreaInfo;->numRiver:I

    if-eq p1, p3, :cond_2

    aget p1, p2, p1

    if-le p1, v1, :cond_2

    .line 41
    iget p1, p0, Lbtools/router/AreaInfo;->riverWays:I

    add-int/2addr p1, v1

    iput p1, p0, Lbtools/router/AreaInfo;->riverWays:I

    :cond_2
    return-void
.end method

.method public getElev50Weight()I
    .locals 5

    .line 47
    iget v0, p0, Lbtools/router/AreaInfo;->ways:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 48
    :cond_0
    iget v1, p0, Lbtools/router/AreaInfo;->elev50:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    int-to-double v3, v0

    div-double/2addr v1, v3

    double-to-int v0, v1

    return v0
.end method

.method public getGreen()I
    .locals 5

    .line 52
    iget v0, p0, Lbtools/router/AreaInfo;->ways:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 53
    :cond_0
    iget v1, p0, Lbtools/router/AreaInfo;->greenWays:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    int-to-double v3, v0

    div-double/2addr v1, v3

    double-to-int v0, v1

    return v0
.end method

.method public getRiver()I
    .locals 5

    .line 57
    iget v0, p0, Lbtools/router/AreaInfo;->ways:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 58
    :cond_0
    iget v1, p0, Lbtools/router/AreaInfo;->riverWays:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    int-to-double v3, v0

    div-double/2addr v1, v3

    double-to-int v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Area "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    iget v1, p0, Lbtools/router/AreaInfo;->direction:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v3, p0, Lbtools/router/AreaInfo;->elevStart:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "m ways "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lbtools/router/AreaInfo;->ways:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    iget v1, p0, Lbtools/router/AreaInfo;->ways:I

    if-lez v1, :cond_0

    .line 65
    const-string v1, "\nArea ways <50m  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lbtools/router/AreaInfo;->elev50:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lbtools/router/AreaInfo;->getElev50Weight()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "%\nArea ways green "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget v1, p0, Lbtools/router/AreaInfo;->greenWays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lbtools/router/AreaInfo;->getGreen()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "%\nArea ways river "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget v1, p0, Lbtools/router/AreaInfo;->riverWays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lbtools/router/AreaInfo;->getRiver()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
