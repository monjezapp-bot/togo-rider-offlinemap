.class public Lbtools/mapcreator/OsmNodeP;
.super Lbtools/mapcreator/OsmLinkP;
.source "OsmNodeP.java"


# static fields
.field public static final ANY_WAY_BIT:I = 0x10

.field public static final BORDER_BIT:I = 0x4

.field public static final DP_SURVIVOR_BIT:I = 0x40

.field public static final MULTI_WAY_BIT:I = 0x20

.field public static final NO_BRIDGE_BIT:I = 0x1

.field public static final NO_TUNNEL_BIT:I = 0x2

.field public static final TRAFFIC_BIT:I = 0x8


# instance fields
.field public bits:B

.field public ilat:I

.field public ilon:I

.field public selev:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lbtools/mapcreator/OsmLinkP;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput-byte v0, p0, Lbtools/mapcreator/OsmNodeP;->bits:B

    return-void
.end method

.method private _linkCnt()I
    .locals 2

    .line 293
    invoke-virtual {p0}, Lbtools/mapcreator/OsmNodeP;->getFirstLink()Lbtools/mapcreator/OsmLinkP;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, p0}, Lbtools/mapcreator/OsmLinkP;->getNext(Lbtools/mapcreator/OsmNodeP;)Lbtools/mapcreator/OsmLinkP;

    move-result-object v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method private unifyLink(Lbtools/mapcreator/OsmLinkP;)V
    .locals 1

    .line 140
    invoke-virtual {p1, p0}, Lbtools/mapcreator/OsmLinkP;->isReverse(Lbtools/mapcreator/OsmNodeP;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 141
    :cond_0
    invoke-virtual {p1, p0}, Lbtools/mapcreator/OsmLinkP;->getTarget(Lbtools/mapcreator/OsmNodeP;)Lbtools/mapcreator/OsmNodeP;

    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lbtools/mapcreator/OsmNodeP;->isTransferNode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 143
    invoke-virtual {p1}, Lbtools/mapcreator/OsmNodeP;->incWayCount()V

    :cond_1
    return-void
.end method


# virtual methods
.method public addLink(Lbtools/mapcreator/OsmLinkP;)V
    .locals 1

    .line 80
    iget-object v0, p0, Lbtools/mapcreator/OsmNodeP;->previous:Lbtools/mapcreator/OsmLinkP;

    invoke-virtual {p1, v0, p0}, Lbtools/mapcreator/OsmLinkP;->setNext(Lbtools/mapcreator/OsmLinkP;Lbtools/mapcreator/OsmNodeP;)V

    .line 81
    iput-object p1, p0, Lbtools/mapcreator/OsmNodeP;->previous:Lbtools/mapcreator/OsmLinkP;

    return-void
.end method

.method public checkDuplicateTargets()V
    .locals 6

    .line 110
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 112
    invoke-virtual {p0}, Lbtools/mapcreator/OsmNodeP;->getFirstLink()Lbtools/mapcreator/OsmLinkP;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_6

    const/4 v2, 0x0

    move-object v4, p0

    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_3

    .line 119
    invoke-virtual {v3, v4}, Lbtools/mapcreator/OsmLinkP;->getTarget(Lbtools/mapcreator/OsmNodeP;)Lbtools/mapcreator/OsmNodeP;

    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lbtools/mapcreator/OsmNodeP;->isTransferNode()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_4

    .line 124
    :cond_0
    invoke-virtual {v2}, Lbtools/mapcreator/OsmNodeP;->getFirstLink()Lbtools/mapcreator/OsmLinkP;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_2

    .line 125
    invoke-virtual {v3, v2}, Lbtools/mapcreator/OsmLinkP;->getTarget(Lbtools/mapcreator/OsmNodeP;)Lbtools/mapcreator/OsmNodeP;

    move-result-object v5

    if-eq v5, v4, :cond_1

    goto :goto_3

    .line 124
    :cond_1
    invoke-virtual {v3, v2}, Lbtools/mapcreator/OsmLinkP;->getNext(Lbtools/mapcreator/OsmNodeP;)Lbtools/mapcreator/OsmLinkP;

    move-result-object v3

    goto :goto_2

    :cond_2
    :goto_3
    move-object v4, v2

    goto :goto_1

    :cond_3
    :goto_4
    if-nez v3, :cond_4

    goto :goto_5

    .line 131
    :cond_4
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/mapcreator/OsmLinkP;

    if-eqz v2, :cond_5

    .line 133
    invoke-direct {p0, v2}, Lbtools/mapcreator/OsmNodeP;->unifyLink(Lbtools/mapcreator/OsmLinkP;)V

    .line 134
    invoke-direct {p0, v1}, Lbtools/mapcreator/OsmNodeP;->unifyLink(Lbtools/mapcreator/OsmLinkP;)V

    .line 112
    :cond_5
    :goto_5
    invoke-virtual {v1, p0}, Lbtools/mapcreator/OsmLinkP;->getNext(Lbtools/mapcreator/OsmNodeP;)Lbtools/mapcreator/OsmLinkP;

    move-result-object v1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public createLink(Lbtools/mapcreator/OsmNodeP;)Lbtools/mapcreator/OsmLinkP;
    .locals 1

    .line 64
    iget-object v0, p0, Lbtools/mapcreator/OsmNodeP;->sourceNode:Lbtools/mapcreator/OsmNodeP;

    if-nez v0, :cond_0

    iget-object v0, p0, Lbtools/mapcreator/OsmNodeP;->targetNode:Lbtools/mapcreator/OsmNodeP;

    if-nez v0, :cond_0

    .line 66
    iput-object p1, p0, Lbtools/mapcreator/OsmNodeP;->sourceNode:Lbtools/mapcreator/OsmNodeP;

    .line 67
    iput-object p0, p0, Lbtools/mapcreator/OsmNodeP;->targetNode:Lbtools/mapcreator/OsmNodeP;

    .line 68
    invoke-virtual {p1, p0}, Lbtools/mapcreator/OsmNodeP;->addLink(Lbtools/mapcreator/OsmLinkP;)V

    return-object p0

    .line 71
    :cond_0
    new-instance v0, Lbtools/mapcreator/OsmLinkP;

    invoke-direct {v0, p1, p0}, Lbtools/mapcreator/OsmLinkP;-><init>(Lbtools/mapcreator/OsmNodeP;Lbtools/mapcreator/OsmNodeP;)V

    .line 72
    invoke-virtual {p0, v0}, Lbtools/mapcreator/OsmNodeP;->addLink(Lbtools/mapcreator/OsmLinkP;)V

    .line 73
    invoke-virtual {p1, v0}, Lbtools/mapcreator/OsmNodeP;->addLink(Lbtools/mapcreator/OsmLinkP;)V

    return-object v0
.end method

.method public getElev()D
    .locals 4

    .line 58
    iget-short v0, p0, Lbtools/mapcreator/OsmNodeP;->selev:S

    int-to-double v0, v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public getFirstLink()Lbtools/mapcreator/OsmLinkP;
    .locals 1

    .line 85
    iget-object v0, p0, Lbtools/mapcreator/OsmNodeP;->sourceNode:Lbtools/mapcreator/OsmNodeP;

    if-nez v0, :cond_0

    iget-object v0, p0, Lbtools/mapcreator/OsmNodeP;->targetNode:Lbtools/mapcreator/OsmNodeP;

    if-nez v0, :cond_0

    iget-object v0, p0, Lbtools/mapcreator/OsmNodeP;->previous:Lbtools/mapcreator/OsmLinkP;

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    return-object v0
.end method

.method public getFirstRestriction()Lbtools/mapcreator/RestrictionData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getILat()I
    .locals 1

    .line 45
    iget v0, p0, Lbtools/mapcreator/OsmNodeP;->ilat:I

    return v0
.end method

.method public getILon()I
    .locals 1

    .line 49
    iget v0, p0, Lbtools/mapcreator/OsmNodeP;->ilon:I

    return v0
.end method

.method public getIdFromPos()J
    .locals 4

    .line 265
    iget v0, p0, Lbtools/mapcreator/OsmNodeP;->ilon:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    iget v2, p0, Lbtools/mapcreator/OsmNodeP;->ilat:I

    int-to-long v2, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public getNodeDecsription()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSElev()S
    .locals 2

    .line 54
    iget-byte v0, p0, Lbtools/mapcreator/OsmNodeP;->bits:B

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-short v0, p0, Lbtools/mapcreator/OsmNodeP;->selev:S

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, -0x8000

    :goto_1
    return v0
.end method

.method public hasTraffic()Z
    .locals 1

    .line 273
    iget-byte v0, p0, Lbtools/mapcreator/OsmNodeP;->bits:B

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public incWayCount()V
    .locals 2

    .line 280
    iget-byte v0, p0, Lbtools/mapcreator/OsmNodeP;->bits:B

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    .line 281
    iput-byte v0, p0, Lbtools/mapcreator/OsmNodeP;->bits:B

    .line 283
    :cond_0
    iget-byte v0, p0, Lbtools/mapcreator/OsmNodeP;->bits:B

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput-byte v0, p0, Lbtools/mapcreator/OsmNodeP;->bits:B

    return-void
.end method

.method public isBorderNode()Z
    .locals 1

    .line 269
    iget-byte v0, p0, Lbtools/mapcreator/OsmNodeP;->bits:B

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTransferNode()Z
    .locals 2

    .line 287
    iget-byte v0, p0, Lbtools/mapcreator/OsmNodeP;->bits:B

    and-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_0

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_0

    invoke-direct {p0}, Lbtools/mapcreator/OsmNodeP;->_linkCnt()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString2()Ljava/lang/String;
    .locals 4

    .line 261
    iget v0, p0, Lbtools/mapcreator/OsmNodeP;->ilon:I

    const v1, 0xaba9500

    sub-int/2addr v0, v1

    iget v1, p0, Lbtools/mapcreator/OsmNodeP;->ilat:I

    const v2, 0x55d4a80

    sub-int/2addr v1, v2

    iget-short v2, p0, Lbtools/mapcreator/OsmNodeP;->selev:S

    div-int/lit8 v2, v2, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeNodeData(Lbtools/codec/MicroCache;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 98
    instance-of v0, p1, Lbtools/codec/MicroCache2;

    if-eqz v0, :cond_1

    .line 99
    move-object v0, p1

    check-cast v0, Lbtools/codec/MicroCache2;

    invoke-virtual {p0, v0}, Lbtools/mapcreator/OsmNodeP;->writeNodeData2(Lbtools/codec/MicroCache2;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    invoke-virtual {p0}, Lbtools/mapcreator/OsmNodeP;->getIdFromPos()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lbtools/codec/MicroCache;->finishNode(J)V

    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {p1}, Lbtools/codec/MicroCache;->discardNode()V

    :goto_0
    return-void

    .line 101
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unknown cache version: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public writeNodeData2(Lbtools/codec/MicroCache2;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 151
    invoke-virtual {p0}, Lbtools/mapcreator/OsmNodeP;->getFirstRestriction()Lbtools/mapcreator/RestrictionData;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 153
    invoke-virtual {v0}, Lbtools/mapcreator/RestrictionData;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v0, Lbtools/mapcreator/RestrictionData;->fromLon:I

    if-eqz v2, :cond_0

    iget v2, v0, Lbtools/mapcreator/RestrictionData;->toLon:I

    if-eqz v2, :cond_0

    .line 154
    invoke-virtual {p1, v1}, Lbtools/codec/MicroCache2;->writeBoolean(Z)V

    .line 155
    iget-short v1, v0, Lbtools/mapcreator/RestrictionData;->exceptions:S

    invoke-virtual {p1, v1}, Lbtools/codec/MicroCache2;->writeShort(I)V

    .line 156
    invoke-virtual {v0}, Lbtools/mapcreator/RestrictionData;->isPositive()Z

    move-result v1

    invoke-virtual {p1, v1}, Lbtools/codec/MicroCache2;->writeBoolean(Z)V

    .line 157
    iget v1, v0, Lbtools/mapcreator/RestrictionData;->fromLon:I

    invoke-virtual {p1, v1}, Lbtools/codec/MicroCache2;->writeInt(I)V

    .line 158
    iget v1, v0, Lbtools/mapcreator/RestrictionData;->fromLat:I

    invoke-virtual {p1, v1}, Lbtools/codec/MicroCache2;->writeInt(I)V

    .line 159
    iget v1, v0, Lbtools/mapcreator/RestrictionData;->toLon:I

    invoke-virtual {p1, v1}, Lbtools/codec/MicroCache2;->writeInt(I)V

    .line 160
    iget v1, v0, Lbtools/mapcreator/RestrictionData;->toLat:I

    invoke-virtual {p1, v1}, Lbtools/codec/MicroCache2;->writeInt(I)V

    .line 162
    :cond_0
    iget-object v0, v0, Lbtools/mapcreator/RestrictionData;->next:Lbtools/mapcreator/RestrictionData;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 164
    invoke-virtual {p1, v0}, Lbtools/codec/MicroCache2;->writeBoolean(Z)V

    .line 166
    invoke-virtual {p0}, Lbtools/mapcreator/OsmNodeP;->getSElev()S

    move-result v2

    invoke-virtual {p1, v2}, Lbtools/codec/MicroCache2;->writeShort(I)V

    .line 167
    invoke-virtual {p0}, Lbtools/mapcreator/OsmNodeP;->getNodeDecsription()[B

    move-result-object v2

    invoke-virtual {p1, v2}, Lbtools/codec/MicroCache2;->writeVarBytes([B)V

    .line 170
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 172
    invoke-virtual {p0}, Lbtools/mapcreator/OsmNodeP;->getFirstLink()Lbtools/mapcreator/OsmLinkP;

    move-result-object v3

    move v4, v0

    :goto_1
    const/4 v5, 0x0

    if-eqz v3, :cond_d

    .line 177
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 178
    invoke-interface {v6, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v8, p0

    move-object v7, v3

    :goto_2
    if-eqz v7, :cond_7

    .line 182
    invoke-virtual {v7, v8}, Lbtools/mapcreator/OsmLinkP;->getTarget(Lbtools/mapcreator/OsmNodeP;)Lbtools/mapcreator/OsmNodeP;

    move-result-object v5

    .line 183
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    invoke-virtual {v5}, Lbtools/mapcreator/OsmNodeP;->isTransferNode()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_6

    .line 189
    :cond_2
    invoke-virtual {v5}, Lbtools/mapcreator/OsmNodeP;->getFirstLink()Lbtools/mapcreator/OsmLinkP;

    move-result-object v7

    :goto_3
    if-eqz v7, :cond_4

    .line 190
    invoke-virtual {v7, v5}, Lbtools/mapcreator/OsmLinkP;->getTarget(Lbtools/mapcreator/OsmNodeP;)Lbtools/mapcreator/OsmNodeP;

    move-result-object v9

    if-eq v9, v8, :cond_3

    goto :goto_4

    .line 189
    :cond_3
    invoke-virtual {v7, v5}, Lbtools/mapcreator/OsmLinkP;->getNext(Lbtools/mapcreator/OsmNodeP;)Lbtools/mapcreator/OsmLinkP;

    move-result-object v7

    goto :goto_3

    :cond_4
    :goto_4
    if-eqz v7, :cond_6

    .line 194
    iget-object v8, v7, Lbtools/mapcreator/OsmLinkP;->descriptionBitmap:[B

    iget-object v9, v3, Lbtools/mapcreator/OsmLinkP;->descriptionBitmap:[B

    if-ne v8, v9, :cond_5

    goto :goto_5

    .line 195
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "assertion failed: description change along transfer nodes"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_5
    move-object v8, v5

    goto :goto_2

    :cond_7
    :goto_6
    if-nez v7, :cond_8

    goto/16 :goto_9

    :cond_8
    if-ne v5, p0, :cond_9

    goto/16 :goto_9

    .line 207
    :cond_9
    invoke-virtual {v3, p0}, Lbtools/mapcreator/OsmLinkP;->isReverse(Lbtools/mapcreator/OsmNodeP;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 209
    iget v7, v5, Lbtools/mapcreator/OsmNodeP;->ilon:I

    iget v8, v5, Lbtools/mapcreator/OsmNodeP;->ilat:I

    invoke-virtual {p1, v7, v8}, Lbtools/codec/MicroCache2;->isInternal(II)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 210
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 215
    :cond_a
    iget-object v7, v3, Lbtools/mapcreator/OsmLinkP;->descriptionBitmap:[B

    .line 218
    invoke-virtual {p1}, Lbtools/codec/MicroCache2;->writeSizePlaceHolder()I

    move-result v8

    .line 219
    iget v9, v5, Lbtools/mapcreator/OsmNodeP;->ilon:I

    iget v10, p0, Lbtools/mapcreator/OsmNodeP;->ilon:I

    sub-int/2addr v9, v10

    invoke-virtual {p1, v9}, Lbtools/codec/MicroCache2;->writeVarLengthSigned(I)V

    .line 220
    iget v5, v5, Lbtools/mapcreator/OsmNodeP;->ilat:I

    iget v9, p0, Lbtools/mapcreator/OsmNodeP;->ilat:I

    sub-int/2addr v5, v9

    invoke-virtual {p1, v5}, Lbtools/codec/MicroCache2;->writeVarLengthSigned(I)V

    .line 221
    invoke-virtual {p1, v4, v7}, Lbtools/codec/MicroCache2;->writeModeAndDesc(Z[B)V

    if-nez v4, :cond_c

    .line 222
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-le v4, v5, :cond_c

    .line 223
    invoke-static {v6}, Lbtools/mapcreator/DPFilter;->doDPFilter(Ljava/util/List;)V

    move-object v5, p0

    move v4, v1

    .line 225
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v1

    if-ge v4, v7, :cond_c

    .line 226
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbtools/mapcreator/OsmNodeP;

    .line 227
    iget-byte v9, v7, Lbtools/mapcreator/OsmNodeP;->bits:B

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_b

    .line 228
    iget v9, v7, Lbtools/mapcreator/OsmNodeP;->ilon:I

    iget v10, v5, Lbtools/mapcreator/OsmNodeP;->ilon:I

    sub-int/2addr v9, v10

    invoke-virtual {p1, v9}, Lbtools/codec/MicroCache2;->writeVarLengthSigned(I)V

    .line 229
    iget v9, v7, Lbtools/mapcreator/OsmNodeP;->ilat:I

    iget v10, v5, Lbtools/mapcreator/OsmNodeP;->ilat:I

    sub-int/2addr v9, v10

    invoke-virtual {p1, v9}, Lbtools/codec/MicroCache2;->writeVarLengthSigned(I)V

    .line 230
    invoke-virtual {v7}, Lbtools/mapcreator/OsmNodeP;->getSElev()S

    move-result v9

    invoke-virtual {v5}, Lbtools/mapcreator/OsmNodeP;->getSElev()S

    move-result v5

    sub-int/2addr v9, v5

    invoke-virtual {p1, v9}, Lbtools/codec/MicroCache2;->writeVarLengthSigned(I)V

    move-object v5, v7

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 235
    :cond_c
    invoke-virtual {p1, v8}, Lbtools/codec/MicroCache2;->injectSize(I)V

    :goto_8
    move v4, v1

    .line 172
    :goto_9
    invoke-virtual {v3, p0}, Lbtools/mapcreator/OsmLinkP;->getNext(Lbtools/mapcreator/OsmNodeP;)Lbtools/mapcreator/OsmLinkP;

    move-result-object v3

    goto/16 :goto_1

    .line 238
    :cond_d
    :goto_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_11

    .line 240
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_f

    const/high16 v3, -0x80000000

    move v6, v0

    move v7, v6

    .line 242
    :goto_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_10

    .line 243
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbtools/mapcreator/OsmNodeP;

    invoke-virtual {v8}, Lbtools/mapcreator/OsmNodeP;->getIdFromPos()J

    move-result-wide v8

    invoke-virtual {p1, v8, v9}, Lbtools/codec/MicroCache2;->shrinkId(J)I

    move-result v8

    if-le v8, v3, :cond_e

    move v7, v6

    move v3, v8

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_f
    move v7, v0

    .line 250
    :cond_10
    invoke-interface {v2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/mapcreator/OsmNodeP;

    .line 251
    invoke-virtual {p1}, Lbtools/codec/MicroCache2;->writeSizePlaceHolder()I

    move-result v6

    .line 252
    iget v7, v3, Lbtools/mapcreator/OsmNodeP;->ilon:I

    iget v8, p0, Lbtools/mapcreator/OsmNodeP;->ilon:I

    sub-int/2addr v7, v8

    invoke-virtual {p1, v7}, Lbtools/codec/MicroCache2;->writeVarLengthSigned(I)V

    .line 253
    iget v3, v3, Lbtools/mapcreator/OsmNodeP;->ilat:I

    iget v7, p0, Lbtools/mapcreator/OsmNodeP;->ilat:I

    sub-int/2addr v3, v7

    invoke-virtual {p1, v3}, Lbtools/codec/MicroCache2;->writeVarLengthSigned(I)V

    .line 254
    invoke-virtual {p1, v1, v5}, Lbtools/codec/MicroCache2;->writeModeAndDesc(Z[B)V

    .line 255
    invoke-virtual {p1, v6}, Lbtools/codec/MicroCache2;->injectSize(I)V

    goto :goto_a

    :cond_11
    return v4
.end method
