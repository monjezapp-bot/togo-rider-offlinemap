.class public Lbtools/router/AreaReader;
.super Ljava/lang/Object;
.source "AreaReader.java"


# instance fields
.field segmentFolder:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method containsRect(Lbtools/router/OsmNogoPolygon;IIII)Z
    .locals 2

    int-to-long v0, p2

    int-to-long p2, p3

    .line 216
    invoke-virtual {p1, v0, v1, p2, p3}, Lbtools/router/OsmNogoPolygon;->isWithin(JJ)Z

    move-result p2

    if-eqz p2, :cond_0

    int-to-long p2, p4

    int-to-long p4, p5

    .line 217
    invoke-virtual {p1, p2, p3, p4, p5}, Lbtools/router/OsmNogoPolygon;->isWithin(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getDirectAllData(Ljava/io/File;Lbtools/router/RoutingContext;Lbtools/router/OsmNodeNamed;ILbtools/expressions/BExpressionContextWay;Lbtools/router/OsmNogoPolygon;Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lbtools/router/RoutingContext;",
            "Lbtools/router/OsmNodeNamed;",
            "I",
            "Lbtools/expressions/BExpressionContextWay;",
            "Lbtools/router/OsmNogoPolygon;",
            "Ljava/util/List<",
            "Lbtools/router/AreaInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v10, p6

    move-object/from16 v1, p1

    .line 34
    iput-object v1, v9, Lbtools/router/AreaReader;->segmentFolder:Ljava/io/File;

    const/4 v1, 0x7

    if-le v8, v1, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    .line 43
    :goto_0
    new-instance v14, Ljava/util/TreeMap;

    invoke-direct {v14}, Ljava/util/TreeMap;-><init>()V

    neg-int v15, v8

    move v6, v15

    const/4 v5, 0x0

    :goto_1
    if-gt v6, v8, :cond_b

    move/from16 v16, v5

    move v5, v15

    :goto_2
    if-gt v5, v8, :cond_a

    .line 46
    invoke-virtual {v9, v8, v5, v6}, Lbtools/router/AreaReader;->ignoreCenter(III)Z

    move-result v1

    if-eqz v1, :cond_1

    move/from16 v18, v5

    move/from16 v17, v6

    goto/16 :goto_7

    .line 47
    :cond_1
    iget v1, v7, Lbtools/router/OsmNodeNamed;->ilon:I

    const/16 v2, 0x7a12

    mul-int v3, v2, v5

    add-int v4, v1, v3

    .line 48
    iget v1, v7, Lbtools/router/OsmNodeNamed;->ilat:I

    mul-int v3, v2, v6

    add-int/2addr v3, v1

    const v1, 0xf4240

    .line 49
    div-int v12, v4, v1

    .line 50
    div-int v17, v3, v1

    .line 51
    rem-int/lit8 v18, v12, 0x5

    .line 52
    rem-int/lit8 v19, v17, 0x5

    add-int/lit16 v2, v12, -0xb4

    sub-int v2, v2, v18

    if-gez v2, :cond_2

    neg-int v2, v2

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v11, "W"

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v11, "E"

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v17, -0x5a

    sub-int v2, v2, v19

    if-gez v2, :cond_3

    neg-int v2, v2

    .line 57
    new-instance v11, Ljava/lang/StringBuilder;

    move/from16 v19, v5

    const-string v5, "S"

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_4

    :cond_3
    move/from16 v19, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "N"

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "_"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 60
    div-int/lit16 v1, v4, 0x7a12

    .line 61
    div-int/lit16 v2, v3, 0x7a12

    const/16 v21, 0x20

    mul-int v5, v21, v17

    sub-int/2addr v2, v5

    mul-int v5, v21, v12

    sub-int/2addr v1, v5

    .line 67
    new-instance v5, Lbtools/router/OsmNogoPolygon;

    move/from16 v22, v3

    const/4 v3, 0x1

    invoke-direct {v5, v3}, Lbtools/router/OsmNogoPolygon;-><init>(Z)V

    const v18, 0xf4240

    mul-int v12, v12, v18

    mul-int v17, v17, v18

    const/16 v18, 0x7a12

    mul-int v20, v18, v1

    add-int v3, v12, v20

    mul-int v20, v18, v2

    move/from16 v23, v4

    add-int v4, v17, v20

    .line 72
    invoke-virtual {v5, v3, v4}, Lbtools/router/OsmNogoPolygon;->addVertex(II)V

    const/16 v20, 0x1

    add-int/lit8 v1, v1, 0x1

    mul-int v1, v1, v18

    add-int/2addr v12, v1

    .line 76
    invoke-virtual {v5, v12, v4}, Lbtools/router/OsmNogoPolygon;->addVertex(II)V

    add-int/lit8 v2, v2, 0x1

    mul-int v2, v2, v18

    add-int v1, v17, v2

    .line 80
    invoke-virtual {v5, v12, v1}, Lbtools/router/OsmNogoPolygon;->addVertex(II)V

    .line 84
    invoke-virtual {v5, v3, v1}, Lbtools/router/OsmNogoPolygon;->addVertex(II)V

    const/4 v1, 0x2

    if-eqz v13, :cond_4

    .line 86
    iget-object v2, v10, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/router/OsmNogoPolygon$Point;

    iget v2, v2, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget-object v4, v10, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmNogoPolygon$Point;

    iget v3, v4, Lbtools/router/OsmNogoPolygon$Point;->y:I

    iget-object v4, v10, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmNogoPolygon$Point;

    iget v4, v4, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget-object v12, v10, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbtools/router/OsmNogoPolygon$Point;

    iget v12, v12, Lbtools/router/OsmNogoPolygon$Point;->y:I

    invoke-virtual {v5, v2, v3, v4, v12}, Lbtools/router/OsmNogoPolygon;->intersects(IIII)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    const/4 v3, 0x3

    if-nez v2, :cond_5

    if-eqz v13, :cond_5

    .line 88
    iget-object v2, v10, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/router/OsmNogoPolygon$Point;

    iget v2, v2, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget-object v12, v10, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbtools/router/OsmNogoPolygon$Point;

    iget v4, v12, Lbtools/router/OsmNogoPolygon$Point;->y:I

    iget-object v12, v10, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbtools/router/OsmNogoPolygon$Point;

    iget v12, v12, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget-object v1, v10, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmNogoPolygon$Point;

    iget v1, v1, Lbtools/router/OsmNogoPolygon$Point;->y:I

    invoke-virtual {v5, v2, v4, v12, v1}, Lbtools/router/OsmNogoPolygon;->intersects(IIII)Z

    move-result v2

    :cond_5
    if-eqz v2, :cond_6

    move/from16 v17, v6

    move/from16 v18, v19

    goto/16 :goto_7

    .line 93
    :cond_6
    iget-object v1, v5, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmNogoPolygon$Point;

    iget v1, v1, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget-object v4, v5, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmNogoPolygon$Point;

    iget v2, v4, Lbtools/router/OsmNogoPolygon$Point;->y:I

    iget-object v4, v5, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    const/4 v12, 0x2

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmNogoPolygon$Point;

    iget v4, v4, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget-object v3, v5, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmNogoPolygon$Point;

    iget v3, v3, Lbtools/router/OsmNogoPolygon$Point;->y:I

    invoke-virtual {v10, v1, v2, v4, v3}, Lbtools/router/OsmNogoPolygon;->intersects(IIII)Z

    move-result v1

    if-nez v1, :cond_7

    .line 95
    iget-object v1, v5, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    const/4 v12, 0x1

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmNogoPolygon$Point;

    iget v1, v1, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget-object v2, v5, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/router/OsmNogoPolygon$Point;

    iget v2, v2, Lbtools/router/OsmNogoPolygon$Point;->y:I

    iget-object v3, v5, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/router/OsmNogoPolygon$Point;

    iget v3, v3, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget-object v12, v5, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbtools/router/OsmNogoPolygon$Point;

    iget v4, v4, Lbtools/router/OsmNogoPolygon$Point;->y:I

    invoke-virtual {v10, v1, v2, v3, v4}, Lbtools/router/OsmNogoPolygon;->intersects(IIII)Z

    move-result v1

    :cond_7
    if-nez v1, :cond_8

    .line 97
    iget-object v1, v5, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    const/4 v12, 0x0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmNogoPolygon$Point;

    iget v3, v1, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget-object v1, v5, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmNogoPolygon$Point;

    iget v4, v1, Lbtools/router/OsmNogoPolygon$Point;->y:I

    iget-object v1, v5, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/router/OsmNogoPolygon$Point;

    iget v1, v1, Lbtools/router/OsmNogoPolygon$Point;->x:I

    iget-object v5, v5, Lbtools/router/OsmNogoPolygon;->points:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/router/OsmNogoPolygon$Point;

    iget v5, v2, Lbtools/router/OsmNogoPolygon$Point;->y:I

    move/from16 v17, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p6

    move/from16 v12, v22

    move/from16 v7, v23

    move/from16 v18, v19

    move/from16 v19, v5

    move/from16 v5, v17

    move/from16 v17, v6

    move/from16 v6, v19

    invoke-virtual/range {v1 .. v6}, Lbtools/router/AreaReader;->containsRect(Lbtools/router/OsmNogoPolygon;IIII)Z

    move-result v1

    goto :goto_6

    :cond_8
    move/from16 v17, v6

    move/from16 v18, v19

    move/from16 v12, v22

    move/from16 v7, v23

    :goto_6
    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    int-to-long v1, v7

    shl-long v1, v1, v21

    int-to-long v3, v12

    or-long/2addr v1, v3

    .line 103
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v14, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v16, v16, 0x1

    :goto_7
    add-int/lit8 v5, v18, 0x1

    move-object/from16 v7, p3

    move/from16 v6, v17

    goto/16 :goto_2

    :cond_a
    move/from16 v17, v6

    add-int/lit8 v6, v17, 0x1

    move-object/from16 v7, p3

    move/from16 v5, v16

    goto/16 :goto_1

    .line 108
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 109
    new-instance v2, Lbtools/router/AreaReader$1;

    invoke-direct {v2, v9}, Lbtools/router/AreaReader$1;-><init>(Lbtools/router/AreaReader;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 116
    iget v2, v0, Lbtools/router/RoutingContext;->memoryclass:I

    int-to-long v2, v2

    const-wide/32 v6, 0x100000

    mul-long v14, v2, v6

    .line 117
    new-instance v18, Lbtools/mapaccess/NodesCache;

    iget-object v11, v9, Lbtools/router/AreaReader;->segmentFolder:Ljava/io/File;

    iget-boolean v13, v0, Lbtools/router/RoutingContext;->forceSecondaryData:Z

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v10, v18

    move-object/from16 v12, p5

    invoke-direct/range {v10 .. v17}, Lbtools/mapaccess/NodesCache;-><init>(Ljava/io/File;Lbtools/expressions/BExpressionContextWay;ZJLbtools/mapaccess/NodesCache;Z)V

    const/4 v2, 0x0

    .line 122
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v1, ""

    move-object v3, v2

    const/4 v12, 0x0

    :goto_8
    :try_start_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 123
    new-instance v6, Lbtools/mapaccess/OsmNode;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Lbtools/mapaccess/OsmNode;-><init>(J)V

    .line 125
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 126
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    if-eqz v2, :cond_c

    .line 127
    invoke-virtual {v2}, Lbtools/mapaccess/PhysicalFile;->close()V

    .line 129
    :cond_c
    new-instance v1, Ljava/io/File;

    iget-object v3, v9, Lbtools/router/AreaReader;->segmentFolder:Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ".rd5"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    new-instance v3, Lbtools/codec/DataBuffers;

    invoke-direct {v3}, Lbtools/codec/DataBuffers;-><init>()V

    .line 132
    new-instance v7, Lbtools/mapaccess/PhysicalFile;

    const/4 v8, -0x1

    invoke-direct {v7, v1, v3, v8, v8}, Lbtools/mapaccess/PhysicalFile;-><init>(Ljava/io/File;Lbtools/codec/DataBuffers;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v3

    move-object v11, v4

    move-object v13, v7

    goto :goto_9

    :cond_d
    move-object v11, v1

    move-object v13, v2

    move-object v14, v3

    .line 134
    :goto_9
    :try_start_2
    invoke-virtual {v6}, Lbtools/mapaccess/OsmNode;->getILon()I

    move-result v4

    invoke-virtual {v6}, Lbtools/mapaccess/OsmNode;->getILat()I

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v1, p0

    move-object v2, v13

    move-object v3, v14

    move v15, v5

    move v5, v6

    move-object/from16 v6, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    :try_start_3
    invoke-virtual/range {v1 .. v8}, Lbtools/router/AreaReader;->getDirectData(Lbtools/mapaccess/PhysicalFile;Lbtools/codec/DataBuffers;IILbtools/router/RoutingContext;Lbtools/expressions/BExpressionContextWay;Ljava/util/List;)Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_e

    add-int/lit8 v12, v12, 0x1

    :cond_e
    move-object v1, v11

    move-object v2, v13

    move-object v3, v14

    move v5, v15

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object v2, v13

    goto :goto_e

    :catch_1
    move-exception v0

    move v15, v5

    :goto_a
    move-object v2, v13

    goto :goto_c

    :cond_f
    if-eqz v2, :cond_10

    .line 143
    :goto_b
    :try_start_4
    invoke-virtual {v2}, Lbtools/mapaccess/PhysicalFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 146
    :catch_2
    :cond_10
    invoke-virtual/range {v18 .. v18}, Lbtools/mapaccess/NodesCache;->close()V

    goto :goto_d

    :catch_3
    move-exception v0

    move v15, v5

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_e

    :catch_4
    move-exception v0

    move v15, v5

    const/4 v12, 0x0

    .line 138
    :goto_c
    :try_start_5
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AreaReader: after "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 139
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_10

    goto :goto_b

    :goto_d
    return-void

    :goto_e
    if-eqz v2, :cond_11

    .line 143
    :try_start_6
    invoke-virtual {v2}, Lbtools/mapaccess/PhysicalFile;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 146
    :catch_5
    :cond_11
    invoke-virtual/range {v18 .. v18}, Lbtools/mapaccess/NodesCache;->close()V

    .line 147
    throw v0
.end method

.method public getDirectData(Lbtools/mapaccess/PhysicalFile;Lbtools/codec/DataBuffers;IILbtools/router/RoutingContext;Lbtools/expressions/BExpressionContextWay;Ljava/util/List;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbtools/mapaccess/PhysicalFile;",
            "Lbtools/codec/DataBuffers;",
            "II",
            "Lbtools/router/RoutingContext;",
            "Lbtools/expressions/BExpressionContextWay;",
            "Ljava/util/List<",
            "Lbtools/router/AreaInfo;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v8, p6

    const v1, 0xf4240

    .line 152
    div-int v2, p3, v1

    .line 153
    div-int v3, p4, v1

    .line 155
    new-instance v9, Lbtools/mapaccess/OsmNodesMap;

    invoke-direct {v9}, Lbtools/mapaccess/OsmNodesMap;-><init>()V

    const/4 v10, 0x0

    .line 158
    :try_start_0
    iget v4, v0, Lbtools/mapaccess/PhysicalFile;->divisor:I

    .line 160
    new-instance v5, Lbtools/mapaccess/OsmFile;

    move-object/from16 v6, p2

    invoke-direct {v5, v0, v2, v3, v6}, Lbtools/mapaccess/OsmFile;-><init>(Lbtools/mapaccess/PhysicalFile;IILbtools/codec/DataBuffers;)V

    .line 161
    invoke-virtual {v5}, Lbtools/mapaccess/OsmFile;->hasData()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 162
    div-int/2addr v1, v4

    .line 165
    div-int v2, p3, v1

    .line 166
    div-int v3, p4, v1

    const/4 v7, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, v5

    move v1, v2

    move v2, v3

    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move-object v5, v12

    move v6, v7

    move-object v7, v11

    .line 168
    invoke-virtual/range {v0 .. v7}, Lbtools/mapaccess/OsmFile;->createMicroCache(IILbtools/codec/DataBuffers;Lbtools/codec/TagValueValidator;Lbtools/codec/WaypointMatcher;ZLbtools/mapaccess/OsmNodesMap;)Lbtools/codec/MicroCache;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 171
    invoke-virtual {v0}, Lbtools/codec/MicroCache;->getSize()I

    move-result v1

    move v2, v10

    :goto_0
    if-ge v2, v1, :cond_4

    .line 173
    invoke-virtual {v0, v2}, Lbtools/codec/MicroCache;->getIdForIndex(I)J

    move-result-wide v3

    .line 174
    new-instance v5, Lbtools/mapaccess/OsmNode;

    invoke-direct {v5, v3, v4}, Lbtools/mapaccess/OsmNode;-><init>(J)V

    .line 175
    invoke-virtual {v0, v3, v4}, Lbtools/codec/MicroCache;->getAndClear(J)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 176
    invoke-virtual {v5, v0, v9, v8}, Lbtools/mapaccess/OsmNode;->parseNodeBody(Lbtools/codec/MicroCache;Lbtools/mapaccess/OsmNodesMap;Lbtools/util/IByteArrayUnifier;)V

    .line 177
    iget-object v3, v5, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    instance-of v3, v3, Lbtools/mapaccess/OsmLink;

    if-eqz v3, :cond_3

    .line 178
    iget-object v3, v5, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    :goto_1
    if-eqz v3, :cond_3

    .line 179
    invoke-virtual {v3, v5}, Lbtools/mapaccess/OsmLink;->getTarget(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object v4

    .line 180
    iget-object v6, v4, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    if-nez v6, :cond_0

    goto :goto_2

    .line 182
    :cond_0
    iget-object v6, v4, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    iget-object v6, v6, Lbtools/mapaccess/OsmLink;->descriptionBitmap:[B

    if-nez v6, :cond_1

    .line 178
    :goto_2
    invoke-virtual {v3, v5}, Lbtools/mapaccess/OsmLink;->getNext(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLink;

    move-result-object v3

    goto :goto_1

    .line 185
    :cond_1
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbtools/router/AreaInfo;

    .line 186
    iget-object v7, v6, Lbtools/router/AreaInfo;->polygon:Lbtools/router/OsmNogoPolygon;

    iget v11, v5, Lbtools/mapaccess/OsmNode;->ilon:I

    int-to-long v11, v11

    iget v13, v5, Lbtools/mapaccess/OsmNode;->ilat:I

    int-to-long v13, v13

    invoke-virtual {v7, v11, v12, v13, v14}, Lbtools/router/OsmNogoPolygon;->isWithin(JJ)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 187
    invoke-virtual {v5}, Lbtools/mapaccess/OsmNode;->getElev()D

    move-result-wide v11

    iget-object v3, v4, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    iget-object v3, v3, Lbtools/mapaccess/OsmLink;->descriptionBitmap:[B

    invoke-virtual {v6, v8, v11, v12, v3}, Lbtools/router/AreaInfo;->checkAreaInfo(Lbtools/expressions/BExpressionContext;D[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 200
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AreaReader: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_5
    return v10
.end method

.method ignoreCenter(III)Z
    .locals 4

    int-to-double v0, p1

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v2

    .line 206
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    const/4 v1, 0x0

    if-gez p1, :cond_0

    return v1

    :cond_0
    neg-int v2, p1

    if-lt p2, v2, :cond_1

    if-gt p2, p1, :cond_1

    if-lt p3, v2, :cond_1

    if-gt p3, p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    return v0
.end method

.method public readAreaInfo(Ljava/io/File;Lbtools/mapaccess/MatchedWaypoint;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lbtools/mapaccess/MatchedWaypoint;",
            "Ljava/util/List<",
            "Lbtools/router/AreaInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 239
    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 240
    :try_start_1
    invoke-static {v1}, Lbtools/mapaccess/MatchedWaypoint;->readFromStream(Ljava/io/DataInput;)Lbtools/mapaccess/MatchedWaypoint;

    move-result-object p1

    .line 241
    iget-object v0, p1, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v0, v0, Lbtools/mapaccess/OsmNode;->ilon:I

    iget-object v2, p2, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v2, v2, Lbtools/mapaccess/OsmNode;->ilon:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v2, 0x1f4

    if-le v0, v2, :cond_0

    iget-object v0, p1, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v0, v0, Lbtools/mapaccess/OsmNode;->ilat:I

    iget-object v3, p2, Lbtools/mapaccess/MatchedWaypoint;->waypoint:Lbtools/mapaccess/OsmNode;

    iget v3, v3, Lbtools/mapaccess/OsmNode;->ilat:I

    sub-int/2addr v0, v3

    .line 242
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-le v0, v2, :cond_0

    .line 263
    :try_start_2
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    .line 245
    :cond_0
    :try_start_3
    iget-wide v2, p1, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    iget-wide p1, p2, Lbtools/mapaccess/MatchedWaypoint;->radius:D

    sub-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide v2, 0x407f400000000000L    # 500.0

    cmpl-double p1, p1, v2

    if-lez p1, :cond_1

    .line 263
    :try_start_4
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-void

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x4

    if-ge p1, p2, :cond_2

    .line 249
    :try_start_5
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    .line 250
    new-instance v0, Lbtools/router/AreaInfo;

    invoke-direct {v0, p2}, Lbtools/router/AreaInfo;-><init>(I)V

    .line 251
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v2

    iput-wide v2, v0, Lbtools/router/AreaInfo;->elevStart:D

    .line 252
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    iput p2, v0, Lbtools/router/AreaInfo;->ways:I

    .line 253
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    iput p2, v0, Lbtools/router/AreaInfo;->greenWays:I

    .line 254
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    iput p2, v0, Lbtools/router/AreaInfo;->riverWays:I

    .line 255
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    iput p2, v0, Lbtools/router/AreaInfo;->elev50:I

    .line 256
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 263
    :cond_2
    :try_start_6
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_3

    :catch_2
    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 259
    :catch_3
    :goto_1
    :try_start_7
    invoke-interface {p3}, Ljava/util/List;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v0, :cond_3

    .line 263
    :try_start_8
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    :cond_3
    :goto_2
    return-void

    :goto_3
    if-eqz v0, :cond_4

    :try_start_9
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 267
    :catch_5
    :cond_4
    throw p1
.end method

.method public writeAreaInfo(Ljava/lang/String;Lbtools/mapaccess/MatchedWaypoint;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbtools/mapaccess/MatchedWaypoint;",
            "Ljava/util/List<",
            "Lbtools/router/AreaInfo;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 221
    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 223
    invoke-virtual {p2, v0}, Lbtools/mapaccess/MatchedWaypoint;->writeToStream(Ljava/io/DataOutput;)V

    .line 224
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbtools/router/AreaInfo;

    .line 225
    iget p3, p2, Lbtools/router/AreaInfo;->direction:I

    invoke-virtual {v0, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 226
    iget-wide v1, p2, Lbtools/router/AreaInfo;->elevStart:D

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 227
    iget p3, p2, Lbtools/router/AreaInfo;->ways:I

    invoke-virtual {v0, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 228
    iget p3, p2, Lbtools/router/AreaInfo;->greenWays:I

    invoke-virtual {v0, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 229
    iget p3, p2, Lbtools/router/AreaInfo;->riverWays:I

    invoke-virtual {v0, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 230
    iget p2, p2, Lbtools/router/AreaInfo;->elev50:I

    invoke-virtual {v0, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_0

    .line 232
    :cond_0
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V

    return-void
.end method
