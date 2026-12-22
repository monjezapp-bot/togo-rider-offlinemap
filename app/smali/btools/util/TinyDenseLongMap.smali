.class public Lbtools/util/TinyDenseLongMap;
.super Lbtools/util/DenseLongMap;
.source "TinyDenseLongMap.java"


# static fields
.field protected static final MAXLISTS:I = 0x1f


# instance fields
.field private _maxKeepExponent:I

.field private al:[[J

.field private pa:[I

.field private size:I

.field private vla:[[B


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 21
    invoke-direct {p0}, Lbtools/util/DenseLongMap;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lbtools/util/TinyDenseLongMap;->size:I

    const/16 v1, 0xe

    .line 16
    iput v1, p0, Lbtools/util/TinyDenseLongMap;->_maxKeepExponent:I

    const/16 v1, 0x1f

    .line 24
    new-array v2, v1, [I

    iput-object v2, p0, Lbtools/util/TinyDenseLongMap;->pa:[I

    .line 27
    new-array v2, v1, [[J

    iput-object v2, p0, Lbtools/util/TinyDenseLongMap;->al:[[J

    const/4 v3, 0x1

    .line 28
    new-array v4, v3, [J

    aput-object v4, v2, v0

    .line 31
    new-array v1, v1, [[B

    iput-object v1, p0, Lbtools/util/TinyDenseLongMap;->vla:[[B

    .line 32
    new-array v2, v3, [B

    aput-object v2, v1, v0

    return-void
.end method

.method private _add(J)Z
    .locals 9

    .line 76
    iget v0, p0, Lbtools/util/TinyDenseLongMap;->size:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_9

    .line 81
    iget-object v1, p0, Lbtools/util/TinyDenseLongMap;->al:[[J

    const/4 v2, 0x0

    aget-object v1, v1, v2

    aput-wide p1, v1, v2

    add-int/lit8 p1, v0, 0x1

    .line 84
    iput p1, p0, Lbtools/util/TinyDenseLongMap;->size:I

    .line 88
    iget-object p1, p0, Lbtools/util/TinyDenseLongMap;->pa:[I

    const/4 p2, 0x1

    aput p2, p1, v2

    .line 89
    aput p2, p1, p2

    move p1, p2

    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x1

    if-ne v3, p2, :cond_0

    shr-int/lit8 v0, v0, 0x1

    .line 93
    iget-object v3, p0, Lbtools/util/TinyDenseLongMap;->pa:[I

    add-int/lit8 v4, p1, 0x1

    aput v1, v3, p1

    shl-int/lit8 v1, v1, 0x1

    move p1, v4

    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, p0, Lbtools/util/TinyDenseLongMap;->al:[[J

    aget-object v3, v0, p1

    if-nez v3, :cond_1

    .line 99
    new-array v3, v1, [J

    aput-object v3, v0, p1

    .line 100
    iget-object v0, p0, Lbtools/util/TinyDenseLongMap;->vla:[[B

    new-array v3, v1, [B

    aput-object v3, v0, p1

    :cond_1
    :goto_1
    if-lez v1, :cond_7

    const/4 v0, -0x1

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_2
    if-ge v5, p1, :cond_4

    .line 109
    iget-object v6, p0, Lbtools/util/TinyDenseLongMap;->pa:[I

    aget v6, v6, v5

    if-lez v6, :cond_3

    .line 111
    iget-object v7, p0, Lbtools/util/TinyDenseLongMap;->al:[[J

    aget-object v7, v7, v5

    add-int/lit8 v6, v6, -0x1

    aget-wide v6, v7, v6

    if-ltz v0, :cond_2

    cmp-long v8, v6, v3

    if-lez v8, :cond_3

    :cond_2
    move v0, v5

    move-wide v3, v6

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 120
    :cond_4
    iget-object v5, p0, Lbtools/util/TinyDenseLongMap;->al:[[J

    aget-object v5, v5, p1

    array-length v6, v5

    if-ge v1, v6, :cond_6

    aget-wide v6, v5, v1

    cmp-long v6, v3, v6

    if-eqz v6, :cond_5

    goto :goto_3

    .line 121
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "duplicate key found in late check: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_3
    add-int/lit8 v1, v1, -0x1

    .line 124
    aput-wide v3, v5, v1

    .line 125
    iget-object v3, p0, Lbtools/util/TinyDenseLongMap;->vla:[[B

    aget-object v4, v3, p1

    aget-object v3, v3, v0

    iget-object v5, p0, Lbtools/util/TinyDenseLongMap;->pa:[I

    aget v6, v5, v0

    add-int/lit8 v7, v6, -0x1

    aget-byte v3, v3, v7

    aput-byte v3, v4, v1

    sub-int/2addr v6, p2

    .line 127
    aput v6, v5, v0

    goto :goto_1

    :cond_7
    :goto_4
    add-int/lit8 p2, p1, -0x1

    .line 131
    iget v0, p0, Lbtools/util/TinyDenseLongMap;->_maxKeepExponent:I

    if-le p1, v0, :cond_8

    .line 132
    iget-object p1, p0, Lbtools/util/TinyDenseLongMap;->al:[[J

    const/4 v0, 0x0

    aput-object v0, p1, p2

    .line 133
    iget-object p1, p0, Lbtools/util/TinyDenseLongMap;->vla:[[B

    aput-object v0, p1, p2

    move p1, p2

    goto :goto_4

    :cond_8
    return v2

    .line 77
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cannot grow beyond size Integer.MAX_VALUE"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private contains(IJ[B)Z
    .locals 7

    .line 161
    iget-object v0, p0, Lbtools/util/TinyDenseLongMap;->al:[[J

    aget-object v0, v0, p1

    .line 162
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    const/4 v4, 0x1

    shr-int/2addr v1, v4

    if-lez v1, :cond_1

    add-int v4, v3, v1

    .line 167
    aget-wide v5, v0, v4

    cmp-long v5, v5, p2

    if-gtz v5, :cond_0

    move v3, v4

    goto :goto_0

    .line 171
    :cond_1
    aget-wide v5, v0, v3

    cmp-long p2, v5, p2

    if-nez p2, :cond_3

    if-eqz p4, :cond_2

    .line 173
    invoke-direct {p0, p4, p1, v3}, Lbtools/util/TinyDenseLongMap;->fillReturnValue([BII)V

    :cond_2
    return v4

    :cond_3
    return v2
.end method

.method private contains(J[B)Z
    .locals 4

    .line 142
    iget v0, p0, Lbtools/util/TinyDenseLongMap;->size:I

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    and-int/lit8 v3, v0, 0x1

    if-ne v3, v1, :cond_0

    .line 148
    invoke-direct {p0, v2, p1, p2, p3}, Lbtools/util/TinyDenseLongMap;->contains(IJ[B)Z

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    shr-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private fillReturnValue([BII)V
    .locals 2

    .line 39
    iget-object v0, p0, Lbtools/util/TinyDenseLongMap;->vla:[[B

    aget-object p2, v0, p2

    aget-byte v0, p2, p3

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    .line 40
    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 41
    aget-byte p1, p1, v0

    aput-byte p1, p2, p3

    :cond_0
    return-void
.end method


# virtual methods
.method public getInt(J)I
    .locals 1

    const/4 v0, 0x1

    .line 67
    new-array v0, v0, [B

    .line 68
    invoke-direct {p0, p1, p2, v0}, Lbtools/util/TinyDenseLongMap;->contains(J[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 69
    aget-byte p1, v0, p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public put(JI)V
    .locals 2

    const/4 v0, 0x2

    .line 47
    new-array v0, v0, [B

    int-to-byte p3, p3

    const/4 v1, 0x1

    .line 48
    aput-byte p3, v0, v1

    .line 49
    invoke-direct {p0, p1, p2, v0}, Lbtools/util/TinyDenseLongMap;->contains(J[B)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 53
    :cond_0
    iget-object v0, p0, Lbtools/util/TinyDenseLongMap;->vla:[[B

    const/4 v1, 0x0

    aget-object v0, v0, v1

    aput-byte p3, v0, v1

    .line 54
    invoke-direct {p0, p1, p2}, Lbtools/util/TinyDenseLongMap;->_add(J)Z

    return-void
.end method
