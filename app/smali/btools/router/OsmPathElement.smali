.class public Lbtools/router/OsmPathElement;
.super Ljava/lang/Object;
.source "OsmPathElement.java"

# interfaces
.implements Lbtools/mapaccess/OsmPos;


# instance fields
.field public cost:I

.field private ilat:I

.field private ilon:I

.field public message:Lbtools/router/MessageData;

.field public origin:Lbtools/router/OsmPathElement;

.field private selev:S


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    return-void
.end method

.method public static final create(IISLbtools/router/OsmPathElement;)Lbtools/router/OsmPathElement;
    .locals 1

    .line 93
    new-instance v0, Lbtools/router/OsmPathElement;

    invoke-direct {v0}, Lbtools/router/OsmPathElement;-><init>()V

    .line 94
    iput p0, v0, Lbtools/router/OsmPathElement;->ilon:I

    .line 95
    iput p1, v0, Lbtools/router/OsmPathElement;->ilat:I

    .line 96
    iput-short p2, v0, Lbtools/router/OsmPathElement;->selev:S

    .line 97
    iput-object p3, v0, Lbtools/router/OsmPathElement;->origin:Lbtools/router/OsmPathElement;

    return-object v0
.end method

.method public static final create(Lbtools/router/OsmPath;)Lbtools/router/OsmPathElement;
    .locals 4

    .line 85
    invoke-virtual {p0}, Lbtools/router/OsmPath;->getTargetNode()Lbtools/mapaccess/OsmNode;

    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lbtools/mapaccess/OsmNode;->getILon()I

    move-result v1

    invoke-virtual {v0}, Lbtools/mapaccess/OsmNode;->getILat()I

    move-result v2

    invoke-virtual {v0}, Lbtools/mapaccess/OsmNode;->getSElev()S

    move-result v0

    iget-object v3, p0, Lbtools/router/OsmPath;->originElement:Lbtools/router/OsmPathElement;

    invoke-static {v1, v2, v0, v3}, Lbtools/router/OsmPathElement;->create(IISLbtools/router/OsmPathElement;)Lbtools/router/OsmPathElement;

    move-result-object v0

    .line 87
    iget v1, p0, Lbtools/router/OsmPath;->cost:I

    iput v1, v0, Lbtools/router/OsmPathElement;->cost:I

    .line 88
    iget-object p0, p0, Lbtools/router/OsmPath;->message:Lbtools/router/MessageData;

    iput-object p0, v0, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    return-object v0
.end method

.method public static readFromStream(Ljava/io/DataInput;)Lbtools/router/OsmPathElement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 120
    new-instance v0, Lbtools/router/OsmPathElement;

    invoke-direct {v0}, Lbtools/router/OsmPathElement;-><init>()V

    .line 121
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v1

    iput v1, v0, Lbtools/router/OsmPathElement;->ilat:I

    .line 122
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v1

    iput v1, v0, Lbtools/router/OsmPathElement;->ilon:I

    .line 123
    invoke-interface {p0}, Ljava/io/DataInput;->readShort()S

    move-result v1

    iput-short v1, v0, Lbtools/router/OsmPathElement;->selev:S

    .line 124
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result p0

    iput p0, v0, Lbtools/router/OsmPathElement;->cost:I

    return-object v0
.end method


# virtual methods
.method public final calcDistance(Lbtools/mapaccess/OsmPos;)I
    .locals 4

    .line 78
    iget v0, p0, Lbtools/router/OsmPathElement;->ilon:I

    iget v1, p0, Lbtools/router/OsmPathElement;->ilat:I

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

.method public final getElev()D
    .locals 4

    .line 44
    iget-short v0, p0, Lbtools/router/OsmPathElement;->selev:S

    int-to-double v0, v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final getEnergy()F
    .locals 1

    .line 58
    iget-object v0, p0, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, v0, Lbtools/router/MessageData;->energy:F

    :goto_0
    return v0
.end method

.method public final getILat()I
    .locals 1

    .line 28
    iget v0, p0, Lbtools/router/OsmPathElement;->ilat:I

    return v0
.end method

.method public final getILon()I
    .locals 1

    .line 32
    iget v0, p0, Lbtools/router/OsmPathElement;->ilon:I

    return v0
.end method

.method public final getIdFromPos()J
    .locals 4

    .line 74
    iget v0, p0, Lbtools/router/OsmPathElement;->ilon:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    iget v2, p0, Lbtools/router/OsmPathElement;->ilat:I

    int-to-long v2, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final getSElev()S
    .locals 1

    .line 36
    iget-short v0, p0, Lbtools/router/OsmPathElement;->selev:S

    return v0
.end method

.method public final getTime()F
    .locals 1

    .line 48
    iget-object v0, p0, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, v0, Lbtools/router/MessageData;->time:F

    :goto_0
    return v0
.end method

.method public positionEquals(Lbtools/router/OsmPathElement;)Z
    .locals 2

    .line 109
    iget v0, p0, Lbtools/router/OsmPathElement;->ilat:I

    iget v1, p1, Lbtools/router/OsmPathElement;->ilat:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbtools/router/OsmPathElement;->ilon:I

    iget p1, p1, Lbtools/router/OsmPathElement;->ilon:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final setAngle(F)V
    .locals 1

    .line 68
    iget-object v0, p0, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-eqz v0, :cond_0

    .line 69
    iput p1, v0, Lbtools/router/MessageData;->turnangle:F

    :cond_0
    return-void
.end method

.method public final setEnergy(F)V
    .locals 1

    .line 62
    iget-object v0, p0, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-eqz v0, :cond_0

    .line 63
    iput p1, v0, Lbtools/router/MessageData;->energy:F

    :cond_0
    return-void
.end method

.method public final setSElev(S)V
    .locals 0

    .line 40
    iput-short p1, p0, Lbtools/router/OsmPathElement;->selev:S

    return-void
.end method

.method public final setTime(F)V
    .locals 1

    .line 52
    iget-object v0, p0, Lbtools/router/OsmPathElement;->message:Lbtools/router/MessageData;

    if-eqz v0, :cond_0

    .line 53
    iput p1, v0, Lbtools/router/MessageData;->time:F

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 105
    iget v0, p0, Lbtools/router/OsmPathElement;->ilon:I

    iget v1, p0, Lbtools/router/OsmPathElement;->ilat:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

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

.method public writeToStream(Ljava/io/DataOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 113
    iget v0, p0, Lbtools/router/OsmPathElement;->ilat:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 114
    iget v0, p0, Lbtools/router/OsmPathElement;->ilon:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 115
    iget-short v0, p0, Lbtools/router/OsmPathElement;->selev:S

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeShort(I)V

    .line 116
    iget v0, p0, Lbtools/router/OsmPathElement;->cost:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    return-void
.end method
