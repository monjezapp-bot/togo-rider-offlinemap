.class public Lbtools/mapaccess/OsmNode;
.super Lbtools/mapaccess/OsmLink;
.source "OsmNode.java"

# interfaces
.implements Lbtools/mapaccess/OsmPos;


# instance fields
.field public firstRestriction:Lbtools/mapaccess/TurnRestriction;

.field public firstlink:Lbtools/mapaccess/OsmLink;

.field public ilat:I

.field public ilon:I

.field public nodeDescription:[B

.field public selev:S

.field public visitID:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Lbtools/mapaccess/OsmLink;-><init>()V

    const/16 v0, -0x8000

    .line 28
    iput-short v0, p0, Lbtools/mapaccess/OsmNode;->selev:S

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 52
    invoke-direct {p0}, Lbtools/mapaccess/OsmLink;-><init>()V

    const/16 v0, -0x8000

    .line 28
    iput-short v0, p0, Lbtools/mapaccess/OsmNode;->selev:S

    .line 53
    iput p1, p0, Lbtools/mapaccess/OsmNode;->ilon:I

    .line 54
    iput p2, p0, Lbtools/mapaccess/OsmNode;->ilat:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 57
    invoke-direct {p0}, Lbtools/mapaccess/OsmLink;-><init>()V

    const/16 v0, -0x8000

    .line 28
    iput-short v0, p0, Lbtools/mapaccess/OsmNode;->selev:S

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    .line 58
    iput v0, p0, Lbtools/mapaccess/OsmNode;->ilon:I

    long-to-int p1, p1

    .line 59
    iput p1, p0, Lbtools/mapaccess/OsmNode;->ilat:I

    return-void
.end method


# virtual methods
.method public addLink(II[B[BLbtools/mapaccess/OsmNodesMap;Z)V
    .locals 5

    .line 156
    iget v0, p0, Lbtools/mapaccess/OsmNode;->ilon:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lbtools/mapaccess/OsmNode;->ilat:I

    if-ne p2, v0, :cond_0

    return-void

    .line 164
    :cond_0
    iget-object v0, p0, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_4

    .line 165
    invoke-virtual {v0, p0}, Lbtools/mapaccess/OsmLink;->getTarget(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object v3

    .line 166
    iget v4, v3, Lbtools/mapaccess/OsmNode;->ilon:I

    if-ne v4, p1, :cond_3

    iget v4, v3, Lbtools/mapaccess/OsmNode;->ilat:I

    if-ne v4, p2, :cond_3

    if-nez p6, :cond_2

    .line 168
    iget-object v2, v0, Lbtools/mapaccess/OsmLink;->descriptionBitmap:[B

    if-nez v2, :cond_1

    invoke-virtual {v0, p0}, Lbtools/mapaccess/OsmLink;->isReverse(Lbtools/mapaccess/OsmNode;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_2

    :cond_2
    :goto_1
    move-object v1, v0

    move-object v2, v3

    goto :goto_3

    .line 164
    :cond_3
    :goto_2
    invoke-virtual {v0, p0}, Lbtools/mapaccess/OsmLink;->getNext(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLink;

    move-result-object v0

    goto :goto_0

    :cond_4
    :goto_3
    if-nez v2, :cond_5

    .line 175
    invoke-virtual {p5, p1, p2}, Lbtools/mapaccess/OsmNodesMap;->get(II)Lbtools/mapaccess/OsmNode;

    move-result-object v2

    if-nez v2, :cond_5

    .line 177
    new-instance v1, Lbtools/mapaccess/OsmNode;

    invoke-direct {v1, p1, p2}, Lbtools/mapaccess/OsmNode;-><init>(II)V

    .line 178
    invoke-virtual {v1}, Lbtools/mapaccess/OsmNode;->setHollow()V

    .line 179
    invoke-virtual {p5, v1}, Lbtools/mapaccess/OsmNodesMap;->put(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    .line 180
    invoke-virtual {p0, v1, p6, v1}, Lbtools/mapaccess/OsmNode;->addLink(Lbtools/mapaccess/OsmLink;ZLbtools/mapaccess/OsmNode;)V

    move-object v2, v1

    :cond_5
    if-nez v1, :cond_6

    .line 184
    new-instance v1, Lbtools/mapaccess/OsmLink;

    invoke-direct {v1}, Lbtools/mapaccess/OsmLink;-><init>()V

    invoke-virtual {p0, v1, p6, v2}, Lbtools/mapaccess/OsmNode;->addLink(Lbtools/mapaccess/OsmLink;ZLbtools/mapaccess/OsmNode;)V

    :cond_6
    if-nez p6, :cond_7

    .line 187
    iput-object p3, v1, Lbtools/mapaccess/OsmLink;->descriptionBitmap:[B

    .line 188
    iput-object p4, v1, Lbtools/mapaccess/OsmLink;->geometry:[B

    :cond_7
    return-void
.end method

.method public final addLink(Lbtools/mapaccess/OsmLink;ZLbtools/mapaccess/OsmNode;)V
    .locals 1

    .line 81
    iget-object v0, p0, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    if-eq p1, v0, :cond_1

    if-eqz p2, :cond_0

    .line 86
    iput-object p3, p1, Lbtools/mapaccess/OsmLink;->n1:Lbtools/mapaccess/OsmNode;

    .line 87
    iput-object p0, p1, Lbtools/mapaccess/OsmLink;->n2:Lbtools/mapaccess/OsmNode;

    .line 88
    iget-object p2, p3, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    iput-object p2, p1, Lbtools/mapaccess/OsmLink;->next:Lbtools/mapaccess/OsmLink;

    .line 89
    iget-object p2, p0, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    iput-object p2, p1, Lbtools/mapaccess/OsmLink;->previous:Lbtools/mapaccess/OsmLink;

    .line 90
    iput-object p1, p3, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    .line 91
    iput-object p1, p0, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    goto :goto_0

    .line 93
    :cond_0
    iput-object p0, p1, Lbtools/mapaccess/OsmLink;->n1:Lbtools/mapaccess/OsmNode;

    .line 94
    iput-object p3, p1, Lbtools/mapaccess/OsmLink;->n2:Lbtools/mapaccess/OsmNode;

    .line 95
    iget-object p2, p0, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    iput-object p2, p1, Lbtools/mapaccess/OsmLink;->next:Lbtools/mapaccess/OsmLink;

    .line 96
    iget-object p2, p3, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    iput-object p2, p1, Lbtools/mapaccess/OsmLink;->previous:Lbtools/mapaccess/OsmLink;

    .line 97
    iput-object p1, p3, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    .line 98
    iput-object p1, p0, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    :goto_0
    return-void

    .line 82
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "UUUUPS"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addTurnRestriction(Lbtools/mapaccess/TurnRestriction;)V
    .locals 1

    .line 40
    iget-object v0, p0, Lbtools/mapaccess/OsmNode;->firstRestriction:Lbtools/mapaccess/TurnRestriction;

    iput-object v0, p1, Lbtools/mapaccess/TurnRestriction;->next:Lbtools/mapaccess/TurnRestriction;

    .line 41
    iput-object p1, p0, Lbtools/mapaccess/OsmNode;->firstRestriction:Lbtools/mapaccess/TurnRestriction;

    return-void
.end method

.method public final calcDistance(Lbtools/mapaccess/OsmPos;)I
    .locals 4

    .line 103
    iget v0, p0, Lbtools/mapaccess/OsmNode;->ilon:I

    iget v1, p0, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-interface {p1}, Lbtools/mapaccess/OsmPos;->getILon()I

    move-result v2

    invoke-interface {p1}, Lbtools/mapaccess/OsmPos;->getILat()I

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lbtools/util/CheapRuler;->distance(IIII)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int p1, v0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 255
    check-cast p1, Lbtools/mapaccess/OsmNode;

    iget v0, p1, Lbtools/mapaccess/OsmNode;->ilon:I

    iget v1, p0, Lbtools/mapaccess/OsmNode;->ilon:I

    if-ne v0, v1, :cond_0

    iget p1, p1, Lbtools/mapaccess/OsmNode;->ilat:I

    iget v0, p0, Lbtools/mapaccess/OsmNode;->ilat:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getElev()D
    .locals 4

    .line 77
    iget-short v0, p0, Lbtools/mapaccess/OsmNode;->selev:S

    int-to-double v0, v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final getILat()I
    .locals 1

    .line 65
    iget v0, p0, Lbtools/mapaccess/OsmNode;->ilat:I

    return v0
.end method

.method public final getILon()I
    .locals 1

    .line 69
    iget v0, p0, Lbtools/mapaccess/OsmNode;->ilon:I

    return v0
.end method

.method public final getIdFromPos()J
    .locals 4

    .line 202
    iget v0, p0, Lbtools/mapaccess/OsmNode;->ilon:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    iget v2, p0, Lbtools/mapaccess/OsmNode;->ilat:I

    int-to-long v2, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final getSElev()S
    .locals 1

    .line 73
    iget-short v0, p0, Lbtools/mapaccess/OsmNode;->selev:S

    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 260
    iget v0, p0, Lbtools/mapaccess/OsmNode;->ilon:I

    iget v1, p0, Lbtools/mapaccess/OsmNode;->ilat:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isHollow()Z
    .locals 2

    .line 194
    iget-short v0, p0, Lbtools/mapaccess/OsmNode;->selev:S

    const/16 v1, -0x3039

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final parseNodeBody(Lbtools/codec/MicroCache;Lbtools/mapaccess/OsmNodesMap;Lbtools/util/IByteArrayUnifier;)V
    .locals 1

    .line 111
    instance-of v0, p1, Lbtools/codec/MicroCache2;

    if-eqz v0, :cond_0

    .line 112
    check-cast p1, Lbtools/codec/MicroCache2;

    invoke-virtual {p0, p1, p2, p3}, Lbtools/mapaccess/OsmNode;->parseNodeBody2(Lbtools/codec/MicroCache2;Lbtools/mapaccess/OsmNodesMap;Lbtools/util/IByteArrayUnifier;)V

    return-void

    .line 114
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "unknown cache version: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final parseNodeBody2(Lbtools/codec/MicroCache2;Lbtools/mapaccess/OsmNodesMap;Lbtools/util/IByteArrayUnifier;)V
    .locals 11

    .line 118
    invoke-virtual {p2}, Lbtools/mapaccess/OsmNodesMap;->getByteArrayUnifier()Lbtools/util/ByteArrayUnifier;

    move-result-object v0

    .line 121
    :goto_0
    invoke-virtual {p1}, Lbtools/codec/MicroCache2;->readBoolean()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 122
    new-instance v1, Lbtools/mapaccess/TurnRestriction;

    invoke-direct {v1}, Lbtools/mapaccess/TurnRestriction;-><init>()V

    .line 123
    invoke-virtual {p1}, Lbtools/codec/MicroCache2;->readShort()S

    move-result v2

    iput-short v2, v1, Lbtools/mapaccess/TurnRestriction;->exceptions:S

    .line 124
    invoke-virtual {p1}, Lbtools/codec/MicroCache2;->readBoolean()Z

    move-result v2

    iput-boolean v2, v1, Lbtools/mapaccess/TurnRestriction;->isPositive:Z

    .line 125
    invoke-virtual {p1}, Lbtools/codec/MicroCache2;->readInt()I

    move-result v2

    iput v2, v1, Lbtools/mapaccess/TurnRestriction;->fromLon:I

    .line 126
    invoke-virtual {p1}, Lbtools/codec/MicroCache2;->readInt()I

    move-result v2

    iput v2, v1, Lbtools/mapaccess/TurnRestriction;->fromLat:I

    .line 127
    invoke-virtual {p1}, Lbtools/codec/MicroCache2;->readInt()I

    move-result v2

    iput v2, v1, Lbtools/mapaccess/TurnRestriction;->toLon:I

    .line 128
    invoke-virtual {p1}, Lbtools/codec/MicroCache2;->readInt()I

    move-result v2

    iput v2, v1, Lbtools/mapaccess/TurnRestriction;->toLat:I

    .line 129
    invoke-virtual {p0, v1}, Lbtools/mapaccess/OsmNode;->addTurnRestriction(Lbtools/mapaccess/TurnRestriction;)V

    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {p1}, Lbtools/codec/MicroCache2;->readShort()S

    move-result v1

    iput-short v1, p0, Lbtools/mapaccess/OsmNode;->selev:S

    .line 133
    invoke-virtual {p1}, Lbtools/codec/MicroCache2;->readVarLengthUnsigned()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v0, v2

    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {p1, v1, v0}, Lbtools/codec/MicroCache2;->readUnified(ILbtools/util/IByteArrayUnifier;)[B

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lbtools/mapaccess/OsmNode;->nodeDescription:[B

    .line 136
    :goto_2
    invoke-virtual {p1}, Lbtools/codec/MicroCache2;->hasMoreData()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 138
    invoke-virtual {p1}, Lbtools/codec/MicroCache2;->getEndPointer()I

    move-result v0

    .line 139
    iget v1, p0, Lbtools/mapaccess/OsmNode;->ilon:I

    invoke-virtual {p1}, Lbtools/codec/MicroCache2;->readVarLengthSigned()I

    move-result v3

    add-int v5, v1, v3

    .line 140
    iget v1, p0, Lbtools/mapaccess/OsmNode;->ilat:I

    invoke-virtual {p1}, Lbtools/codec/MicroCache2;->readVarLengthSigned()I

    move-result v3

    add-int v6, v1, v3

    .line 141
    invoke-virtual {p1}, Lbtools/codec/MicroCache2;->readVarLengthUnsigned()I

    move-result v1

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    move v10, v3

    shr-int/lit8 v1, v1, 0x1

    if-lez v1, :cond_3

    .line 146
    invoke-virtual {p1, v1, p3}, Lbtools/codec/MicroCache2;->readUnified(ILbtools/util/IByteArrayUnifier;)[B

    move-result-object v1

    move-object v7, v1

    goto :goto_4

    :cond_3
    move-object v7, v2

    .line 148
    :goto_4
    invoke-virtual {p1, v0}, Lbtools/codec/MicroCache2;->readDataUntil(I)[B

    move-result-object v8

    move-object v4, p0

    move-object v9, p2

    .line 150
    invoke-virtual/range {v4 .. v10}, Lbtools/mapaccess/OsmNode;->addLink(II[B[BLbtools/mapaccess/OsmNodesMap;Z)V

    goto :goto_2

    .line 152
    :cond_4
    invoke-virtual {p2, p0}, Lbtools/mapaccess/OsmNodesMap;->remove(Lbtools/mapaccess/OsmNode;)V

    return-void
.end method

.method public final setHollow()V
    .locals 1

    const/16 v0, -0x3039

    .line 198
    iput-short v0, p0, Lbtools/mapaccess/OsmNode;->selev:S

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 107
    iget v0, p0, Lbtools/mapaccess/OsmNode;->ilon:I

    const v1, 0xaba9500

    sub-int/2addr v0, v1

    iget v1, p0, Lbtools/mapaccess/OsmNode;->ilat:I

    const v2, 0x55d4a80

    sub-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "n_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final unlinkLink(Lbtools/mapaccess/OsmLink;)V
    .locals 3

    .line 223
    invoke-virtual {p1, p0}, Lbtools/mapaccess/OsmLink;->clear(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLink;

    move-result-object v0

    .line 225
    iget-object v1, p0, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    if-ne p1, v1, :cond_0

    .line 226
    iput-object v0, p0, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    return-void

    :cond_0
    :goto_0
    if-eqz v1, :cond_4

    .line 232
    iget-object v2, v1, Lbtools/mapaccess/OsmLink;->n1:Lbtools/mapaccess/OsmNode;

    if-eq v2, p0, :cond_2

    iget-object v2, v1, Lbtools/mapaccess/OsmLink;->n1:Lbtools/mapaccess/OsmNode;

    if-eqz v2, :cond_2

    .line 233
    iget-object v2, v1, Lbtools/mapaccess/OsmLink;->previous:Lbtools/mapaccess/OsmLink;

    if-ne v2, p1, :cond_1

    .line 235
    iput-object v0, v1, Lbtools/mapaccess/OsmLink;->previous:Lbtools/mapaccess/OsmLink;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    .line 239
    :cond_2
    iget-object v2, v1, Lbtools/mapaccess/OsmLink;->n2:Lbtools/mapaccess/OsmNode;

    if-eq v2, p0, :cond_3

    iget-object v2, v1, Lbtools/mapaccess/OsmLink;->n2:Lbtools/mapaccess/OsmNode;

    if-eqz v2, :cond_3

    .line 240
    iget-object v2, v1, Lbtools/mapaccess/OsmLink;->next:Lbtools/mapaccess/OsmLink;

    if-ne v2, p1, :cond_1

    .line 242
    iput-object v0, v1, Lbtools/mapaccess/OsmLink;->next:Lbtools/mapaccess/OsmLink;

    return-void

    .line 247
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unlinkLink: unknown source"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-void
.end method

.method public vanish()V
    .locals 4

    .line 206
    invoke-virtual {p0}, Lbtools/mapaccess/OsmNode;->isHollow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 207
    iget-object v0, p0, Lbtools/mapaccess/OsmNode;->firstlink:Lbtools/mapaccess/OsmLink;

    :goto_0
    if-eqz v0, :cond_1

    .line 209
    invoke-virtual {v0, p0}, Lbtools/mapaccess/OsmLink;->getTarget(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmNode;

    move-result-object v1

    .line 210
    invoke-virtual {v0, p0}, Lbtools/mapaccess/OsmLink;->getNext(Lbtools/mapaccess/OsmNode;)Lbtools/mapaccess/OsmLink;

    move-result-object v2

    .line 211
    invoke-virtual {v1}, Lbtools/mapaccess/OsmNode;->isHollow()Z

    move-result v3

    if-nez v3, :cond_0

    .line 212
    invoke-virtual {p0, v0}, Lbtools/mapaccess/OsmNode;->unlinkLink(Lbtools/mapaccess/OsmLink;)V

    .line 213
    invoke-virtual {v0}, Lbtools/mapaccess/OsmLink;->isLinkUnused()Z

    move-result v3

    if-nez v3, :cond_0

    .line 214
    invoke-virtual {v1, v0}, Lbtools/mapaccess/OsmNode;->unlinkLink(Lbtools/mapaccess/OsmLink;)V

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    return-void
.end method
