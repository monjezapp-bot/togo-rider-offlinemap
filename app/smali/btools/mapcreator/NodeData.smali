.class public Lbtools/mapcreator/NodeData;
.super Lbtools/mapcreator/MapCreatorBase;
.source "NodeData.java"


# instance fields
.field public description:[B

.field public ilat:I

.field public ilon:I

.field public nid:J

.field public selev:S


# direct methods
.method public constructor <init>(JDD)V
    .locals 2

    .line 18
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    const/16 v0, -0x8000

    .line 16
    iput-short v0, p0, Lbtools/mapcreator/NodeData;->selev:S

    .line 19
    iput-wide p1, p0, Lbtools/mapcreator/NodeData;->nid:J

    const-wide p1, 0x4056800000000000L    # 90.0

    add-double/2addr p5, p1

    const-wide p1, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p5, p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p5, v0

    double-to-int p5, p5

    .line 20
    iput p5, p0, Lbtools/mapcreator/NodeData;->ilat:I

    const-wide p5, 0x4066800000000000L    # 180.0

    add-double/2addr p3, p5

    mul-double/2addr p3, p1

    add-double/2addr p3, v0

    double-to-int p1, p3

    .line 21
    iput p1, p0, Lbtools/mapcreator/NodeData;->ilon:I

    return-void
.end method

.method public constructor <init>(Lbtools/util/DiffCoderDataInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    const/16 v0, -0x8000

    .line 16
    iput-short v0, p0, Lbtools/mapcreator/NodeData;->selev:S

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lbtools/util/DiffCoderDataInputStream;->readDiffed(I)J

    move-result-wide v0

    iput-wide v0, p0, Lbtools/mapcreator/NodeData;->nid:J

    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Lbtools/util/DiffCoderDataInputStream;->readDiffed(I)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lbtools/mapcreator/NodeData;->ilon:I

    const/4 v0, 0x2

    .line 27
    invoke-virtual {p1, v0}, Lbtools/util/DiffCoderDataInputStream;->readDiffed(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, p0, Lbtools/mapcreator/NodeData;->ilat:I

    .line 28
    invoke-virtual {p1}, Lbtools/util/DiffCoderDataInputStream;->readByte()B

    move-result v1

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 30
    invoke-virtual {p1}, Lbtools/util/DiffCoderDataInputStream;->readShort()S

    move-result v2

    .line 31
    new-array v2, v2, [B

    iput-object v2, p0, Lbtools/mapcreator/NodeData;->description:[B

    .line 32
    invoke-virtual {p1, v2}, Lbtools/util/DiffCoderDataInputStream;->readFully([B)V

    :cond_0
    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {p1}, Lbtools/util/DiffCoderDataInputStream;->readShort()S

    move-result p1

    iput-short p1, p0, Lbtools/mapcreator/NodeData;->selev:S

    :cond_1
    return-void
.end method


# virtual methods
.method public writeTo(Lbtools/util/DiffCoderDataOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38
    iget-wide v0, p0, Lbtools/mapcreator/NodeData;->nid:J

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lbtools/util/DiffCoderDataOutputStream;->writeDiffed(JI)V

    .line 39
    iget v0, p0, Lbtools/mapcreator/NodeData;->ilon:I

    int-to-long v0, v0

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v3}, Lbtools/util/DiffCoderDataOutputStream;->writeDiffed(JI)V

    .line 40
    iget v0, p0, Lbtools/mapcreator/NodeData;->ilat:I

    int-to-long v0, v0

    const/4 v4, 0x2

    invoke-virtual {p1, v0, v1, v4}, Lbtools/util/DiffCoderDataOutputStream;->writeDiffed(JI)V

    .line 41
    iget-object v0, p0, Lbtools/mapcreator/NodeData;->description:[B

    if-nez v0, :cond_0

    move v3, v2

    :cond_0
    iget-short v0, p0, Lbtools/mapcreator/NodeData;->selev:S

    const/16 v1, -0x8000

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    or-int v0, v3, v2

    int-to-byte v1, v0

    .line 42
    invoke-virtual {p1, v1}, Lbtools/util/DiffCoderDataOutputStream;->writeByte(I)V

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_2

    .line 44
    iget-object v1, p0, Lbtools/mapcreator/NodeData;->description:[B

    array-length v1, v1

    invoke-virtual {p1, v1}, Lbtools/util/DiffCoderDataOutputStream;->writeShort(I)V

    .line 45
    iget-object v1, p0, Lbtools/mapcreator/NodeData;->description:[B

    invoke-virtual {p1, v1}, Lbtools/util/DiffCoderDataOutputStream;->write([B)V

    :cond_2
    and-int/2addr v0, v4

    if-eqz v0, :cond_3

    .line 47
    iget-short v0, p0, Lbtools/mapcreator/NodeData;->selev:S

    invoke-virtual {p1, v0}, Lbtools/util/DiffCoderDataOutputStream;->writeShort(I)V

    :cond_3
    return-void
.end method
