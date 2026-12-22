.class public Lbtools/mapcreator/BPbfBlobDecoder;
.super Ljava/lang/Object;
.source "BPbfBlobDecoder.java"


# instance fields
.field private blobType:Ljava/lang/String;

.field private fromWid:Lbtools/util/LongList;

.field private parser:Lbtools/mapcreator/OsmParser;

.field private rawBlob:[B

.field private toWid:Lbtools/util/LongList;

.field private viaNid:Lbtools/util/LongList;


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLbtools/mapcreator/OsmParser;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lbtools/mapcreator/BPbfBlobDecoder;->blobType:Ljava/lang/String;

    .line 43
    iput-object p2, p0, Lbtools/mapcreator/BPbfBlobDecoder;->rawBlob:[B

    .line 44
    iput-object p3, p0, Lbtools/mapcreator/BPbfBlobDecoder;->parser:Lbtools/mapcreator/OsmParser;

    return-void
.end method

.method private addLong(Lbtools/util/LongList;J)Lbtools/util/LongList;
    .locals 1

    if-nez p1, :cond_0

    .line 196
    new-instance p1, Lbtools/util/LongList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lbtools/util/LongList;-><init>(I)V

    .line 198
    :cond_0
    invoke-virtual {p1, p2, p3}, Lbtools/util/LongList;->add(J)V

    return-object p1
.end method

.method private buildRelationMembers(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbtools/mapcreator/BPbfFieldDecoder;)Lbtools/util/LongList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;",
            ">;",
            "Lbtools/mapcreator/BPbfFieldDecoder;",
            ")",
            "Lbtools/util/LongList;"
        }
    .end annotation

    .line 205
    new-instance v0, Lbtools/util/LongList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lbtools/util/LongList;-><init>(I)V

    const/4 v1, 0x0

    .line 207
    iput-object v1, p0, Lbtools/mapcreator/BPbfBlobDecoder;->viaNid:Lbtools/util/LongList;

    iput-object v1, p0, Lbtools/mapcreator/BPbfBlobDecoder;->toWid:Lbtools/util/LongList;

    iput-object v1, p0, Lbtools/mapcreator/BPbfBlobDecoder;->fromWid:Lbtools/util/LongList;

    .line 209
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 210
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 211
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const-wide/16 v1, 0x0

    .line 217
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 218
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;

    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v1, v4

    .line 221
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p4, v4}, Lbtools/mapcreator/BPbfFieldDecoder;->decodeString(I)Ljava/lang/String;

    move-result-object v4

    .line 223
    sget-object v5, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;->WAY:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;

    if-ne v3, v5, :cond_2

    .line 224
    invoke-virtual {v0, v1, v2}, Lbtools/util/LongList;->add(J)V

    .line 225
    const-string v5, "from"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lbtools/mapcreator/BPbfBlobDecoder;->fromWid:Lbtools/util/LongList;

    invoke-direct {p0, v5, v1, v2}, Lbtools/mapcreator/BPbfBlobDecoder;->addLong(Lbtools/util/LongList;J)Lbtools/util/LongList;

    move-result-object v5

    iput-object v5, p0, Lbtools/mapcreator/BPbfBlobDecoder;->fromWid:Lbtools/util/LongList;

    .line 226
    :cond_1
    const-string v5, "to"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lbtools/mapcreator/BPbfBlobDecoder;->toWid:Lbtools/util/LongList;

    invoke-direct {p0, v5, v1, v2}, Lbtools/mapcreator/BPbfBlobDecoder;->addLong(Lbtools/util/LongList;J)Lbtools/util/LongList;

    move-result-object v5

    iput-object v5, p0, Lbtools/mapcreator/BPbfBlobDecoder;->toWid:Lbtools/util/LongList;

    .line 228
    :cond_2
    sget-object v5, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;->NODE:Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation$MemberType;

    if-ne v3, v5, :cond_0

    .line 229
    const-string v3, "via"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lbtools/mapcreator/BPbfBlobDecoder;->viaNid:Lbtools/util/LongList;

    invoke-direct {p0, v3, v1, v2}, Lbtools/mapcreator/BPbfBlobDecoder;->addLong(Lbtools/util/LongList;J)Lbtools/util/LongList;

    move-result-object v3

    iput-object v3, p0, Lbtools/mapcreator/BPbfBlobDecoder;->viaNid:Lbtools/util/LongList;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private buildTags(Ljava/util/List;Ljava/util/List;Lbtools/mapcreator/BPbfFieldDecoder;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lbtools/mapcreator/BPbfFieldDecoder;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 110
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 111
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 113
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 114
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p3, v1}, Lbtools/mapcreator/BPbfFieldDecoder;->decodeString(I)Ljava/lang/String;

    move-result-object v1

    .line 116
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p3, v2}, Lbtools/mapcreator/BPbfFieldDecoder;->decodeString(I)Ljava/lang/String;

    move-result-object v2

    .line 117
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private processNodes(Ljava/util/List;Lbtools/mapcreator/BPbfFieldDecoder;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;",
            ">;",
            "Lbtools/mapcreator/BPbfFieldDecoder;",
            ")V"
        }
    .end annotation

    .line 125
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;

    .line 126
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getKeysList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getValsList()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v1, v2, p2}, Lbtools/mapcreator/BPbfBlobDecoder;->buildTags(Ljava/util/List;Ljava/util/List;Lbtools/mapcreator/BPbfFieldDecoder;)Ljava/util/Map;

    move-result-object v6

    .line 128
    iget-object v3, p0, Lbtools/mapcreator/BPbfBlobDecoder;->parser:Lbtools/mapcreator/OsmParser;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getId()J

    move-result-wide v4

    .line 129
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getLat()J

    move-result-wide v1

    .line 128
    invoke-virtual {p2, v1, v2}, Lbtools/mapcreator/BPbfFieldDecoder;->decodeLatitude(J)D

    move-result-wide v7

    .line 129
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Node;->getLon()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lbtools/mapcreator/BPbfFieldDecoder;->decodeLatitude(J)D

    move-result-wide v9

    .line 128
    invoke-virtual/range {v3 .. v10}, Lbtools/mapcreator/OsmParser;->addNode(JLjava/util/Map;DD)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private processNodes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;Lbtools/mapcreator/BPbfFieldDecoder;)V
    .locals 22

    move-object/from16 v0, p2

    .line 134
    invoke-virtual/range {p1 .. p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getIdList()Ljava/util/List;

    move-result-object v1

    .line 135
    invoke-virtual/range {p1 .. p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getLatList()Ljava/util/List;

    move-result-object v2

    .line 136
    invoke-virtual/range {p1 .. p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getLonList()Ljava/util/List;

    move-result-object v3

    .line 138
    invoke-virtual/range {p1 .. p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;->getKeysValsList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-wide v9, v5

    move v11, v7

    move-wide v7, v9

    .line 144
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_3

    .line 146
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-long/2addr v5, v12

    .line 147
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-long/2addr v7, v12

    .line 148
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-long/2addr v9, v12

    const/4 v12, 0x0

    move-object/from16 v17, v12

    .line 154
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    .line 155
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-nez v12, :cond_0

    goto :goto_2

    .line 159
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v17, :cond_1

    .line 162
    new-instance v17, Ljava/util/HashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    :cond_1
    move-object/from16 v14, v17

    .line 165
    invoke-virtual {v0, v12}, Lbtools/mapcreator/BPbfFieldDecoder;->decodeString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v13}, Lbtools/mapcreator/BPbfFieldDecoder;->decodeString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v14

    goto :goto_1

    :cond_2
    :goto_2
    move-object/from16 v12, p0

    .line 168
    iget-object v14, v12, Lbtools/mapcreator/BPbfBlobDecoder;->parser:Lbtools/mapcreator/OsmParser;

    move-object v13, v1

    long-to-double v0, v7

    const-wide v15, 0x416312d000000000L    # 1.0E7

    div-double v18, v0, v15

    long-to-double v0, v9

    div-double v20, v0, v15

    move-wide v15, v5

    invoke-virtual/range {v14 .. v21}, Lbtools/mapcreator/OsmParser;->addNode(JLjava/util/Map;DD)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p2

    move-object v1, v13

    goto :goto_0

    :cond_3
    move-object/from16 v12, p0

    return-void
.end method

.method private processOsmHeader([B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 85
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;

    move-result-object p1

    const/4 v0, 0x2

    .line 88
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "OsmSchema-V0.6"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "DenseNodes"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 89
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$HeaderBlock;->getRequiredFeaturesList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/protobuf/ProtocolStringList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 92
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 93
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 95
    :cond_0
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 102
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_2

    return-void

    .line 103
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PBF file contains unsupported features "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private processOsmPrimitives([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 247
    invoke-static {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;

    move-result-object p1

    .line 248
    new-instance v0, Lbtools/mapcreator/BPbfFieldDecoder;

    invoke-direct {v0, p1}, Lbtools/mapcreator/BPbfFieldDecoder;-><init>(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;)V

    .line 250
    invoke-virtual {p1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveBlock;->getPrimitivegroupList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;

    .line 251
    invoke-virtual {v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getDense()Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;

    move-result-object v2

    invoke-direct {p0, v2, v0}, Lbtools/mapcreator/BPbfBlobDecoder;->processNodes(Lorg/openstreetmap/osmosis/osmbinary/Osmformat$DenseNodes;Lbtools/mapcreator/BPbfFieldDecoder;)V

    .line 252
    invoke-virtual {v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getNodesList()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2, v0}, Lbtools/mapcreator/BPbfBlobDecoder;->processNodes(Ljava/util/List;Lbtools/mapcreator/BPbfFieldDecoder;)V

    .line 253
    invoke-virtual {v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getWaysList()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2, v0}, Lbtools/mapcreator/BPbfBlobDecoder;->processWays(Ljava/util/List;Lbtools/mapcreator/BPbfFieldDecoder;)V

    .line 254
    invoke-virtual {v1}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$PrimitiveGroup;->getRelationsList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lbtools/mapcreator/BPbfBlobDecoder;->processRelations(Ljava/util/List;Lbtools/mapcreator/BPbfFieldDecoder;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private processRelations(Ljava/util/List;Lbtools/mapcreator/BPbfFieldDecoder;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;",
            ">;",
            "Lbtools/mapcreator/BPbfFieldDecoder;",
            ")V"
        }
    .end annotation

    .line 236
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;

    .line 237
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getKeysList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getValsList()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v1, v2, p2}, Lbtools/mapcreator/BPbfBlobDecoder;->buildTags(Ljava/util/List;Ljava/util/List;Lbtools/mapcreator/BPbfFieldDecoder;)Ljava/util/Map;

    move-result-object v6

    .line 239
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getMemidsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getRolesSidList()Ljava/util/List;

    move-result-object v2

    .line 240
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getTypesList()Ljava/util/List;

    move-result-object v3

    .line 239
    invoke-direct {p0, v1, v2, v3, p2}, Lbtools/mapcreator/BPbfBlobDecoder;->buildRelationMembers(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbtools/mapcreator/BPbfFieldDecoder;)Lbtools/util/LongList;

    move-result-object v7

    .line 242
    iget-object v3, p0, Lbtools/mapcreator/BPbfBlobDecoder;->parser:Lbtools/mapcreator/OsmParser;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Relation;->getId()J

    move-result-wide v4

    iget-object v8, p0, Lbtools/mapcreator/BPbfBlobDecoder;->fromWid:Lbtools/util/LongList;

    iget-object v9, p0, Lbtools/mapcreator/BPbfBlobDecoder;->toWid:Lbtools/util/LongList;

    iget-object v10, p0, Lbtools/mapcreator/BPbfBlobDecoder;->viaNid:Lbtools/util/LongList;

    invoke-virtual/range {v3 .. v10}, Lbtools/mapcreator/OsmParser;->addRelation(JLjava/util/Map;Lbtools/util/LongList;Lbtools/util/LongList;Lbtools/util/LongList;Lbtools/util/LongList;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private processWays(Ljava/util/List;Lbtools/mapcreator/BPbfFieldDecoder;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;",
            ">;",
            "Lbtools/mapcreator/BPbfFieldDecoder;",
            ")V"
        }
    .end annotation

    .line 173
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;

    .line 174
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getKeysList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getValsList()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v1, v2, p2}, Lbtools/mapcreator/BPbfBlobDecoder;->buildTags(Ljava/util/List;Ljava/util/List;Lbtools/mapcreator/BPbfFieldDecoder;)Ljava/util/Map;

    move-result-object v1

    .line 180
    new-instance v2, Lbtools/util/LongList;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lbtools/util/LongList;-><init>(I)V

    .line 181
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getRefsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long/2addr v4, v6

    .line 183
    invoke-virtual {v2, v4, v5}, Lbtools/util/LongList;->add(J)V

    goto :goto_1

    .line 186
    :cond_0
    iget-object v3, p0, Lbtools/mapcreator/BPbfBlobDecoder;->parser:Lbtools/mapcreator/OsmParser;

    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Osmformat$Way;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v1, v2}, Lbtools/mapcreator/OsmParser;->addWay(JLjava/util/Map;Lbtools/util/LongList;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private readBlobContent()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lbtools/mapcreator/BPbfBlobDecoder;->rawBlob:[B

    invoke-static {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->parseFrom([B)Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;

    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasRaw()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 64
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getRaw()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v0

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->hasZlibData()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 66
    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 67
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getZlibData()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/zip/Inflater;->setInput([B)V

    .line 68
    invoke-virtual {v0}, Lorg/openstreetmap/osmosis/osmbinary/Fileformat$Blob;->getRawSize()I

    move-result v0

    new-array v0, v0, [B

    .line 70
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/zip/Inflater;->inflate([B)I
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->finished()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-object v0

    .line 75
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "PBF blob contains incomplete compressed data."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    .line 72
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to decompress PBF blob."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 78
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "PBF blob uses unsupported compression, only raw or zlib may be used."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public process()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 48
    const-string v0, "OSMHeader"

    iget-object v1, p0, Lbtools/mapcreator/BPbfBlobDecoder;->blobType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 49
    invoke-direct {p0}, Lbtools/mapcreator/BPbfBlobDecoder;->readBlobContent()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lbtools/mapcreator/BPbfBlobDecoder;->processOsmHeader([B)V

    goto :goto_0

    .line 51
    :cond_0
    const-string v0, "OSMData"

    iget-object v1, p0, Lbtools/mapcreator/BPbfBlobDecoder;->blobType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 52
    invoke-direct {p0}, Lbtools/mapcreator/BPbfBlobDecoder;->readBlobContent()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lbtools/mapcreator/BPbfBlobDecoder;->processOsmPrimitives([B)V

    goto :goto_0

    .line 55
    :cond_1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v1, p0, Lbtools/mapcreator/BPbfBlobDecoder;->blobType:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Skipping unrecognised blob type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
