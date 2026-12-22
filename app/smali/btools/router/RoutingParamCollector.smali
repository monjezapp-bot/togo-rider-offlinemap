.class public Lbtools/router/RoutingParamCollector;
.super Ljava/lang/Object;
.source "RoutingParamCollector.java"


# static fields
.field static final DEBUG:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private parseNogoPolygons(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p1

    if-eqz v0, :cond_4

    .line 271
    const-string v1, "\\|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 272
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_4

    .line 273
    aget-object v3, v0, v2

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 274
    array-length v4, v3

    const/4 v5, 0x1

    if-le v4, v5, :cond_3

    .line 275
    new-instance v4, Lbtools/router/OsmNogoPolygon;

    move/from16 v6, p3

    invoke-direct {v4, v6}, Lbtools/router/OsmNogoPolygon;-><init>(Z)V

    move v7, v1

    .line 277
    :goto_1
    array-length v8, v3

    div-int/lit8 v8, v8, 0x2

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr v8, v5

    if-ge v7, v8, :cond_0

    add-int/lit8 v8, v7, 0x1

    .line 278
    aget-object v9, v3, v7

    add-int/lit8 v7, v7, 0x2

    .line 279
    aget-object v8, v3, v8

    .line 280
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    const-wide v11, 0x4066800000000000L    # 180.0

    add-double/2addr v9, v11

    const-wide v11, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v9, v11

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v13

    double-to-int v9, v9

    .line 281
    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v15

    const-wide v17, 0x4056800000000000L    # 90.0

    add-double v15, v15, v17

    mul-double/2addr v15, v11

    add-double v10, v15, v13

    double-to-int v8, v10

    .line 282
    invoke-virtual {v4, v9, v8}, Lbtools/router/OsmNogoPolygon;->addVertex(II)V

    goto :goto_1

    .line 286
    :cond_0
    array-length v5, v3

    if-ge v7, v5, :cond_1

    .line 287
    aget-object v3, v3, v7

    goto :goto_2

    .line 286
    :cond_1
    const-string v3, "NaN"

    .line 289
    :goto_2
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v4, Lbtools/router/OsmNogoPolygon;->nogoWeight:D

    .line 290
    iget-object v3, v4, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 291
    invoke-virtual {v4}, Lbtools/router/OsmNogoPolygon;->calcBoundingCircle()V

    move-object/from16 v3, p2

    .line 292
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object/from16 v3, p2

    goto :goto_3

    :cond_3
    move-object/from16 v3, p2

    move/from16 v6, p3

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private readNogo(DDID)Lbtools/router/OsmNodeNamed;
    .locals 5

    .line 364
    new-instance v0, Lbtools/router/OsmNodeNamed;

    invoke-direct {v0}, Lbtools/router/OsmNodeNamed;-><init>()V

    .line 365
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nogo"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    iput-object p5, v0, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    const-wide v1, 0x4066800000000000L    # 180.0

    add-double/2addr p1, v1

    const-wide v1, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr p1, v3

    double-to-int p1, p1

    .line 366
    iput p1, v0, Lbtools/router/OsmNodeNamed;->ilon:I

    const-wide p1, 0x4056800000000000L    # 90.0

    add-double/2addr p3, p1

    mul-double/2addr p3, v1

    add-double/2addr p3, v3

    double-to-int p1, p3

    .line 367
    iput p1, v0, Lbtools/router/OsmNodeNamed;->ilat:I

    const/4 p1, 0x1

    .line 368
    iput-boolean p1, v0, Lbtools/router/OsmNodeNamed;->isNogo:Z

    .line 369
    iput-wide p6, v0, Lbtools/router/OsmNodeNamed;->nogoWeight:D

    return-object v0
.end method

.method private readNogo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbtools/router/OsmNodeNamed;
    .locals 10

    .line 359
    const-string v0, "undefined"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_0
    move-wide v8, v0

    .line 360
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {p3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    double-to-int v7, p1

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lbtools/router/RoutingParamCollector;->readNogo(DDID)Lbtools/router/OsmNodeNamed;

    move-result-object p1

    return-object p1
.end method

.method private readPosition(DDLjava/lang/String;)Lbtools/router/OsmNodeNamed;
    .locals 5

    .line 94
    new-instance v0, Lbtools/router/OsmNodeNamed;

    invoke-direct {v0}, Lbtools/router/OsmNodeNamed;-><init>()V

    .line 95
    iput-object p5, v0, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    const-wide v1, 0x4066800000000000L    # 180.0

    add-double/2addr p1, v1

    const-wide v1, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr p1, v3

    double-to-int p1, p1

    .line 96
    iput p1, v0, Lbtools/router/OsmNodeNamed;->ilon:I

    const-wide p1, 0x4056800000000000L    # 90.0

    add-double/2addr p3, p1

    mul-double/2addr p3, v1

    add-double/2addr p3, v3

    double-to-int p1, p3

    .line 97
    iput p1, v0, Lbtools/router/OsmNodeNamed;->ilat:I

    return-object v0
.end method

.method private readPosition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbtools/router/OsmNodeNamed;
    .locals 7

    .line 87
    const-string v0, " not found in input"

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 90
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    move-object v1, p0

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lbtools/router/RoutingParamCollector;->readPosition(DDLjava/lang/String;)Lbtools/router/OsmNodeNamed;

    move-result-object p1

    return-object p1

    .line 88
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "lat "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 87
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "lon "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getUrlParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 109
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 110
    const-string v1, "UTF-8"

    invoke-static {p1, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 111
    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, "?&"

    invoke-direct {v1, p1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 113
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    .line 114
    new-instance v2, Ljava/util/StringTokenizer;

    const-string v3, "="

    invoke-direct {v2, p1, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 116
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    .line 117
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 118
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    .line 119
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getWayPointList(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_8

    .line 26
    const-string v0, ";|\\|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 27
    array-length v0, p1

    const-string v1, "we need one lat/lon point at least!"

    const/4 v2, 0x1

    if-lt v0, v2, :cond_7

    const/4 v0, 0x0

    aget-object v3, p1, v0

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v5, v0

    .line 31
    :goto_0
    array-length v6, p1

    const-string v7, "via"

    if-ge v5, v6, :cond_4

    .line 32
    aget-object v6, p1, v5

    invoke-virtual {v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 33
    array-length v8, v6

    if-lt v8, v2, :cond_3

    .line 35
    aget-object v8, v6, v0

    aget-object v9, v6, v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v8, v9, v7}, Lbtools/router/RoutingParamCollector;->readPosition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbtools/router/OsmNodeNamed;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    array-length v7, v6

    const/4 v8, 0x2

    if-le v7, v8, :cond_2

    .line 37
    aget-object v7, v6, v8

    const-string v9, "d"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmNodeNamed;

    const/4 v7, 0x3

    iput-byte v7, v6, Lbtools/router/OsmNodeNamed;->wpttype:B

    goto :goto_1

    .line 39
    :cond_0
    aget-object v7, v6, v8

    const-string v9, "m"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 40
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmNodeNamed;

    iput-byte v8, v6, Lbtools/router/OsmNodeNamed;->wpttype:B

    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/router/OsmNodeNamed;

    aget-object v6, v6, v8

    iput-object v6, v7, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 43
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/OsmNodeNamed;

    iput-byte v8, v6, Lbtools/router/OsmNodeNamed;->wpttype:B

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 34
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :cond_4
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/router/OsmNodeNamed;

    iget-object p1, p1, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/router/OsmNodeNamed;

    const-string v0, "from"

    iput-object v0, p1, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 49
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/router/OsmNodeNamed;

    iget-object p1, p1, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 50
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/router/OsmNodeNamed;

    const-string v0, "to"

    iput-object v0, p1, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    :cond_6
    return-object v3

    .line 28
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "lonlats parameter not set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public readNogoList(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 327
    :cond_0
    const-string v0, "\\|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 329
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 330
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    .line 331
    aget-object v3, p1, v2

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 333
    array-length v4, v3

    const/4 v5, 0x3

    if-le v4, v5, :cond_1

    .line 334
    aget-object v4, v3, v5

    goto :goto_1

    .line 333
    :cond_1
    const-string v4, "NaN"

    .line 336
    :goto_1
    aget-object v5, v3, v1

    const/4 v6, 0x1

    aget-object v6, v3, v6

    const/4 v7, 0x2

    aget-object v3, v3, v7

    invoke-direct {p0, v5, v6, v3, v4}, Lbtools/router/RoutingParamCollector;->readNogo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbtools/router/OsmNodeNamed;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public readNogos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    .line 344
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 346
    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 347
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 348
    invoke-virtual {p3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x0

    .line 350
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    array-length v2, p2

    if-ge v1, v2, :cond_1

    array-length v2, p3

    if-ge v1, v2, :cond_1

    .line 351
    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    aget-object v3, p2, v1

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    aget-object v4, p3, v1

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, "undefined"

    invoke-direct {p0, v2, v3, v4, v5}, Lbtools/router/RoutingParamCollector;->readNogo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbtools/router/OsmNodeNamed;

    move-result-object v2

    .line 352
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public readPoisList(Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 303
    :cond_0
    const-string v0, "\\|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 305
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 306
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    .line 307
    aget-object v3, p1, v2

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 309
    array-length v4, v3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    goto :goto_1

    .line 312
    :cond_1
    new-instance v4, Lbtools/router/OsmNodeNamed;

    invoke-direct {v4}, Lbtools/router/OsmNodeNamed;-><init>()V

    .line 313
    aget-object v5, v3, v1

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    const-wide v7, 0x4066800000000000L    # 180.0

    add-double/2addr v5, v7

    const-wide v7, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v5, v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    add-double/2addr v5, v9

    double-to-int v5, v5

    iput v5, v4, Lbtools/router/OsmNodeNamed;->ilon:I

    const/4 v5, 0x1

    .line 314
    aget-object v5, v3, v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    const-wide v11, 0x4056800000000000L    # 90.0

    add-double/2addr v5, v11

    mul-double/2addr v5, v7

    add-double/2addr v5, v9

    double-to-int v5, v5

    iput v5, v4, Lbtools/router/OsmNodeNamed;->ilat:I

    const/4 v5, 0x2

    .line 315
    aget-object v3, v3, v5

    iput-object v3, v4, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 316
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public readPositions([D[D)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D[D)",
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;"
        }
    .end annotation

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_3

    .line 66
    array-length v1, p2

    const/4 v2, 0x2

    if-lt v1, v2, :cond_3

    if-eqz p1, :cond_3

    array-length v1, p1

    if-ge v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 70
    :goto_0
    array-length v3, p2

    const-string v4, "via"

    if-ge v2, v3, :cond_1

    array-length v3, p1

    if-ge v2, v3, :cond_1

    .line 71
    new-instance v3, Lbtools/router/OsmNodeNamed;

    invoke-direct {v3}, Lbtools/router/OsmNodeNamed;-><init>()V

    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 73
    aget-wide v4, p1, v2

    const-wide v6, 0x4066800000000000L    # 180.0

    add-double/2addr v4, v6

    const-wide v6, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v4, v6

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v8

    double-to-int v4, v4

    iput v4, v3, Lbtools/router/OsmNodeNamed;->ilon:I

    .line 74
    aget-wide v4, p2, v2

    const-wide v10, 0x4056800000000000L    # 90.0

    add-double/2addr v4, v10

    mul-double/2addr v4, v6

    add-double/2addr v4, v8

    double-to-int v4, v4

    iput v4, v3, Lbtools/router/OsmNodeNamed;->ilat:I

    .line 75
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/router/OsmNodeNamed;

    iget-object p1, p1, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/router/OsmNodeNamed;

    const-string p2, "from"

    iput-object p2, p1, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    .line 79
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/router/OsmNodeNamed;

    iget-object p1, p1, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 80
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/router/OsmNodeNamed;

    const-string p2, "to"

    iput-object p2, p1, Lbtools/router/OsmNodeNamed;->name:Ljava/lang/String;

    :cond_3
    :goto_1
    return-object v0
.end method

.method public setParams(Lbtools/router/RoutingContext;Ljava/util/List;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbtools/router/RoutingContext;",
            "Ljava/util/List<",
            "Lbtools/router/OsmNodeNamed;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_24

    .line 135
    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 138
    :cond_0
    const-string v0, "profile"

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 139
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lbtools/router/RoutingContext;->localFunction:Ljava/lang/String;

    .line 141
    :cond_1
    const-string v0, "nogoLats"

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    .line 142
    const-string v1, "nogoLons"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "nogoRadi"

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v2, v3, v5}, Lbtools/router/RoutingParamCollector;->readNogos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 144
    invoke-static {v2}, Lbtools/router/RoutingContext;->prepareNogoPoints(Ljava/util/List;)V

    .line 145
    iget-object v3, p1, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    if-nez v3, :cond_2

    .line 146
    iput-object v2, p1, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    goto :goto_0

    .line 148
    :cond_2
    iget-object v3, p1, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 151
    :cond_3
    :goto_0
    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    invoke-interface {p3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    invoke-interface {p3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    :cond_4
    const-string v0, "nogos"

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 156
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lbtools/router/RoutingParamCollector;->readNogoList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 158
    invoke-static {v1}, Lbtools/router/RoutingContext;->prepareNogoPoints(Ljava/util/List;)V

    .line 159
    iget-object v2, p1, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    if-nez v2, :cond_5

    .line 160
    iput-object v1, p1, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    goto :goto_1

    .line 162
    :cond_5
    iget-object v2, p1, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 165
    :cond_6
    :goto_1
    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    :cond_7
    const-string v0, "polylines"

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    .line 168
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 169
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, v3, v1, v2}, Lbtools/router/RoutingParamCollector;->parseNogoPolygons(Ljava/lang/String;Ljava/util/List;Z)V

    .line 170
    iget-object v3, p1, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    if-nez v3, :cond_8

    .line 171
    iput-object v1, p1, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    goto :goto_2

    .line 173
    :cond_8
    iget-object v3, p1, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 175
    :goto_2
    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    :cond_9
    const-string v0, "polygons"

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    .line 178
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 179
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {p0, v4, v1, v3}, Lbtools/router/RoutingParamCollector;->parseNogoPolygons(Ljava/lang/String;Ljava/util/List;Z)V

    .line 180
    iget-object v4, p1, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    if-nez v4, :cond_a

    .line 181
    iput-object v1, p1, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    goto :goto_3

    .line 183
    :cond_a
    iget-object v4, p1, Lbtools/router/RoutingContext;->nogopoints:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 185
    :goto_3
    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    :cond_b
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_c
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 189
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 190
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 193
    const-string v4, "straight"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_e

    .line 195
    :try_start_0
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move v1, v2

    .line 196
    :goto_5
    array-length v4, v0

    if-ge v1, v4, :cond_c

    .line 197
    aget-object v4, v0, v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 198
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v4, :cond_d

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmNodeNamed;

    iput-byte v5, v4, Lbtools/router/OsmNodeNamed;->wpttype:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    .line 201
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    aget-object v4, v4, v2

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    aget-object v5, v5, v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "error "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 203
    :cond_e
    const-string v4, "pois"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 204
    invoke-virtual {p0, v0}, Lbtools/router/RoutingParamCollector;->readPoisList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lbtools/router/RoutingContext;->poipoints:Ljava/util/List;

    goto/16 :goto_4

    .line 205
    :cond_f
    const-string v4, "heading"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lbtools/router/RoutingContext;->startDirection:Ljava/lang/Integer;

    .line 207
    iput-boolean v3, p1, Lbtools/router/RoutingContext;->forceUseStartDirection:Z

    goto/16 :goto_4

    .line 208
    :cond_10
    const-string v4, "direction"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lbtools/router/RoutingContext;->startDirection:Ljava/lang/Integer;

    goto/16 :goto_4

    .line 210
    :cond_11
    const-string v4, "roundTripDistance"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lbtools/router/RoutingContext;->roundTripDistance:Ljava/lang/Integer;

    goto/16 :goto_4

    .line 212
    :cond_12
    const-string v4, "roundTripDirectionAdd"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lbtools/router/RoutingContext;->roundTripDirectionAdd:Ljava/lang/Integer;

    goto/16 :goto_4

    .line 214
    :cond_13
    const-string v4, "roundTripPoints"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lbtools/router/RoutingContext;->roundTripPoints:Ljava/lang/Integer;

    .line 216
    iget-object v0, p1, Lbtools/router/RoutingContext;->roundTripPoints:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    iget-object v0, p1, Lbtools/router/RoutingContext;->roundTripPoints:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v5, :cond_14

    iget-object v0, p1, Lbtools/router/RoutingContext;->roundTripPoints:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_c

    :cond_14
    const/4 v0, 0x5

    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lbtools/router/RoutingContext;->roundTripPoints:Ljava/lang/Integer;

    goto/16 :goto_4

    .line 219
    :cond_15
    const-string v4, "allowSamewayback"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_16

    move v0, v3

    goto :goto_6

    :cond_16
    move v0, v2

    :goto_6
    iput-boolean v0, p1, Lbtools/router/RoutingContext;->allowSamewayback:Z

    goto/16 :goto_4

    .line 221
    :cond_17
    const-string v4, "alternativeidx"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lbtools/router/RoutingContext;->setAlternativeIdx(I)V

    goto/16 :goto_4

    .line 223
    :cond_18
    const-string v4, "turnInstructionMode"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    .line 224
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lbtools/router/RoutingContext;->turnInstructionMode:I

    goto/16 :goto_4

    .line 225
    :cond_19
    const-string v4, "timode"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 226
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lbtools/router/RoutingContext;->turnInstructionMode:I

    goto/16 :goto_4

    .line 227
    :cond_1a
    const-string v4, "turnInstructionFormat"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 228
    const-string v1, "osmand"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 229
    iput v5, p1, Lbtools/router/RoutingContext;->turnInstructionMode:I

    goto/16 :goto_4

    .line 230
    :cond_1b
    const-string v1, "locus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    .line 231
    iput v0, p1, Lbtools/router/RoutingContext;->turnInstructionMode:I

    goto/16 :goto_4

    .line 233
    :cond_1c
    const-string v4, "exportWaypoints"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 234
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_1d

    move v0, v3

    goto :goto_7

    :cond_1d
    move v0, v2

    :goto_7
    iput-boolean v0, p1, Lbtools/router/RoutingContext;->exportWaypoints:Z

    goto/16 :goto_4

    .line 235
    :cond_1e
    const-string v4, "exportCorrectedWaypoints"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_1f

    move v0, v3

    goto :goto_8

    :cond_1f
    move v0, v2

    :goto_8
    iput-boolean v0, p1, Lbtools/router/RoutingContext;->exportCorrectedWaypoints:Z

    goto/16 :goto_4

    .line 237
    :cond_20
    const-string v4, "format"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    .line 238
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lbtools/router/RoutingContext;->outputFormat:Ljava/lang/String;

    goto/16 :goto_4

    .line 239
    :cond_21
    const-string v4, "trackFormat"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    .line 240
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lbtools/router/RoutingContext;->outputFormat:Ljava/lang/String;

    goto/16 :goto_4

    .line 241
    :cond_22
    const-string v4, "profile:"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 242
    iget-object v4, p1, Lbtools/router/RoutingContext;->keyValues:Ljava/util/Map;

    if-nez v4, :cond_23

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p1, Lbtools/router/RoutingContext;->keyValues:Ljava/util/Map;

    .line 243
    :cond_23
    iget-object v4, p1, Lbtools/router/RoutingContext;->keyValues:Ljava/util/Map;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_24
    return-void
.end method

.method public setProfileParams(Lbtools/router/RoutingContext;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbtools/router/RoutingContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 258
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 259
    :cond_0
    iget-object v0, p1, Lbtools/router/RoutingContext;->keyValues:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lbtools/router/RoutingContext;->keyValues:Ljava/util/Map;

    .line 260
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 261
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 262
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 264
    iget-object v2, p1, Lbtools/router/RoutingContext;->keyValues:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method
