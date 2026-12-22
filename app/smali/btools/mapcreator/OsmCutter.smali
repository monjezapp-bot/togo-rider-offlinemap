.class public Lbtools/mapcreator/OsmCutter;
.super Lbtools/mapcreator/MapCreatorBase;
.source "OsmCutter.java"


# instance fields
.field private _expctxNode:Lbtools/expressions/BExpressionContextNode;

.field private _expctxWay:Lbtools/expressions/BExpressionContextWay;

.field private changesetsParsed:J

.field private cyclewayDos:Ljava/io/DataOutputStream;

.field private dbPseudoTagProvider:Lbtools/mapcreator/DatabasePseudoTagProvider;

.field public nodeFilter:Lbtools/mapcreator/NodeFilter;

.field private nodesParsed:J

.field private recordCnt:J

.field private relsParsed:J

.field public restrictionCutter:Lbtools/mapcreator/RestrictionCutter;

.field private restrictionsDos:Ljava/io/DataOutputStream;

.field public wayCutter:Lbtools/mapcreator/WayCutter;

.field private wayDos:Ljava/io/DataOutputStream;

.field private waysParsed:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    return-void
.end method

.method private checkStats()V
    .locals 4

    .line 108
    iget-wide v0, p0, Lbtools/mapcreator/OsmCutter;->recordCnt:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbtools/mapcreator/OsmCutter;->recordCnt:J

    const-wide/32 v2, 0xf4240

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-direct {p0}, Lbtools/mapcreator/OsmCutter;->statsLine()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private generatePseudoTags(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 155
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "concrete"

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 156
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    .line 161
    :cond_1
    const-string v3, "surface"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 162
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 163
    const-string v3, "concrete:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v1, 0x9

    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 169
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private getTileIndex(II)I
    .locals 3

    const v0, 0x2aea540

    .line 286
    div-int v0, p1, v0

    const v1, 0x1c9c380

    .line 287
    div-int v1, p2, v1

    if-ltz v0, :cond_1

    const/4 v2, 0x7

    if-gt v0, v2, :cond_1

    if-ltz v1, :cond_1

    const/4 v2, 0x5

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v1

    return v0

    .line 289
    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "warning: ignoring illegal pos: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1
.end method

.method public static main([Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 39
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "*** OsmCutter: cut an osm map in node-tiles + a way file"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 40
    array-length v0, p0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    array-length v0, p0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    .line 41
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "usage: bzip2 -dc <map> | java OsmCutter <lookup-file> <out-tile-dir> <out-way-file> <out-rel-file> <out-res-file> <filter-profile>"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 42
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "or   : java OsmCutter <lookup-file> <out-tile-dir> <out-way-file> <out-rel-file> <out-res-file> <filter-profile> <inputfile> "

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 46
    :cond_0
    new-instance v0, Lbtools/mapcreator/OsmCutter;

    invoke-direct {v0}, Lbtools/mapcreator/OsmCutter;-><init>()V

    new-instance v2, Ljava/io/File;

    const/4 v3, 0x0

    aget-object v3, p0, v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    const/4 v4, 0x1

    aget-object v4, p0, v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    const/4 v5, 0x2

    aget-object v5, p0, v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    const/4 v6, 0x3

    aget-object v6, p0, v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    const/4 v7, 0x4

    aget-object v7, p0, v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const/4 v8, 0x5

    aget-object v8, p0, v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    array-length v8, p0

    if-le v8, v1, :cond_1

    new-instance v8, Ljava/io/File;

    aget-object p0, p0, v1

    invoke-direct {v8, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    move-object v8, p0

    :goto_0
    move-object v1, v0

    .line 46
    invoke-virtual/range {v1 .. v8}, Lbtools/mapcreator/OsmCutter;->process(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method private statsLine()Ljava/lang/String;
    .locals 12

    .line 112
    iget-wide v0, p0, Lbtools/mapcreator/OsmCutter;->recordCnt:J

    iget-wide v2, p0, Lbtools/mapcreator/OsmCutter;->nodesParsed:J

    iget-wide v4, p0, Lbtools/mapcreator/OsmCutter;->waysParsed:J

    iget-wide v6, p0, Lbtools/mapcreator/OsmCutter;->relsParsed:J

    iget-wide v8, p0, Lbtools/mapcreator/OsmCutter;->changesetsParsed:J

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "records read: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " nodes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ways="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " rels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " changesets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static toBit(Ljava/lang/String;ILjava/lang/String;)S
    .locals 0

    .line 282
    invoke-virtual {p2, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    shl-int/2addr p0, p1

    :goto_0
    int-to-short p0, p0

    return p0
.end method


# virtual methods
.method protected getNameForTile(I)Ljava/lang/String;
    .locals 3

    .line 296
    div-int/lit8 v0, p1, 0x6

    mul-int/lit8 v0, v0, 0x2d

    add-int/lit16 v0, v0, -0xb4

    .line 297
    rem-int/lit8 p1, p1, 0x6

    mul-int/lit8 p1, p1, 0x1e

    add-int/lit8 p1, p1, -0x5a

    if-gez v0, :cond_0

    neg-int v0, v0

    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "W"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "E"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-gez p1, :cond_1

    neg-int p1, p1

    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "S"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "N"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".ntl"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public nextNode(Lbtools/mapcreator/NodeData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 125
    iget-wide v0, p0, Lbtools/mapcreator/OsmCutter;->nodesParsed:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbtools/mapcreator/OsmCutter;->nodesParsed:J

    .line 126
    invoke-direct {p0}, Lbtools/mapcreator/OsmCutter;->checkStats()V

    .line 128
    iget-object v0, p0, Lbtools/mapcreator/OsmCutter;->dbPseudoTagProvider:Lbtools/mapcreator/DatabasePseudoTagProvider;

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {v0, p1}, Lbtools/mapcreator/DatabasePseudoTagProvider;->addNodeTags(Lbtools/mapcreator/NodeData;)V

    .line 132
    :cond_0
    invoke-virtual {p1}, Lbtools/mapcreator/NodeData;->getTagsOrNull()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 133
    iget-object v0, p0, Lbtools/mapcreator/OsmCutter;->_expctxNode:Lbtools/expressions/BExpressionContextNode;

    invoke-virtual {v0}, Lbtools/expressions/BExpressionContextNode;->createNewLookupData()[I

    move-result-object v0

    .line 134
    invoke-virtual {p1}, Lbtools/mapcreator/NodeData;->getTagsOrNull()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 135
    iget-object v3, p0, Lbtools/mapcreator/OsmCutter;->_expctxNode:Lbtools/expressions/BExpressionContextNode;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v0}, Lbtools/expressions/BExpressionContextNode;->addLookupValue(Ljava/lang/String;Ljava/lang/String;[I)Lbtools/expressions/BExpressionLookupValue;

    goto :goto_0

    .line 138
    :cond_1
    iget-object v1, p0, Lbtools/mapcreator/OsmCutter;->_expctxNode:Lbtools/expressions/BExpressionContextNode;

    invoke-virtual {v1, v0}, Lbtools/expressions/BExpressionContextNode;->encode([I)[B

    move-result-object v0

    iput-object v0, p1, Lbtools/mapcreator/NodeData;->description:[B

    .line 141
    :cond_2
    iget v0, p1, Lbtools/mapcreator/NodeData;->ilon:I

    iget v1, p1, Lbtools/mapcreator/NodeData;->ilat:I

    invoke-direct {p0, v0, v1}, Lbtools/mapcreator/OsmCutter;->getTileIndex(II)I

    move-result v0

    if-ltz v0, :cond_3

    .line 143
    invoke-virtual {p0, v0}, Lbtools/mapcreator/OsmCutter;->getOutStreamForTile(I)Lbtools/util/DiffCoderDataOutputStream;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbtools/mapcreator/NodeData;->writeTo(Lbtools/util/DiffCoderDataOutputStream;)V

    .line 144
    iget-object v0, p0, Lbtools/mapcreator/OsmCutter;->wayCutter:Lbtools/mapcreator/WayCutter;

    if-eqz v0, :cond_3

    .line 145
    invoke-virtual {v0, p1}, Lbtools/mapcreator/WayCutter;->nextNode(Lbtools/mapcreator/NodeData;)V

    :cond_3
    return-void
.end method

.method public nextRelation(Lbtools/mapcreator/RelationData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 217
    iget-wide v0, p0, Lbtools/mapcreator/OsmCutter;->relsParsed:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbtools/mapcreator/OsmCutter;->relsParsed:J

    .line 218
    invoke-direct {p0}, Lbtools/mapcreator/OsmCutter;->checkStats()V

    .line 220
    const-string v0, "route"

    invoke-virtual {p1, v0}, Lbtools/mapcreator/RelationData;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 226
    :cond_0
    const-string v1, "network"

    invoke-virtual {p1, v1}, Lbtools/mapcreator/RelationData;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 227
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    .line 228
    :cond_1
    const-string v3, "state"

    invoke-virtual {p1, v3}, Lbtools/mapcreator/RelationData;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v3

    .line 230
    :goto_0
    iget-object v3, p0, Lbtools/mapcreator/OsmCutter;->cyclewayDos:Ljava/io/DataOutputStream;

    iget-wide v4, p1, Lbtools/mapcreator/RelationData;->rid:J

    invoke-static {v3, v4, v5}, Lbtools/mapcreator/OsmCutter;->writeId(Ljava/io/DataOutputStream;J)V

    .line 231
    iget-object v3, p0, Lbtools/mapcreator/OsmCutter;->cyclewayDos:Ljava/io/DataOutputStream;

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lbtools/mapcreator/OsmCutter;->cyclewayDos:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lbtools/mapcreator/OsmCutter;->cyclewayDos:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 234
    :goto_1
    iget-object v1, p1, Lbtools/mapcreator/RelationData;->ways:Lbtools/util/LongList;

    invoke-virtual {v1}, Lbtools/util/LongList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 235
    iget-object v1, p1, Lbtools/mapcreator/RelationData;->ways:Lbtools/util/LongList;

    invoke-virtual {v1, v0}, Lbtools/util/LongList;->get(I)J

    move-result-wide v1

    .line 236
    iget-object v3, p0, Lbtools/mapcreator/OsmCutter;->cyclewayDos:Ljava/io/DataOutputStream;

    invoke-static {v3, v1, v2}, Lbtools/mapcreator/OsmCutter;->writeId(Ljava/io/DataOutputStream;J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 238
    :cond_3
    iget-object p1, p0, Lbtools/mapcreator/OsmCutter;->cyclewayDos:Ljava/io/DataOutputStream;

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Lbtools/mapcreator/OsmCutter;->writeId(Ljava/io/DataOutputStream;J)V

    return-void
.end method

.method public nextRestriction(Lbtools/mapcreator/RelationData;JJJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 243
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lbtools/mapcreator/RelationData;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 244
    const-string v1, "restriction"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 248
    :cond_0
    const-string v0, "except"

    invoke-virtual {p1, v0}, Lbtools/mapcreator/RelationData;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 250
    const-string v3, "bicycle"

    invoke-static {v3, v2, v0}, Lbtools/mapcreator/OsmCutter;->toBit(Ljava/lang/String;ILjava/lang/String;)S

    move-result v2

    int-to-short v2, v2

    .line 251
    const-string v3, "motorcar"

    const/4 v4, 0x1

    invoke-static {v3, v4, v0}, Lbtools/mapcreator/OsmCutter;->toBit(Ljava/lang/String;ILjava/lang/String;)S

    move-result v3

    or-int/2addr v2, v3

    int-to-short v2, v2

    .line 252
    const-string v3, "agricultural"

    const/4 v4, 0x2

    invoke-static {v3, v4, v0}, Lbtools/mapcreator/OsmCutter;->toBit(Ljava/lang/String;ILjava/lang/String;)S

    move-result v3

    or-int/2addr v2, v3

    int-to-short v2, v2

    .line 253
    const-string v3, "forestry"

    invoke-static {v3, v4, v0}, Lbtools/mapcreator/OsmCutter;->toBit(Ljava/lang/String;ILjava/lang/String;)S

    move-result v3

    or-int/2addr v2, v3

    int-to-short v2, v2

    .line 254
    const-string v3, "psv"

    const/4 v4, 0x3

    invoke-static {v3, v4, v0}, Lbtools/mapcreator/OsmCutter;->toBit(Ljava/lang/String;ILjava/lang/String;)S

    move-result v3

    or-int/2addr v2, v3

    int-to-short v2, v2

    .line 255
    const-string v3, "hgv"

    const/4 v4, 0x4

    invoke-static {v3, v4, v0}, Lbtools/mapcreator/OsmCutter;->toBit(Ljava/lang/String;ILjava/lang/String;)S

    move-result v0

    or-int/2addr v0, v2

    int-to-short v2, v0

    .line 258
    :cond_1
    invoke-virtual {p1}, Lbtools/mapcreator/RelationData;->getTagsOrNull()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 259
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "restriction:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    .line 262
    :cond_3
    invoke-virtual {p1, v3}, Lbtools/mapcreator/RelationData;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 264
    new-instance v5, Lbtools/mapcreator/RestrictionData;

    invoke-direct {v5}, Lbtools/mapcreator/RestrictionData;-><init>()V

    .line 265
    iput-object v3, v5, Lbtools/mapcreator/RestrictionData;->restrictionKey:Ljava/lang/String;

    .line 266
    iput-object v4, v5, Lbtools/mapcreator/RestrictionData;->restriction:Ljava/lang/String;

    .line 267
    iput-short v2, v5, Lbtools/mapcreator/RestrictionData;->exceptions:S

    .line 268
    iput-wide p2, v5, Lbtools/mapcreator/RestrictionData;->fromWid:J

    .line 269
    iput-wide p4, v5, Lbtools/mapcreator/RestrictionData;->toWid:J

    .line 270
    iput-wide p6, v5, Lbtools/mapcreator/RestrictionData;->viaNid:J

    .line 272
    iget-object v3, p0, Lbtools/mapcreator/OsmCutter;->restrictionsDos:Ljava/io/DataOutputStream;

    if-eqz v3, :cond_4

    .line 273
    invoke-virtual {v5, v3}, Lbtools/mapcreator/RestrictionData;->writeTo(Ljava/io/DataOutputStream;)V

    .line 275
    :cond_4
    iget-object v3, p0, Lbtools/mapcreator/OsmCutter;->restrictionCutter:Lbtools/mapcreator/RestrictionCutter;

    if-eqz v3, :cond_2

    .line 276
    invoke-virtual {v3, v5}, Lbtools/mapcreator/RestrictionCutter;->nextRestriction(Lbtools/mapcreator/RestrictionData;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public nextWay(Lbtools/mapcreator/WayData;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 176
    iget-wide v0, p0, Lbtools/mapcreator/OsmCutter;->waysParsed:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbtools/mapcreator/OsmCutter;->waysParsed:J

    .line 177
    invoke-direct {p0}, Lbtools/mapcreator/OsmCutter;->checkStats()V

    .line 180
    invoke-virtual {p1}, Lbtools/mapcreator/WayData;->getTagsOrNull()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 182
    :cond_0
    iget-object v0, p0, Lbtools/mapcreator/OsmCutter;->dbPseudoTagProvider:Lbtools/mapcreator/DatabasePseudoTagProvider;

    if-eqz v0, :cond_1

    .line 183
    iget-wide v1, p1, Lbtools/mapcreator/WayData;->wid:J

    invoke-virtual {p1}, Lbtools/mapcreator/WayData;->getTagsOrNull()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lbtools/mapcreator/DatabasePseudoTagProvider;->addWayTags(JLjava/util/Map;)V

    .line 186
    :cond_1
    invoke-virtual {p1}, Lbtools/mapcreator/WayData;->getTagsOrNull()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lbtools/mapcreator/OsmCutter;->generatePseudoTags(Ljava/util/Map;)V

    .line 188
    iget-object v0, p0, Lbtools/mapcreator/OsmCutter;->_expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v0}, Lbtools/expressions/BExpressionContextWay;->createNewLookupData()[I

    move-result-object v0

    .line 189
    invoke-virtual {p1}, Lbtools/mapcreator/WayData;->getTagsOrNull()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 190
    invoke-virtual {p1, v2}, Lbtools/mapcreator/WayData;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 191
    iget-object v4, p0, Lbtools/mapcreator/OsmCutter;->_expctxWay:Lbtools/expressions/BExpressionContextWay;

    const/16 v5, 0x20

    const/16 v6, 0x5f

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3, v0}, Lbtools/expressions/BExpressionContextWay;->addLookupValue(Ljava/lang/String;Ljava/lang/String;[I)Lbtools/expressions/BExpressionLookupValue;

    goto :goto_0

    .line 193
    :cond_2
    iget-object v1, p0, Lbtools/mapcreator/OsmCutter;->_expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v1, v0}, Lbtools/expressions/BExpressionContextWay;->encode([I)[B

    move-result-object v0

    iput-object v0, p1, Lbtools/mapcreator/WayData;->description:[B

    .line 195
    iget-object v0, p1, Lbtools/mapcreator/WayData;->description:[B

    if-nez v0, :cond_3

    return-void

    .line 198
    :cond_3
    iget-object v0, p0, Lbtools/mapcreator/OsmCutter;->_expctxWay:Lbtools/expressions/BExpressionContextWay;

    iget-object v1, p1, Lbtools/mapcreator/WayData;->description:[B

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lbtools/expressions/BExpressionContextWay;->evaluate(Z[B)V

    .line 199
    iget-object v0, p0, Lbtools/mapcreator/OsmCutter;->_expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v0}, Lbtools/expressions/BExpressionContextWay;->getCostfactor()F

    move-result v0

    float-to-double v0, v0

    const-wide v3, 0x40c3880000000000L    # 10000.0

    cmpg-double v0, v0, v3

    const/4 v1, 0x1

    if-gez v0, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    move v0, v2

    .line 200
    :goto_1
    iget-object v5, p0, Lbtools/mapcreator/OsmCutter;->_expctxWay:Lbtools/expressions/BExpressionContextWay;

    iget-object v6, p1, Lbtools/mapcreator/WayData;->description:[B

    invoke-virtual {v5, v1, v6}, Lbtools/expressions/BExpressionContextWay;->evaluate(Z[B)V

    .line 201
    iget-object v5, p0, Lbtools/mapcreator/OsmCutter;->_expctxWay:Lbtools/expressions/BExpressionContextWay;

    invoke-virtual {v5}, Lbtools/expressions/BExpressionContextWay;->getCostfactor()F

    move-result v5

    float-to-double v5, v5

    cmpg-double v3, v5, v3

    if-gez v3, :cond_5

    move v2, v1

    :cond_5
    or-int/2addr v0, v2

    if-nez v0, :cond_6

    return-void

    .line 204
    :cond_6
    iget-object v0, p0, Lbtools/mapcreator/OsmCutter;->wayDos:Ljava/io/DataOutputStream;

    if-eqz v0, :cond_7

    .line 205
    invoke-virtual {p1, v0}, Lbtools/mapcreator/WayData;->writeTo(Ljava/io/DataOutputStream;)V

    .line 207
    :cond_7
    iget-object v0, p0, Lbtools/mapcreator/OsmCutter;->wayCutter:Lbtools/mapcreator/WayCutter;

    if-eqz v0, :cond_8

    .line 208
    invoke-virtual {v0, p1}, Lbtools/mapcreator/WayCutter;->nextWay(Lbtools/mapcreator/WayData;)V

    .line 210
    :cond_8
    iget-object v0, p0, Lbtools/mapcreator/OsmCutter;->nodeFilter:Lbtools/mapcreator/NodeFilter;

    if-eqz v0, :cond_9

    .line 211
    invoke-virtual {v0, p1}, Lbtools/mapcreator/NodeFilter;->nextWay(Lbtools/mapcreator/WayData;)V

    :cond_9
    return-void
.end method

.method public process(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 61
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, " does not exist"

    if-eqz v0, :cond_5

    .line 65
    new-instance v0, Lbtools/expressions/BExpressionMetaData;

    invoke-direct {v0}, Lbtools/expressions/BExpressionMetaData;-><init>()V

    .line 67
    new-instance v2, Lbtools/expressions/BExpressionContextWay;

    invoke-direct {v2, v0}, Lbtools/expressions/BExpressionContextWay;-><init>(Lbtools/expressions/BExpressionMetaData;)V

    iput-object v2, p0, Lbtools/mapcreator/OsmCutter;->_expctxWay:Lbtools/expressions/BExpressionContextWay;

    .line 68
    new-instance v2, Lbtools/expressions/BExpressionContextNode;

    invoke-direct {v2, v0}, Lbtools/expressions/BExpressionContextNode;-><init>(Lbtools/expressions/BExpressionMetaData;)V

    iput-object v2, p0, Lbtools/mapcreator/OsmCutter;->_expctxNode:Lbtools/expressions/BExpressionContextNode;

    .line 69
    invoke-virtual {v0, p1}, Lbtools/expressions/BExpressionMetaData;->readMetaData(Ljava/io/File;)V

    .line 70
    iget-object p1, p0, Lbtools/mapcreator/OsmCutter;->_expctxWay:Lbtools/expressions/BExpressionContextWay;

    const-string v0, "global"

    invoke-virtual {p1, p6, v0}, Lbtools/expressions/BExpressionContextWay;->parseFile(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    iput-object p2, p0, Lbtools/mapcreator/OsmCutter;->outTileDir:Ljava/io/File;

    .line 73
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_4

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 76
    :cond_0
    new-instance p1, Ljava/io/DataOutputStream;

    new-instance p2, Ljava/io/BufferedOutputStream;

    new-instance p6, Ljava/io/FileOutputStream;

    invoke-direct {p6, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p2, p6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p1, p2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :goto_0
    iput-object p1, p0, Lbtools/mapcreator/OsmCutter;->wayDos:Ljava/io/DataOutputStream;

    .line 77
    new-instance p1, Ljava/io/DataOutputStream;

    new-instance p2, Ljava/io/BufferedOutputStream;

    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p2, p3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p1, p2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Lbtools/mapcreator/OsmCutter;->cyclewayDos:Ljava/io/DataOutputStream;

    if-eqz p5, :cond_1

    .line 79
    new-instance p1, Ljava/io/DataOutputStream;

    new-instance p2, Ljava/io/BufferedOutputStream;

    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p2, p3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p1, p2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Lbtools/mapcreator/OsmCutter;->restrictionsDos:Ljava/io/DataOutputStream;

    .line 83
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 84
    new-instance p3, Lbtools/mapcreator/OsmParser;

    invoke-direct {p3}, Lbtools/mapcreator/OsmParser;-><init>()V

    invoke-virtual {p3, p7, p0, p0, p0}, Lbtools/mapcreator/OsmParser;->readMap(Ljava/io/File;Lbtools/mapcreator/NodeListener;Lbtools/mapcreator/WayListener;Lbtools/mapcreator/RelationListener;)V

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    .line 87
    sget-object p5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sub-long/2addr p3, p1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "parsing time (ms) ="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0}, Lbtools/mapcreator/OsmCutter;->closeTileOutStreams()V

    .line 91
    iget-object p1, p0, Lbtools/mapcreator/OsmCutter;->wayDos:Ljava/io/DataOutputStream;

    if-eqz p1, :cond_2

    .line 92
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->close()V

    .line 94
    :cond_2
    iget-object p1, p0, Lbtools/mapcreator/OsmCutter;->cyclewayDos:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->close()V

    .line 95
    iget-object p1, p0, Lbtools/mapcreator/OsmCutter;->restrictionsDos:Ljava/io/DataOutputStream;

    if-eqz p1, :cond_3

    .line 96
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->close()V

    .line 104
    :cond_3
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-direct {p0}, Lbtools/mapcreator/OsmCutter;->statsLine()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 74
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "out tile directory "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 62
    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "lookup-file: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public setDbTagDatabase(Ljava/lang/String;)V
    .locals 2

    .line 120
    new-instance v0, Lbtools/mapcreator/DatabasePseudoTagProvider;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lbtools/mapcreator/DatabasePseudoTagProvider;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lbtools/mapcreator/OsmCutter;->dbPseudoTagProvider:Lbtools/mapcreator/DatabasePseudoTagProvider;

    return-void
.end method

.method public setDbTagFilename(Ljava/lang/String;)V
    .locals 2

    .line 116
    new-instance v0, Lbtools/mapcreator/DatabasePseudoTagProvider;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lbtools/mapcreator/DatabasePseudoTagProvider;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lbtools/mapcreator/OsmCutter;->dbPseudoTagProvider:Lbtools/mapcreator/DatabasePseudoTagProvider;

    return-void
.end method
