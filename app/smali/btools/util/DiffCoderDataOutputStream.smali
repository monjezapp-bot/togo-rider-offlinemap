.class public final Lbtools/util/DiffCoderDataOutputStream;
.super Ljava/io/DataOutputStream;
.source "DiffCoderDataOutputStream.java"


# instance fields
.field private lastValues:[J


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 p1, 0xa

    .line 14
    new-array p1, p1, [J

    iput-object p1, p0, Lbtools/util/DiffCoderDataOutputStream;->lastValues:[J

    return-void
.end method


# virtual methods
.method public writeDiffed(JI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lbtools/util/DiffCoderDataOutputStream;->lastValues:[J

    aget-wide v1, v0, p3

    sub-long v1, p1, v1

    .line 22
    aput-wide p1, v0, p3

    .line 23
    invoke-virtual {p0, v1, v2}, Lbtools/util/DiffCoderDataOutputStream;->writeSigned(J)V

    return-void
.end method

.method public writeSigned(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    neg-long p1, p1

    shl-long/2addr p1, v1

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    goto :goto_0

    :cond_0
    shl-long/2addr p1, v1

    .line 27
    :goto_0
    invoke-virtual {p0, p1, p2}, Lbtools/util/DiffCoderDataOutputStream;->writeUnsigned(J)V

    return-void
.end method

.method public writeUnsigned(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    const-wide/16 v0, 0x7f

    and-long/2addr v0, p1

    const/4 v2, 0x7

    shr-long/2addr p1, v2

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-eqz v2, :cond_1

    const-wide/16 v3, 0x80

    or-long/2addr v0, v3

    :cond_1
    const-wide/16 v3, 0xff

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-byte v0, v0

    .line 35
    invoke-virtual {p0, v0}, Lbtools/util/DiffCoderDataOutputStream;->writeByte(I)V

    if-nez v2, :cond_0

    return-void
.end method
