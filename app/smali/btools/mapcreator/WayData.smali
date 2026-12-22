.class public Lbtools/mapcreator/WayData;
.super Lbtools/mapcreator/MapCreatorBase;
.source "WayData.java"


# instance fields
.field public description:[B

.field public nodes:Lbtools/util/LongList;

.field public wid:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    .line 19
    iput-wide p1, p0, Lbtools/mapcreator/WayData;->wid:J

    .line 20
    new-instance p1, Lbtools/util/LongList;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lbtools/util/LongList;-><init>(I)V

    iput-object p1, p0, Lbtools/mapcreator/WayData;->nodes:Lbtools/util/LongList;

    return-void
.end method

.method public constructor <init>(JLbtools/util/LongList;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    .line 24
    iput-wide p1, p0, Lbtools/mapcreator/WayData;->wid:J

    .line 25
    iput-object p3, p0, Lbtools/mapcreator/WayData;->nodes:Lbtools/util/LongList;

    return-void
.end method

.method public constructor <init>(Ljava/io/DataInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Lbtools/mapcreator/MapCreatorBase;-><init>()V

    .line 29
    new-instance v0, Lbtools/util/LongList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lbtools/util/LongList;-><init>(I)V

    iput-object v0, p0, Lbtools/mapcreator/WayData;->nodes:Lbtools/util/LongList;

    .line 30
    invoke-static {p1}, Lbtools/mapcreator/WayData;->readId(Ljava/io/DataInputStream;)J

    move-result-wide v0

    iput-wide v0, p0, Lbtools/mapcreator/WayData;->wid:J

    .line 31
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    .line 32
    new-array v0, v0, [B

    iput-object v0, p0, Lbtools/mapcreator/WayData;->description:[B

    .line 33
    invoke-virtual {p1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 35
    :goto_0
    invoke-static {p1}, Lbtools/mapcreator/WayData;->readId(Ljava/io/DataInputStream;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    .line 37
    :cond_0
    iget-object v2, p0, Lbtools/mapcreator/WayData;->nodes:Lbtools/util/LongList;

    invoke-virtual {v2, v0, v1}, Lbtools/util/LongList;->add(J)V

    goto :goto_0
.end method


# virtual methods
.method public writeTo(Ljava/io/DataOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 42
    iget-wide v0, p0, Lbtools/mapcreator/WayData;->wid:J

    invoke-static {p1, v0, v1}, Lbtools/mapcreator/WayData;->writeId(Ljava/io/DataOutputStream;J)V

    .line 43
    iget-object v0, p0, Lbtools/mapcreator/WayData;->description:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 44
    iget-object v0, p0, Lbtools/mapcreator/WayData;->description:[B

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 45
    iget-object v0, p0, Lbtools/mapcreator/WayData;->nodes:Lbtools/util/LongList;

    invoke-virtual {v0}, Lbtools/util/LongList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 47
    iget-object v2, p0, Lbtools/mapcreator/WayData;->nodes:Lbtools/util/LongList;

    invoke-virtual {v2, v1}, Lbtools/util/LongList;->get(I)J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lbtools/mapcreator/WayData;->writeId(Ljava/io/DataOutputStream;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    .line 49
    invoke-static {p1, v0, v1}, Lbtools/mapcreator/WayData;->writeId(Ljava/io/DataOutputStream;J)V

    return-void
.end method
