.class public Lbtools/router/OsmNodeNamed;
.super Lbtools/mapaccess/OsmNode;
.source "OsmNodeNamed.java"


# instance fields
.field public isNogo:Z

.field public name:Ljava/lang/String;

.field public nogoWeight:D

.field public radius:D

.field public wpttype:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lbtools/mapaccess/OsmNode;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lbtools/router/OsmNodeNamed;->isNogo:Z

    const/4 v0, 0x1

    .line 17
    iput-byte v0, p0, Lbtools/router/OsmNodeNamed;->wpttype:B

    return-void
.end method

.method public constructor <init>(Lbtools/mapaccess/OsmNode;)V
    .locals 1

    .line 23
    iget v0, p1, Lbtools/mapaccess/OsmNode;->ilon:I

    iget p1, p1, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-direct {p0, v0, p1}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lbtools/router/OsmNodeNamed;->isNogo:Z

    const/4 p1, 0x1

    .line 17
    iput-byte p1, p0, Lbtools/router/OsmNodeNamed;->wpttype:B

    return-void
.end method

.method public static decodeNogo(Ljava/lang/String;)Lbtools/router/OsmNodeNamed;
    .locals 5

    .line 84
    new-instance v0, Lbtools/router/OsmNodeNamed;

    invoke-direct {v0}, Lbtools/router/OsmNodeNamed;-><init>()V

    const/16 v1, 0x2c

    .line 85
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x0

    .line 86
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, Lbtools/router/OsmNodeNamed;->ilon:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 87
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    .line 88
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lbtools/router/OsmNodeNamed;->ilat:I

    add-int/2addr v4, v3

    .line 89
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 91
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 92
    iput-wide v1, v0, Lbtools/router/OsmNodeNamed;->nogoWeight:D

    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    add-int/2addr v1, v3

    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, v0, Lbtools/router/OsmNodeNamed;->nogoWeight:D

    .line 97
    :goto_0
    iput-boolean v3, v0, Lbtools/router/OsmNodeNamed;->isNogo:Z

    return-object v0
.end method


# virtual methods
.method public distanceWithinRadius(IIIID)D
    .locals 15

    move-object v0, p0

    move/from16 v1, p2

    move/from16 v2, p4

    add-int v3, v1, v2

    const/4 v4, 0x1

    shr-int/2addr v3, v4

    .line 36
    invoke-static {v3}, Lbtools/util/CheapRuler;->getLonLatToMeterScales(I)[D

    move-result-object v3

    .line 38
    iget v5, v0, Lbtools/router/OsmNodeNamed;->ilon:I

    iget v6, v0, Lbtools/router/OsmNodeNamed;->ilat:I

    move/from16 v7, p1

    invoke-static {v7, v1, v5, v6}, Lbtools/util/CheapRuler;->distance(IIII)D

    move-result-wide v5

    iget-wide v8, v0, Lbtools/router/OsmNodeNamed;->radius:D

    cmpg-double v5, v5, v8

    const/4 v6, 0x0

    if-gez v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v6

    .line 39
    :goto_0
    iget v8, v0, Lbtools/router/OsmNodeNamed;->ilon:I

    iget v9, v0, Lbtools/router/OsmNodeNamed;->ilat:I

    move/from16 v10, p3

    invoke-static {v10, v2, v8, v9}, Lbtools/util/CheapRuler;->distance(IIII)D

    move-result-wide v8

    iget-wide v11, v0, Lbtools/router/OsmNodeNamed;->radius:D

    cmpg-double v8, v8, v11

    if-gez v8, :cond_1

    move v8, v4

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    if-eqz v5, :cond_3

    if-eqz v8, :cond_2

    return-wide p5

    :cond_2
    move v14, v10

    move v10, v7

    move v7, v14

    goto :goto_2

    :cond_3
    move v5, v8

    move v14, v2

    move v2, v1

    move v1, v14

    :goto_2
    sub-int/2addr v10, v7

    .line 63
    iget v8, v0, Lbtools/router/OsmNodeNamed;->ilon:I

    sub-int/2addr v8, v7

    mul-int/2addr v10, v8

    int-to-double v8, v10

    aget-wide v10, v3, v6

    mul-double/2addr v8, v10

    mul-double/2addr v8, v10

    sub-int/2addr v1, v2

    iget v6, v0, Lbtools/router/OsmNodeNamed;->ilat:I

    sub-int/2addr v6, v2

    mul-int/2addr v1, v6

    int-to-double v10, v1

    aget-wide v12, v3, v4

    mul-double/2addr v10, v12

    mul-double/2addr v10, v12

    add-double/2addr v8, v10

    div-double v8, v8, p5

    .line 68
    iget v1, v0, Lbtools/router/OsmNodeNamed;->ilon:I

    iget v3, v0, Lbtools/router/OsmNodeNamed;->ilat:I

    invoke-static {v1, v3, v7, v2}, Lbtools/util/CheapRuler;->distance(IIII)D

    move-result-wide v1

    .line 70
    iget-wide v3, v0, Lbtools/router/OsmNodeNamed;->radius:D

    mul-double/2addr v3, v3

    mul-double/2addr v1, v1

    mul-double v6, v8, v8

    sub-double/2addr v1, v6

    sub-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    if-eqz v5, :cond_4

    sub-double v3, p5, v8

    add-double/2addr v1, v3

    return-wide v1

    :cond_4
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double/2addr v1, v3

    return-wide v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 28
    iget-wide v0, p0, Lbtools/router/OsmNodeNamed;->nogoWeight:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const-string v1, ","

    if-eqz v0, :cond_0

    .line 29
    iget v0, p0, Lbtools/router/OsmNodeNamed;->ilon:I

    iget v2, p0, Lbtools/router/OsmNodeNamed;->ilat:I

    iget-object v3, p0, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 31
    :cond_0
    iget v0, p0, Lbtools/router/OsmNodeNamed;->ilon:I

    iget v2, p0, Lbtools/router/OsmNodeNamed;->ilat:I

    iget-object v3, p0, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    iget-wide v4, p0, Lbtools/router/OsmNodeNamed;->nogoWeight:D

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
