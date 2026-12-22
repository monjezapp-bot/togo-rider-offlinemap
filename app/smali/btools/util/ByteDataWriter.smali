.class public Lbtools/util/ByteDataWriter;
.super Lbtools/util/ByteDataReader;
.source "ByteDataWriter.java"


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lbtools/util/ByteDataReader;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final injectSize(I)V
    .locals 6

    .line 95
    iget v0, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    sub-int/2addr v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v0

    :cond_0
    shr-int/lit8 v3, v3, 0x7

    add-int/2addr v2, v1

    if-nez v3, :cond_0

    if-le v2, v1, :cond_1

    .line 103
    iget-object v1, p0, Lbtools/util/ByteDataWriter;->ab:[B

    add-int/lit8 v3, p1, 0x1

    iget-object v4, p0, Lbtools/util/ByteDataWriter;->ab:[B

    add-int v5, p1, v2

    invoke-static {v1, v3, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    :cond_1
    iput p1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    .line 106
    invoke-virtual {p0, v0}, Lbtools/util/ByteDataWriter;->writeVarLengthUnsigned(I)V

    add-int/2addr p1, v2

    add-int/2addr p1, v0

    .line 107
    iput p1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    return-void
.end method

.method public size()I
    .locals 1

    .line 147
    iget v0, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    return v0
.end method

.method public final toByteArray()[B
    .locals 4

    .line 76
    iget v0, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    new-array v0, v0, [B

    .line 77
    iget-object v1, p0, Lbtools/util/ByteDataWriter;->ab:[B

    const/4 v2, 0x0

    iget v3, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public final write([B)V
    .locals 4

    .line 46
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    iget v0, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    array-length p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 51
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    iget p1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/2addr p1, p3

    iput p1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    return-void
.end method

.method public final writeBoolean(Z)V
    .locals 3

    .line 33
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void
.end method

.method public final writeByte(I)V
    .locals 3

    .line 37
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void
.end method

.method public final writeInt(I)V
    .locals 3

    .line 15
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    shr-int/lit8 v2, p1, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 16
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    shr-int/lit8 v2, p1, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 17
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 18
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void
.end method

.method public final writeLong(J)V
    .locals 6

    .line 22
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    const/16 v2, 0x38

    shr-long v2, p1, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 23
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    const/16 v2, 0x30

    shr-long v2, p1, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 24
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    const/16 v2, 0x28

    shr-long v2, p1, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 25
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    const/16 v2, 0x20

    shr-long v2, p1, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 26
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    const/16 v2, 0x18

    shr-long v2, p1, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 27
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    const/16 v2, 0x10

    shr-long v2, p1, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 28
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    const/16 v2, 0x8

    shr-long v2, p1, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 29
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    and-long/2addr p1, v4

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void
.end method

.method public final writeModeAndDesc(Z[B)V
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 66
    :cond_0
    array-length v1, p2

    :goto_0
    shl-int/lit8 v2, v1, 0x1

    or-int/2addr p1, v2

    .line 68
    invoke-virtual {p0, p1}, Lbtools/util/ByteDataWriter;->writeVarLengthUnsigned(I)V

    if-lez v1, :cond_1

    .line 70
    invoke-virtual {p0, p2, v0, v1}, Lbtools/util/ByteDataWriter;->write([BII)V

    :cond_1
    return-void
.end method

.method public final writeShort(I)V
    .locals 3

    .line 41
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 42
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void
.end method

.method public final writeSizePlaceHolder()I
    .locals 2

    .line 90
    iget v0, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    return v0
.end method

.method public final writeVarBytes([B)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 57
    invoke-virtual {p0, v0}, Lbtools/util/ByteDataWriter;->writeVarLengthUnsigned(I)V

    goto :goto_0

    .line 59
    :cond_0
    array-length v1, p1

    .line 60
    invoke-virtual {p0, v1}, Lbtools/util/ByteDataWriter;->writeVarLengthUnsigned(I)V

    .line 61
    invoke-virtual {p0, p1, v0, v1}, Lbtools/util/ByteDataWriter;->write([BII)V

    :goto_0
    return-void
.end method

.method public final writeVarLengthSigned(I)V
    .locals 0

    if-gez p1, :cond_0

    neg-int p1, p1

    shl-int/lit8 p1, p1, 0x1

    or-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x1

    .line 111
    :goto_0
    invoke-virtual {p0, p1}, Lbtools/util/ByteDataWriter;->writeVarLengthUnsigned(I)V

    return-void
.end method

.method public final writeVarLengthUnsigned(I)V
    .locals 5

    and-int/lit8 v0, p1, 0x7f

    ushr-int/lit8 v1, p1, 0x7

    if-nez v1, :cond_0

    .line 117
    iget-object p1, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    return-void

    .line 120
    :cond_0
    iget-object v2, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v3, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v3

    and-int/lit8 v0, v1, 0x7f

    ushr-int/lit8 v1, p1, 0xe

    if-nez v1, :cond_1

    .line 124
    iget-object p1, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    return-void

    .line 127
    :cond_1
    iget-object v2, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v3, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v3

    and-int/lit8 v0, v1, 0x7f

    ushr-int/lit8 v1, p1, 0x15

    if-nez v1, :cond_2

    .line 131
    iget-object p1, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    return-void

    .line 134
    :cond_2
    iget-object v2, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v3, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v3

    and-int/lit8 v0, v1, 0x7f

    ushr-int/lit8 p1, p1, 0x1c

    if-nez p1, :cond_3

    .line 138
    iget-object p1, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    return-void

    .line 141
    :cond_3
    iget-object v1, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 143
    iget-object v0, p0, Lbtools/util/ByteDataWriter;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataWriter;->aboffset:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void
.end method
