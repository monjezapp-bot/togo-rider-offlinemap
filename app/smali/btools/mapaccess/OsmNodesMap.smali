.class public final Lbtools/mapaccess/OsmNodesMap;
.super Ljava/lang/Object;
.source "OsmNodesMap.java"


# instance fields
.field private abUnifier:Lbtools/util/ByteArrayUnifier;

.field public baseID:I

.field public cleanupMode:I

.field public currentMaxCost:I

.field public currentPathCost:I

.field private currentmaxmem:J

.field public destination:Lbtools/mapaccess/OsmNode;

.field public endNode1:Lbtools/mapaccess/OsmNode;

.field public endNode2:Lbtools/mapaccess/OsmNode;

.field private hmap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lbtools/mapaccess/OsmNode;",
            "Lbtools/mapaccess/OsmNode;",
            ">;"
        }
    .end annotation
.end field

.field public lastVisitID:I

.field public maxmem:J

.field private nodes2check:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/mapaccess/OsmNode;",
            ">;"
        }
    .end annotation
.end field

.field public nodesCreated:I

.field private testKey:Lbtools/mapaccess/OsmNode;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lbtools/mapaccess/OsmNodesMap;->hmap:Ljava/util/Map;

    .line 18
    new-instance v0, Lbtools/util/ByteArrayUnifier;

    const/16 v1, 0x4000

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbtools/util/ByteArrayUnifier;-><init>(IZ)V

    iput-object v0, p0, Lbtools/mapaccess/OsmNodesMap;->abUnifier:Lbtools/util/ByteArrayUnifier;

    .line 20
    new-instance v0, Lbtools/mapaccess/OsmNode;

    invoke-direct {v0}, Lbtools/mapaccess/OsmNode;-><init>()V

    iput-object v0, p0, Lbtools/mapaccess/OsmNodesMap;->testKey:Lbtools/mapaccess/OsmNode;

    const-wide/32 v0, 0x3d0900

    .line 24
    iput-wide v0, p0, Lbtools/mapaccess/OsmNodesMap;->currentmaxmem:J

    const/16 v0, 0x3e8

    .line 25
    iput v0, p0, Lbtools/mapaccess/OsmNodesMap;->lastVisitID:I

    .line 26
    iput v0, p0, Lbtools/mapaccess/OsmNodesMap;->baseID:I

    const v0, 0x3b9aca00

    .line 30
    iput v0, p0, Lbtools/mapaccess/OsmNodesMap;->currentMaxCost:I

    .line 35
    iput v2, p0, Lbtools/mapaccess/OsmNodesMap;->cleanupMode:I

    return-void
.end method

.method private addActiveNode(Ljava/util/List;Lbtools/mapaccess/OsmNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbtools/mapaccess/OsmNode;",
            ">;",
            "Lbtools/mapaccess/OsmNode;",
            ")V"
        }
    .end annotation

    .line 169
    iget v0, p0, Lbtools/mapaccess/OsmNodesMap;->lastVisitID:I

    iput v0, p2, Lbtools/mapaccess/OsmNode;->visitID:I

    .line 170
    iget v0, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    .line 171
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static addLinks([Lbtools/mapaccess/OsmNode;IZ[I)V
    .locals 4

    .line 245
    aget-object v0, p0, p1

    .line 246
    iput p2, v0, Lbtools/mapaccess/OsmNode;->visitID:I

    int-to-short p1, p1

    .line 247
    iput-short p1, v0, Lbtools/mapaccess/OsmNode;->selev:S

    .line 248
    array-length p1, p3

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_3

    aget v2, p3, v1

    .line 249
    aget-object v2, p0, v2

    .line 250
    invoke-virtual {v0}, Lbtools/mapaccess/OsmNode;->isLinkUnused()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lbtools/mapaccess/OsmNode;->isLinkUnused()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    .line 252
    new-instance v3, Lbtools/mapaccess/OsmLink;

    invoke-direct {v3}, Lbtools/mapaccess/OsmLink;-><init>()V

    .line 254
    :cond_2
    invoke-virtual {v0, v3, p2, v2}, Lbtools/mapaccess/OsmNode;->addLink(Lbtools/mapaccess/OsmLink;ZLbtools/mapaccess/OsmNode;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private cleanupPeninsulas([Lbtools/mapaccess/OsmNode;)V
    .locals 4

    .line 55
    iget v0, p0, Lbtools/mapaccess/OsmNodesMap;->lastVisitID:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lbtools/mapaccess/OsmNodesMap;->lastVisitID:I

    iput v0, p0, Lbtools/mapaccess/OsmNodesMap;->baseID:I

    const/4 v0, 0x0

    .line 56
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 57
    aget-object v1, p1, v0

    .line 58
    iget-object v2, v1, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    if-eqz v2, :cond_0

    .line 59
    iget v2, v1, Lbtools/mapaccess/OsmNode;->visitID:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    .line 61
    :try_start_0
    invoke-direct {p0, v2, v1}, Lbtools/mapaccess/OsmNodesMap;->minVisitIdInSubtree(Lbtools/mapaccess/OsmNode;Lbtools/mapaccess/OsmNode;)I
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private justCount([Lbtools/mapaccess/OsmNode;)V
    .locals 2

    const/4 v0, 0x0

    .line 46
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 47
    aget-object v1, p1, v0

    .line 48
    iget-object v1, v1, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    if-eqz v1, :cond_0

    .line 49
    iget v1, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 7

    const/16 p0, 0xc

    .line 259
    new-array v0, p0, [Lbtools/mapaccess/OsmNode;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_0

    .line 261
    new-instance v3, Lbtools/mapaccess/OsmNode;

    add-int/lit16 v4, v2, 0x3e8

    mul-int/lit16 v4, v4, 0x3e8

    invoke-direct {v3, v4, v4}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 v2, 0x5

    .line 265
    filled-new-array {p0, v2}, [I

    move-result-object v3

    invoke-static {v0, v1, p0, v3}, Lbtools/mapaccess/OsmNodesMap;->addLinks([Lbtools/mapaccess/OsmNode;IZ[I)V

    .line 266
    new-array v3, v1, [I

    invoke-static {v0, p0, p0, v3}, Lbtools/mapaccess/OsmNodesMap;->addLinks([Lbtools/mapaccess/OsmNode;IZ[I)V

    const/4 v3, 0x3

    const/4 v4, 0x4

    .line 267
    filled-new-array {v3, v4}, [I

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v0, v6, v1, v5}, Lbtools/mapaccess/OsmNodesMap;->addLinks([Lbtools/mapaccess/OsmNode;IZ[I)V

    .line 268
    filled-new-array {v4}, [I

    move-result-object v5

    invoke-static {v0, v3, v1, v5}, Lbtools/mapaccess/OsmNodesMap;->addLinks([Lbtools/mapaccess/OsmNode;IZ[I)V

    .line 269
    new-array v3, v1, [I

    invoke-static {v0, v4, v1, v3}, Lbtools/mapaccess/OsmNodesMap;->addLinks([Lbtools/mapaccess/OsmNode;IZ[I)V

    const/4 v3, 0x6

    const/16 v4, 0x9

    .line 270
    filled-new-array {v3, v4}, [I

    move-result-object v5

    invoke-static {v0, v2, p0, v5}, Lbtools/mapaccess/OsmNodesMap;->addLinks([Lbtools/mapaccess/OsmNode;IZ[I)V

    const/4 p0, 0x7

    const/16 v2, 0x8

    .line 271
    filled-new-array {p0, v2}, [I

    move-result-object v5

    invoke-static {v0, v3, v1, v5}, Lbtools/mapaccess/OsmNodesMap;->addLinks([Lbtools/mapaccess/OsmNode;IZ[I)V

    .line 272
    new-array v3, v1, [I

    invoke-static {v0, p0, v1, v3}, Lbtools/mapaccess/OsmNodesMap;->addLinks([Lbtools/mapaccess/OsmNode;IZ[I)V

    .line 273
    new-array p0, v1, [I

    invoke-static {v0, v2, v1, p0}, Lbtools/mapaccess/OsmNodesMap;->addLinks([Lbtools/mapaccess/OsmNode;IZ[I)V

    const/16 p0, 0xa

    const/16 v2, 0xb

    .line 274
    filled-new-array {p0, v2}, [I

    move-result-object v3

    invoke-static {v0, v4, v1, v3}, Lbtools/mapaccess/OsmNodesMap;->addLinks([Lbtools/mapaccess/OsmNode;IZ[I)V

    .line 275
    filled-new-array {v2}, [I

    move-result-object v3

    invoke-static {v0, p0, v1, v3}, Lbtools/mapaccess/OsmNodesMap;->addLinks([Lbtools/mapaccess/OsmNode;IZ[I)V

    .line 276
    new-array p0, v1, [I

    invoke-static {v0, v2, v1, p0}, Lbtools/mapaccess/OsmNodesMap;->addLinks([Lbtools/mapaccess/OsmNode;IZ[I)V

    .line 278
    new-instance p0, Lbtools/mapaccess/OsmNodesMap;

    invoke-direct {p0}, Lbtools/mapaccess/OsmNodesMap;-><init>()V

    .line 280
    iput v6, p0, Lbtools/mapaccess/OsmNodesMap;->cleanupMode:I

    .line 282
    invoke-virtual {p0, v0}, Lbtools/mapaccess/OsmNodesMap;->cleanupAndCount([Lbtools/mapaccess/OsmNode;)V

    .line 284
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "nodesCreated="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 285
    invoke-virtual {p0, v0}, Lbtools/mapaccess/OsmNodesMap;->cleanupAndCount([Lbtools/mapaccess/OsmNode;)V

    .line 287
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p0, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method private minVisitIdInSubtree(Lbtools/mapaccess/OsmNode;Lbtools/mapaccess/OsmNode;)I
    .locals 8

    .line 71
    iget v0, p2, Lbtools/mapaccess/OsmNode;->visitID:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbtools/mapaccess/OsmNodesMap;->baseID:I

    iput v0, p2, Lbtools/mapaccess/OsmNode;->visitID:I

    goto :goto_0

    .line 72
    :cond_0
    iget v0, p0, Lbtools/mapaccess/OsmNodesMap;->lastVisitID:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lbtools/mapaccess/OsmNodesMap;->lastVisitID:I

    iput v0, p2, Lbtools/mapaccess/OsmNode;->visitID:I

    .line 73
    :goto_0
    iget v0, p2, Lbtools/mapaccess/OsmNode;->visitID:I

    .line 74
    iget v2, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    add-int/2addr v2, v1

    iput v2, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    .line 77
    iget-object v2, p2, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    :goto_1
    if-eqz v2, :cond_9

    .line 78
    invoke-virtual {v2, p2}, Lbtools/mapaccess/OsmLink;->getNext(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLink;

    move-result-object v3

    .line 80
    invoke-virtual {v2, p2}, Lbtools/mapaccess/OsmLink;->getTarget(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object v4

    if-ne v4, p1, :cond_1

    goto :goto_3

    .line 82
    :cond_1
    invoke-virtual {v4}, Lbtools/mapaccess/OsmNode;->isHollow()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_3

    .line 84
    :cond_2
    iget v5, v4, Lbtools/mapaccess/OsmNode;->visitID:I

    if-ne v5, v1, :cond_3

    .line 86
    iget v5, p0, Lbtools/mapaccess/OsmNodesMap;->baseID:I

    goto :goto_2

    :cond_3
    if-nez v5, :cond_5

    .line 88
    iget v5, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    .line 89
    invoke-direct {p0, p2, v4}, Lbtools/mapaccess/OsmNodesMap;->minVisitIdInSubtree(Lbtools/mapaccess/OsmNode;Lbtools/mapaccess/OsmNode;)I

    move-result v6

    .line 90
    iget v7, p2, Lbtools/mapaccess/OsmNode;->visitID:I

    if-le v6, v7, :cond_4

    .line 91
    iput v5, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    .line 92
    invoke-virtual {p2, v2}, Lbtools/mapaccess/OsmNode;->unlinkLink(Lbtools/mapaccess/OsmLink;)V

    .line 93
    invoke-virtual {v4, v2}, Lbtools/mapaccess/OsmNode;->unlinkLink(Lbtools/mapaccess/OsmLink;)V

    :cond_4
    move v5, v6

    goto :goto_2

    .line 95
    :cond_5
    iget v2, p0, Lbtools/mapaccess/OsmNodesMap;->baseID:I

    if-ge v5, v2, :cond_6

    goto :goto_3

    .line 97
    :cond_6
    iget v4, p0, Lbtools/mapaccess/OsmNodesMap;->cleanupMode:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_7

    move v5, v2

    :cond_7
    :goto_2
    if-ge v5, v0, :cond_8

    move v0, v5

    :cond_8
    :goto_3
    move-object v2, v3

    goto :goto_1

    :cond_9
    return v0
.end method


# virtual methods
.method public canEscape(Lbtools/mapaccess/OsmNode;)Z
    .locals 7

    .line 131
    iget v0, p0, Lbtools/mapaccess/OsmNodesMap;->lastVisitID:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lbtools/mapaccess/OsmNodesMap;->lastVisitID:I

    .line 132
    iget-object v0, p0, Lbtools/mapaccess/OsmNodesMap;->nodes2check:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 133
    iget-object v0, p0, Lbtools/mapaccess/OsmNodesMap;->nodes2check:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    move v2, v0

    .line 134
    :cond_0
    :goto_0
    iget-object v3, p0, Lbtools/mapaccess/OsmNodesMap;->nodes2check:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 135
    iget-object v3, p0, Lbtools/mapaccess/OsmNodesMap;->nodes2check:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/mapaccess/OsmNode;

    .line 136
    iget v4, v3, Lbtools/mapaccess/OsmNode;->visitID:I

    iget v5, p0, Lbtools/mapaccess/OsmNodesMap;->baseID:I

    if-ge v4, v5, :cond_1

    .line 137
    iget v4, p0, Lbtools/mapaccess/OsmNodesMap;->lastVisitID:I

    iput v4, v3, Lbtools/mapaccess/OsmNode;->visitID:I

    .line 138
    iget v4, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    add-int/2addr v4, v1

    iput v4, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    .line 139
    iget-object v4, v3, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    :goto_1
    if-eqz v4, :cond_0

    .line 140
    invoke-virtual {v4, v3}, Lbtools/mapaccess/OsmLink;->getTarget(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object v5

    .line 141
    iget-object v6, p0, Lbtools/mapaccess/OsmNodesMap;->nodes2check:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    invoke-virtual {v4, v3}, Lbtools/mapaccess/OsmLink;->getNext(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLink;

    move-result-object v4

    goto :goto_1

    .line 143
    :cond_1
    iget v3, v3, Lbtools/mapaccess/OsmNode;->visitID:I

    iget v4, p0, Lbtools/mapaccess/OsmNodesMap;->lastVisitID:I

    if-ge v3, v4, :cond_0

    move v2, v1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    return v1

    .line 151
    :cond_3
    iget-object v2, p0, Lbtools/mapaccess/OsmNodesMap;->nodes2check:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    :cond_4
    :goto_2
    iget-object p1, p0, Lbtools/mapaccess/OsmNodesMap;->nodes2check:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 153
    iget-object p1, p0, Lbtools/mapaccess/OsmNodesMap;->nodes2check:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/mapaccess/OsmNode;

    .line 154
    iget v2, p1, Lbtools/mapaccess/OsmNode;->visitID:I

    iget v3, p0, Lbtools/mapaccess/OsmNodesMap;->lastVisitID:I

    if-ne v2, v3, :cond_4

    .line 155
    iput v3, p1, Lbtools/mapaccess/OsmNode;->visitID:I

    .line 156
    iget v2, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    sub-int/2addr v2, v1

    iput v2, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    .line 157
    iget-object v2, p1, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    :goto_3
    if-eqz v2, :cond_5

    .line 158
    invoke-virtual {v2, p1}, Lbtools/mapaccess/OsmLink;->getTarget(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object v3

    .line 159
    iget-object v4, p0, Lbtools/mapaccess/OsmNodesMap;->nodes2check:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    invoke-virtual {v2, p1}, Lbtools/mapaccess/OsmLink;->getNext(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLink;

    move-result-object v2

    goto :goto_3

    .line 161
    :cond_5
    invoke-virtual {p1}, Lbtools/mapaccess/OsmNode;->vanish()V

    goto :goto_2

    :cond_6
    return v0
.end method

.method public cleanupAndCount([Lbtools/mapaccess/OsmNode;)V
    .locals 1

    .line 38
    iget v0, p0, Lbtools/mapaccess/OsmNodesMap;->cleanupMode:I

    if-nez v0, :cond_0

    .line 39
    invoke-direct {p0, p1}, Lbtools/mapaccess/OsmNodesMap;->justCount([Lbtools/mapaccess/OsmNode;)V

    goto :goto_0

    .line 41
    :cond_0
    invoke-direct {p0, p1}, Lbtools/mapaccess/OsmNodesMap;->cleanupPeninsulas([Lbtools/mapaccess/OsmNode;)V

    :goto_0
    return-void
.end method

.method public clearTemp()V
    .locals 1

    const/4 v0, 0x0

    .line 175
    iput-object v0, p0, Lbtools/mapaccess/OsmNodesMap;->nodes2check:Ljava/util/List;

    return-void
.end method

.method public collectOutreachers()V
    .locals 5

    .line 179
    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lbtools/mapaccess/OsmNodesMap;->nodes2check:Ljava/util/List;

    const/4 v0, 0x0

    .line 180
    iput v0, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    .line 181
    iget-object v0, p0, Lbtools/mapaccess/OsmNodesMap;->hmap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbtools/mapaccess/OsmNode;

    .line 182
    iget-object v2, p0, Lbtools/mapaccess/OsmNodesMap;->nodes2check:Ljava/util/List;

    invoke-direct {p0, v2, v1}, Lbtools/mapaccess/OsmNodesMap;->addActiveNode(Ljava/util/List;Lbtools/mapaccess/OsmNode;)V

    goto :goto_0

    .line 185
    :cond_0
    iget v0, p0, Lbtools/mapaccess/OsmNodesMap;->lastVisitID:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbtools/mapaccess/OsmNodesMap;->lastVisitID:I

    .line 186
    iput v0, p0, Lbtools/mapaccess/OsmNodesMap;->baseID:I

    .line 188
    :cond_1
    :goto_1
    iget-object v0, p0, Lbtools/mapaccess/OsmNodesMap;->nodes2check:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 189
    iget-object v0, p0, Lbtools/mapaccess/OsmNodesMap;->nodes2check:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/mapaccess/OsmNode;

    .line 190
    iget v1, p0, Lbtools/mapaccess/OsmNodesMap;->lastVisitID:I

    iput v1, v0, Lbtools/mapaccess/OsmNode;->visitID:I

    .line 192
    iget-object v1, v0, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    :goto_2
    if-eqz v1, :cond_3

    .line 193
    invoke-virtual {v1, v0}, Lbtools/mapaccess/OsmLink;->getTarget(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object v2

    .line 194
    iget v3, v2, Lbtools/mapaccess/OsmNode;->visitID:I

    iget v4, p0, Lbtools/mapaccess/OsmNodesMap;->lastVisitID:I

    if-eq v3, v4, :cond_2

    .line 195
    iget-object v3, p0, Lbtools/mapaccess/OsmNodesMap;->nodes2check:Ljava/util/List;

    invoke-direct {p0, v3, v2}, Lbtools/mapaccess/OsmNodesMap;->addActiveNode(Ljava/util/List;Lbtools/mapaccess/OsmNode;)V

    .line 192
    :cond_2
    invoke-virtual {v1, v0}, Lbtools/mapaccess/OsmLink;->getNext(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLink;

    move-result-object v1

    goto :goto_2

    .line 198
    :cond_3
    iget-object v1, p0, Lbtools/mapaccess/OsmNodesMap;->destination:Lbtools/mapaccess/OsmNode;

    if-eqz v1, :cond_4

    iget v2, p0, Lbtools/mapaccess/OsmNodesMap;->currentMaxCost:I

    const v3, 0x3b9aca00

    if-ge v2, v3, :cond_4

    .line 199
    invoke-virtual {v0, v1}, Lbtools/mapaccess/OsmNode;->calcDistance(Lbtools/mapaccess/OsmPos;)I

    move-result v1

    .line 200
    iget v2, p0, Lbtools/mapaccess/OsmNodesMap;->currentMaxCost:I

    iget v3, p0, Lbtools/mapaccess/OsmNodesMap;->currentPathCost:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x64

    if-le v1, v2, :cond_4

    .line 201
    invoke-virtual {v0}, Lbtools/mapaccess/OsmNode;->vanish()V

    .line 204
    :cond_4
    iget-object v0, v0, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    if-nez v0, :cond_1

    .line 205
    iget v0, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    goto :goto_1

    :cond_5
    return-void
.end method

.method public get(II)Lbtools/mapaccess/OsmNode;
    .locals 1

    .line 221
    iget-object v0, p0, Lbtools/mapaccess/OsmNodesMap;->testKey:Lbtools/mapaccess/OsmNode;

    iput p1, v0, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 222
    iget-object p1, p0, Lbtools/mapaccess/OsmNodesMap;->testKey:Lbtools/mapaccess/OsmNode;

    iput p2, p1, Lbtools/mapaccess/OsmNode;->ilat:I

    .line 223
    iget-object p1, p0, Lbtools/mapaccess/OsmNodesMap;->hmap:Ljava/util/Map;

    iget-object p2, p0, Lbtools/mapaccess/OsmNodesMap;->testKey:Lbtools/mapaccess/OsmNode;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/mapaccess/OsmNode;

    return-object p1
.end method

.method public getByteArrayUnifier()Lbtools/util/ByteArrayUnifier;
    .locals 1

    .line 212
    iget-object v0, p0, Lbtools/mapaccess/OsmNodesMap;->abUnifier:Lbtools/util/ByteArrayUnifier;

    return-object v0
.end method

.method public isInMemoryBounds(IZ)Z
    .locals 6

    .line 108
    iget v0, p0, Lbtools/mapaccess/OsmNodesMap;->nodesCreated:I

    int-to-long v0, v0

    const-wide/16 v2, 0x5f

    mul-long/2addr v0, v2

    int-to-long v2, p1

    const-wide/16 v4, 0xc8

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    if-eqz p2, :cond_1

    const-wide/32 p1, 0x186a0

    add-long/2addr p1, v0

    const-wide/32 v2, 0x1e8480

    add-long/2addr v0, v2

    .line 114
    iget-wide v2, p0, Lbtools/mapaccess/OsmNodesMap;->currentmaxmem:J

    sub-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_0

    add-long/2addr v2, v0

    .line 116
    iput-wide v2, p0, Lbtools/mapaccess/OsmNodesMap;->currentmaxmem:J

    .line 117
    iget-wide v0, p0, Lbtools/mapaccess/OsmNodesMap;->maxmem:J

    cmp-long v2, v2, v0

    if-lez v2, :cond_0

    .line 118
    iput-wide v0, p0, Lbtools/mapaccess/OsmNodesMap;->currentmaxmem:J

    :cond_0
    move-wide v0, p1

    .line 122
    :cond_1
    iget-wide p1, p0, Lbtools/mapaccess/OsmNodesMap;->currentmaxmem:J

    cmp-long p1, v0, p1

    if-gtz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public put(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;
    .locals 1

    .line 239
    iget-object v0, p0, Lbtools/mapaccess/OsmNodesMap;->hmap:Ljava/util/Map;

    invoke-interface {v0, p1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/mapaccess/OsmNode;

    return-object p1
.end method

.method public remove(Lbtools/mapaccess/OsmNode;)V
    .locals 1

    .line 228
    iget-object v0, p0, Lbtools/mapaccess/OsmNodesMap;->endNode1:Lbtools/mapaccess/OsmNode;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lbtools/mapaccess/OsmNodesMap;->endNode2:Lbtools/mapaccess/OsmNode;

    if-eq p1, v0, :cond_0

    .line 229
    iget-object v0, p0, Lbtools/mapaccess/OsmNodesMap;->hmap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
