.class public Lbtools/util/DenseLongMap;
.super Ljava/lang/Object;
.source "DenseLongMap.java"


# instance fields
.field private bitplaneCount:[I

.field private blocklist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private blocksize:I

.field private blocksizeBits:I

.field private blocksizeBitsMask:J

.field private getCount:J

.field private maxvalue:I

.field private putCount:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x200

    .line 36
    invoke-direct {p0, v0}, Lbtools/util/DenseLongMap;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lbtools/util/DenseLongMap;->blocklist:Ljava/util/List;

    const/16 v0, 0xfe

    .line 25
    iput v0, p0, Lbtools/util/DenseLongMap;->maxvalue:I

    const/16 v0, 0x8

    .line 26
    new-array v0, v0, [I

    iput-object v0, p0, Lbtools/util/DenseLongMap;->bitplaneCount:[I

    const-wide/16 v0, 0x0

    .line 27
    iput-wide v0, p0, Lbtools/util/DenseLongMap;->putCount:J

    .line 28
    iput-wide v0, p0, Lbtools/util/DenseLongMap;->getCount:J

    const/4 v0, 0x4

    :goto_0
    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    const/4 v2, 0x1

    shl-int/2addr v2, v0

    if-eq v2, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x3

    .line 52
    iput v0, p0, Lbtools/util/DenseLongMap;->blocksizeBits:I

    const-wide/16 v1, 0x1

    shl-long v3, v1, v0

    sub-long/2addr v3, v1

    .line 53
    iput-wide v3, p0, Lbtools/util/DenseLongMap;->blocksizeBitsMask:J

    .line 54
    iput p1, p0, Lbtools/util/DenseLongMap;->blocksize:I

    return-void

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not a valid blocksize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " ( expected 1 << bits with bits in (4..27) )"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private expandBlock([BI)[B
    .locals 3

    .line 131
    iget-object v0, p0, Lbtools/util/DenseLongMap;->bitplaneCount:[I

    aget v1, v0, p2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    aput v1, v0, p2

    add-int/lit8 v0, p2, 0x1

    .line 132
    invoke-direct {p0, v0}, Lbtools/util/DenseLongMap;->sizeForBits(I)I

    move-result v0

    new-array v0, v0, [B

    shl-int p2, v2, p2

    const/4 v1, 0x0

    .line 134
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v1, p2, 0x2

    .line 135
    array-length v2, p1

    sub-int/2addr v2, p2

    invoke-static {p1, p2, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private sizeForBits(I)I
    .locals 2

    const/4 v0, 0x1

    shl-int/2addr v0, p1

    .line 127
    iget v1, p0, Lbtools/util/DenseLongMap;->blocksize:I

    mul-int/2addr v1, p1

    add-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public getInt(J)I
    .locals 8

    .line 141
    iget-wide v0, p0, Lbtools/util/DenseLongMap;->getCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lbtools/util/DenseLongMap;->getCount:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 142
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "**** DenseLongMap stats ****"

    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 143
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide v4, p0, Lbtools/util/DenseLongMap;->putCount:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "putCount="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move v0, v1

    :goto_0
    const/16 v4, 0x8

    if-ge v0, v4, :cond_0

    .line 145
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v5, p0, Lbtools/util/DenseLongMap;->bitplaneCount:[I

    aget v5, v5, v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "-bitplanes="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 147
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "****************************"

    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    cmp-long v0, p1, v2

    const/4 v2, -0x1

    if-gez v0, :cond_2

    return v2

    .line 170
    :cond_2
    iget v0, p0, Lbtools/util/DenseLongMap;->blocksizeBits:I

    shr-long v3, p1, v0

    long-to-int v0, v3

    .line 171
    iget-wide v3, p0, Lbtools/util/DenseLongMap;->blocksizeBitsMask:J

    and-long/2addr p1, v3

    long-to-int p1, p1

    .line 173
    iget-object p2, p0, Lbtools/util/DenseLongMap;->blocklist:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_3

    iget-object p2, p0, Lbtools/util/DenseLongMap;->blocklist:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_4

    return v2

    :cond_4
    const/4 v0, 0x1

    move v2, v0

    .line 181
    :goto_2
    invoke-direct {p0, v2}, Lbtools/util/DenseLongMap;->sizeForBits(I)I

    move-result v3

    array-length v4, p2

    if-ge v3, v4, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    shl-int v3, v0, v2

    and-int/lit8 v4, p1, 0x7

    shl-int v4, v0, v4

    shr-int/lit8 p1, p1, 0x3

    add-int/2addr p1, v3

    move v5, v0

    move v3, v1

    :goto_3
    if-ge v1, v2, :cond_7

    .line 192
    aget-byte v6, p2, p1

    and-int/2addr v6, v4

    if-eqz v6, :cond_6

    or-int/2addr v3, v5

    :cond_6
    shl-int/lit8 v5, v5, 0x1

    .line 196
    iget v6, p0, Lbtools/util/DenseLongMap;->blocksize:I

    add-int/2addr p1, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 200
    :cond_7
    aget-byte p1, p2, v3

    add-int/lit16 p1, p1, 0x100

    and-int/lit16 p1, p1, 0xff

    sub-int/2addr p1, v0

    return p1
.end method

.method public put(JI)V
    .locals 7

    .line 59
    iget-wide v0, p0, Lbtools/util/DenseLongMap;->putCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbtools/util/DenseLongMap;->putCount:J

    if-ltz p3, :cond_a

    .line 61
    iget v0, p0, Lbtools/util/DenseLongMap;->maxvalue:I

    if-gt p3, v0, :cond_a

    .line 65
    iget v0, p0, Lbtools/util/DenseLongMap;->blocksizeBits:I

    shr-long v0, p1, v0

    long-to-int v0, v0

    .line 66
    iget-wide v1, p0, Lbtools/util/DenseLongMap;->blocksizeBitsMask:J

    and-long/2addr p1, v1

    long-to-int p1, p1

    .line 68
    iget-object p2, p0, Lbtools/util/DenseLongMap;->blocklist:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x0

    if-ge v0, p2, :cond_0

    iget-object p2, p0, Lbtools/util/DenseLongMap;->blocklist:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_2

    .line 72
    invoke-direct {p0, v3}, Lbtools/util/DenseLongMap;->sizeForBits(I)I

    move-result p2

    new-array p2, p2, [B

    .line 73
    iget-object v4, p0, Lbtools/util/DenseLongMap;->bitplaneCount:[I

    aget v5, v4, v2

    add-int/2addr v5, v3

    aput v5, v4, v2

    .line 75
    :goto_1
    iget-object v4, p0, Lbtools/util/DenseLongMap;->blocklist:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v5, v0, 0x1

    if-ge v4, v5, :cond_1

    .line 76
    iget-object v4, p0, Lbtools/util/DenseLongMap;->blocklist:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 78
    :cond_1
    iget-object v1, p0, Lbtools/util/DenseLongMap;->blocklist:Ljava/util/List;

    invoke-interface {v1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v1, v3

    goto :goto_3

    :cond_2
    move v1, v3

    .line 81
    :goto_2
    invoke-direct {p0, v1}, Lbtools/util/DenseLongMap;->sizeForBits(I)I

    move-result v4

    array-length v5, p2

    if-ge v4, v5, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    shl-int v4, v3, v1

    add-int/2addr p3, v3

    int-to-byte p3, p3

    move v5, v3

    :goto_4
    if-ge v5, v4, :cond_6

    .line 92
    aget-byte v6, p2, v5

    if-nez v6, :cond_4

    .line 93
    aput-byte p3, p2, v5

    .line 95
    :cond_4
    aget-byte v6, p2, v5

    if-ne v6, p3, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    if-ne v5, v4, :cond_7

    .line 101
    invoke-direct {p0, p2, v1}, Lbtools/util/DenseLongMap;->expandBlock([BI)[B

    move-result-object p2

    .line 102
    aput-byte p3, p2, v5

    .line 103
    iget-object p3, p0, Lbtools/util/DenseLongMap;->blocklist:Ljava/util/List;

    invoke-interface {p3, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    shl-int v4, v3, v1

    :cond_7
    and-int/lit8 p3, p1, 0x7

    shl-int p3, v3, p3

    xor-int/lit16 v0, p3, 0xff

    shr-int/lit8 p1, p1, 0x3

    add-int/2addr p1, v4

    :goto_6
    if-ge v2, v1, :cond_9

    and-int v4, v5, v3

    if-eqz v4, :cond_8

    .line 115
    aget-byte v4, p2, p1

    or-int/2addr v4, p3

    int-to-byte v4, v4

    aput-byte v4, p2, p1

    goto :goto_7

    .line 117
    :cond_8
    aget-byte v4, p2, p1

    and-int/2addr v4, v0

    int-to-byte v4, v4

    aput-byte v4, p2, p1

    :goto_7
    shl-int/lit8 v3, v3, 0x1

    .line 120
    iget v4, p0, Lbtools/util/DenseLongMap;->blocksize:I

    add-int/2addr p1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    return-void

    .line 62
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget p2, p0, Lbtools/util/DenseLongMap;->maxvalue:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "value out of range (0.."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "): "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
