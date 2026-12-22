.class public Lbtools/util/ByteDataReader;
.super Ljava/lang/Object;
.source "ByteDataReader.java"


# instance fields
.field protected ab:[B

.field protected aboffset:I

.field protected aboffsetEnd:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lbtools/util/ByteDataReader;->ab:[B

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 16
    :cond_0
    array-length p1, p1

    :goto_0
    iput p1, p0, Lbtools/util/ByteDataReader;->aboffsetEnd:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lbtools/util/ByteDataReader;->ab:[B

    .line 21
    iput p2, p0, Lbtools/util/ByteDataReader;->aboffset:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 22
    :cond_0
    array-length p1, p1

    :goto_0
    iput p1, p0, Lbtools/util/ByteDataReader;->aboffsetEnd:I

    return-void
.end method


# virtual methods
.method public final getEndPointer()I
    .locals 2

    .line 74
    invoke-virtual {p0}, Lbtools/util/ByteDataReader;->readVarLengthUnsigned()I

    move-result v0

    .line 75
    iget v1, p0, Lbtools/util/ByteDataReader;->aboffset:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final hasMoreData()Z
    .locals 2

    .line 123
    iget v0, p0, Lbtools/util/ByteDataReader;->aboffset:I

    iget v1, p0, Lbtools/util/ByteDataReader;->aboffsetEnd:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final readBoolean()Z
    .locals 3

    .line 53
    iget-object v0, p0, Lbtools/util/ByteDataReader;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataReader;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final readByte()B
    .locals 3

    .line 58
    iget-object v0, p0, Lbtools/util/ByteDataReader;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataReader;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    return v0
.end method

.method public final readDataUntil(I)[B
    .locals 1

    .line 79
    iget v0, p0, Lbtools/util/ByteDataReader;->aboffset:I

    sub-int/2addr p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 83
    :cond_0
    new-array p1, p1, [B

    .line 84
    invoke-virtual {p0, p1}, Lbtools/util/ByteDataReader;->readFully([B)V

    return-object p1
.end method

.method public final readFully([B)V
    .locals 4

    .line 118
    iget-object v0, p0, Lbtools/util/ByteDataReader;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataReader;->aboffset:I

    const/4 v2, 0x0

    array-length v3, p1

    invoke-static {v0, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    iget v0, p0, Lbtools/util/ByteDataReader;->aboffset:I

    array-length p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Lbtools/util/ByteDataReader;->aboffset:I

    return-void
.end method

.method public final readInt()I
    .locals 6

    .line 33
    iget-object v0, p0, Lbtools/util/ByteDataReader;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataReader;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v1, 0x2

    .line 34
    iput v4, p0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v5, v1, 0x3

    .line 35
    iput v5, p0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v1, v1, 0x4

    .line 36
    iput v1, p0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v0, v0, v5

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v3, 0x18

    shl-int/lit8 v2, v2, 0x10

    add-int/2addr v1, v2

    shl-int/lit8 v2, v4, 0x8

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public final readLong()J
    .locals 19

    move-object/from16 v0, p0

    .line 41
    iget-object v1, v0, Lbtools/util/ByteDataReader;->ab:[B

    iget v2, v0, Lbtools/util/ByteDataReader;->aboffset:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    int-to-long v4, v4

    add-int/lit8 v6, v2, 0x2

    .line 42
    iput v6, v0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v7, v3

    add-int/lit8 v3, v2, 0x3

    .line 43
    iput v3, v0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v6, v1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v9, v6

    add-int/lit8 v6, v2, 0x4

    .line 44
    iput v6, v0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v11, v3

    add-int/lit8 v3, v2, 0x5

    .line 45
    iput v3, v0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v6, v1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v13, v6

    add-int/lit8 v6, v2, 0x6

    .line 46
    iput v6, v0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    move-wide v15, v13

    int-to-long v13, v3

    add-int/lit8 v3, v2, 0x7

    .line 47
    iput v3, v0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v6, v1, v6

    and-int/lit16 v6, v6, 0xff

    move-wide/from16 v17, v13

    int-to-long v13, v6

    const/16 v6, 0x8

    add-int/2addr v2, v6

    .line 48
    iput v2, v0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-long v1, v1

    const/16 v3, 0x38

    shl-long v3, v4, v3

    const/16 v5, 0x30

    shl-long/2addr v7, v5

    add-long/2addr v3, v7

    const/16 v5, 0x28

    shl-long v7, v9, v5

    add-long/2addr v3, v7

    const/16 v5, 0x20

    shl-long v7, v11, v5

    add-long/2addr v3, v7

    const/16 v5, 0x18

    shl-long v7, v15, v5

    add-long/2addr v3, v7

    const/16 v5, 0x10

    shl-long v7, v17, v5

    add-long/2addr v3, v7

    shl-long v5, v13, v6

    add-long/2addr v3, v5

    add-long/2addr v3, v1

    return-wide v3
.end method

.method public final readShort()S
    .locals 4

    .line 63
    iget-object v0, p0, Lbtools/util/ByteDataReader;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataReader;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v1, v1, 0x2

    .line 64
    iput v1, p0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v3, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    return v0
.end method

.method public final readVarBytes()[B
    .locals 1

    .line 89
    invoke-virtual {p0}, Lbtools/util/ByteDataReader;->readVarLengthUnsigned()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 93
    :cond_0
    new-array v0, v0, [B

    .line 94
    invoke-virtual {p0, v0}, Lbtools/util/ByteDataReader;->readFully([B)V

    return-object v0
.end method

.method public final readVarLengthSigned()I
    .locals 2

    .line 99
    invoke-virtual {p0}, Lbtools/util/ByteDataReader;->readVarLengthUnsigned()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    neg-int v0, v0

    :goto_0
    return v0
.end method

.method public final readVarLengthUnsigned()I
    .locals 6

    .line 105
    iget-object v0, p0, Lbtools/util/ByteDataReader;->ab:[B

    iget v1, p0, Lbtools/util/ByteDataReader;->aboffset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v3, v0, v1

    and-int/lit8 v4, v3, 0x7f

    if-ltz v3, :cond_0

    return v4

    :cond_0
    add-int/lit8 v3, v1, 0x2

    .line 107
    iput v3, p0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v2, v0, v2

    and-int/lit8 v5, v2, 0x7f

    shl-int/lit8 v5, v5, 0x7

    or-int/2addr v4, v5

    if-ltz v2, :cond_1

    return v4

    :cond_1
    add-int/lit8 v2, v1, 0x3

    .line 109
    iput v2, p0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v3, v0, v3

    and-int/lit8 v5, v3, 0x7f

    shl-int/lit8 v5, v5, 0xe

    or-int/2addr v4, v5

    if-ltz v3, :cond_2

    return v4

    :cond_2
    add-int/lit8 v3, v1, 0x4

    .line 111
    iput v3, p0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v2, v0, v2

    and-int/lit8 v5, v2, 0x7f

    shl-int/lit8 v5, v5, 0x15

    or-int/2addr v4, v5

    if-ltz v2, :cond_3

    return v4

    :cond_3
    add-int/lit8 v1, v1, 0x5

    .line 113
    iput v1, p0, Lbtools/util/ByteDataReader;->aboffset:I

    aget-byte v0, v0, v3

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr v0, v4

    return v0
.end method

.method public final reset([B)V
    .locals 1

    .line 26
    iput-object p1, p0, Lbtools/util/ByteDataReader;->ab:[B

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lbtools/util/ByteDataReader;->aboffset:I

    if-nez p1, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    array-length v0, p1

    :goto_0
    iput v0, p0, Lbtools/util/ByteDataReader;->aboffsetEnd:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 129
    :goto_0
    iget-object v2, p0, Lbtools/util/ByteDataReader;->ab:[B

    array-length v2, v2

    if-ge v1, v2, :cond_1

    if-nez v1, :cond_0

    .line 130
    const-string v2, " "

    goto :goto_1

    :cond_0
    const-string v2, ", "

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lbtools/util/ByteDataReader;->ab:[B

    aget-byte v3, v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 131
    :cond_1
    const-string v1, " ]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
