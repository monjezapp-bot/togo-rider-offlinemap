.class public final Lbtools/util/DiffCoderDataInputStream;
.super Ljava/io/DataInputStream;
.source "DiffCoderDataInputStream.java"


# instance fields
.field private lastValues:[J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 p1, 0xa

    .line 14
    new-array p1, p1, [J

    iput-object p1, p0, Lbtools/util/DiffCoderDataInputStream;->lastValues:[J

    return-void
.end method


# virtual methods
.method public readDiffed(I)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21
    invoke-virtual {p0}, Lbtools/util/DiffCoderDataInputStream;->readSigned()J

    move-result-wide v0

    .line 22
    iget-object v2, p0, Lbtools/util/DiffCoderDataInputStream;->lastValues:[J

    aget-wide v3, v2, p1

    add-long/2addr v3, v0

    .line 23
    aput-wide v3, v2, p1

    return-wide v3
.end method

.method public readSigned()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 28
    invoke-virtual {p0}, Lbtools/util/DiffCoderDataInputStream;->readUnsigned()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    shr-long/2addr v0, v3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    neg-long v0, v0

    :goto_0
    return-wide v0
.end method

.method public readUnsigned()J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    .line 36
    :goto_0
    invoke-virtual {p0}, Lbtools/util/DiffCoderDataInputStream;->readByte()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    const-wide/16 v7, 0x7f

    and-long/2addr v7, v5

    shl-long/2addr v7, v2

    or-long/2addr v3, v7

    const-wide/16 v7, 0x80

    and-long/2addr v5, v7

    cmp-long v5, v5, v0

    if-nez v5, :cond_0

    return-wide v3

    :cond_0
    add-int/lit8 v2, v2, 0x7

    goto :goto_0
.end method
