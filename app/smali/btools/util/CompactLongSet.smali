.class public Lbtools/util/CompactLongSet;
.super Ljava/lang/Object;
.source "CompactLongSet.java"


# static fields
.field protected static final MAXLISTS:I = 0x1f


# instance fields
.field private _maxKeepExponent:I

.field private al:[[J

.field private pa:[I

.field private size:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lbtools/util/CompactLongSet;->size:I

    const/16 v1, 0xe

    .line 12
    iput v1, p0, Lbtools/util/CompactLongSet;->_maxKeepExponent:I

    const/16 v1, 0x1f

    .line 18
    new-array v2, v1, [I

    iput-object v2, p0, Lbtools/util/CompactLongSet;->pa:[I

    .line 21
    new-array v1, v1, [[J

    iput-object v1, p0, Lbtools/util/CompactLongSet;->al:[[J

    const/4 v2, 0x1

    .line 22
    new-array v2, v2, [J

    aput-object v2, v1, v0

    return-void
.end method

.method private _add(J)V
    .locals 9

    .line 52
    iget v0, p0, Lbtools/util/CompactLongSet;->size:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_9

    .line 57
    iget-object v1, p0, Lbtools/util/CompactLongSet;->al:[[J

    const/4 v2, 0x0

    aget-object v1, v1, v2

    aput-wide p1, v1, v2

    add-int/lit8 p1, v0, 0x1

    .line 60
    iput p1, p0, Lbtools/util/CompactLongSet;->size:I

    .line 64
    iget-object p1, p0, Lbtools/util/CompactLongSet;->pa:[I

    const/4 p2, 0x1

    aput p2, p1, v2

    .line 65
    aput p2, p1, p2

    move p1, p2

    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x1

    if-ne v3, p2, :cond_0

    shr-int/lit8 v0, v0, 0x1

    .line 69
    iget-object v3, p0, Lbtools/util/CompactLongSet;->pa:[I

    add-int/lit8 v4, p1, 0x1

    aput v1, v3, p1

    shl-int/lit8 v1, v1, 0x1

    move p1, v4

    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lbtools/util/CompactLongSet;->al:[[J

    aget-object v3, v0, p1

    if-nez v3, :cond_1

    .line 75
    new-array v3, v1, [J

    aput-object v3, v0, p1

    :cond_1
    :goto_1
    if-lez v1, :cond_7

    const/4 v0, -0x1

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_2
    if-ge v5, p1, :cond_4

    .line 84
    iget-object v6, p0, Lbtools/util/CompactLongSet;->pa:[I

    aget v6, v6, v5

    if-lez v6, :cond_3

    .line 86
    iget-object v7, p0, Lbtools/util/CompactLongSet;->al:[[J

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

    .line 95
    :cond_4
    iget-object v5, p0, Lbtools/util/CompactLongSet;->al:[[J

    aget-object v5, v5, p1

    array-length v6, v5

    if-ge v1, v6, :cond_6

    aget-wide v6, v5, v1

    cmp-long v6, v3, v6

    if-eqz v6, :cond_5

    goto :goto_3

    .line 96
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

    .line 99
    aput-wide v3, v5, v1

    .line 101
    iget-object v3, p0, Lbtools/util/CompactLongSet;->pa:[I

    aget v4, v3, v0

    sub-int/2addr v4, p2

    aput v4, v3, v0

    goto :goto_1

    :cond_7
    :goto_4
    add-int/lit8 p2, p1, -0x1

    .line 105
    iget v0, p0, Lbtools/util/CompactLongSet;->_maxKeepExponent:I

    if-le p1, v0, :cond_8

    .line 106
    iget-object p1, p0, Lbtools/util/CompactLongSet;->al:[[J

    const/4 v0, 0x0

    aput-object v0, p1, p2

    move p1, p2

    goto :goto_4

    :cond_8
    return-void

    .line 53
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cannot grow beyond size Integer.MAX_VALUE"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private contains(IJ)Z
    .locals 6

    .line 134
    iget-object v0, p0, Lbtools/util/CompactLongSet;->al:[[J

    aget-object p1, v0, p1

    .line 135
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    shr-int/2addr v0, v3

    if-lez v0, :cond_1

    add-int v3, v2, v0

    .line 140
    aget-wide v4, p1, v3

    cmp-long v4, v4, p2

    if-gtz v4, :cond_0

    move v2, v3

    goto :goto_0

    .line 144
    :cond_1
    aget-wide v4, p1, v2

    cmp-long p1, v4, p2

    if-nez p1, :cond_2

    move v1, v3

    :cond_2
    return v1
.end method


# virtual methods
.method public add(J)Z
    .locals 1

    .line 40
    invoke-virtual {p0, p1, p2}, Lbtools/util/CompactLongSet;->contains(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 43
    :cond_0
    invoke-direct {p0, p1, p2}, Lbtools/util/CompactLongSet;->_add(J)V

    const/4 p1, 0x0

    return p1
.end method

.method public contains(J)Z
    .locals 4

    .line 115
    iget v0, p0, Lbtools/util/CompactLongSet;->size:I

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    and-int/lit8 v3, v0, 0x1

    if-ne v3, v1, :cond_0

    .line 121
    invoke-direct {p0, v2, p1, p2}, Lbtools/util/CompactLongSet;->contains(IJ)Z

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

.method public fastAdd(J)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Lbtools/util/CompactLongSet;->_add(J)V

    return-void
.end method

.method protected moveToFrozenArray([J)V
    .locals 10

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 149
    iget-object v2, p0, Lbtools/util/CompactLongSet;->pa:[I

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 152
    :cond_0
    :goto_1
    iget v1, p0, Lbtools/util/CompactLongSet;->size:I

    if-ge v3, v1, :cond_6

    const/4 v2, -0x1

    const-wide/16 v4, 0x0

    move v6, v0

    :goto_2
    if-eqz v1, :cond_3

    and-int/lit8 v7, v1, 0x1

    if-ne v7, v0, :cond_2

    .line 159
    iget-object v7, p0, Lbtools/util/CompactLongSet;->pa:[I

    aget v7, v7, v6

    .line 160
    iget-object v8, p0, Lbtools/util/CompactLongSet;->al:[[J

    aget-object v8, v8, v6

    array-length v9, v8

    if-ge v7, v9, :cond_2

    .line 161
    aget-wide v7, v8, v7

    if-ltz v2, :cond_1

    cmp-long v9, v7, v4

    if-gez v9, :cond_2

    :cond_1
    move v2, v6

    move-wide v4, v7

    :cond_2
    add-int/lit8 v6, v6, 0x1

    shr-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 171
    :cond_3
    aput-wide v4, p1, v3

    .line 172
    iget-object v1, p0, Lbtools/util/CompactLongSet;->pa:[I

    aget v6, v1, v2

    add-int/2addr v6, v0

    aput v6, v1, v2

    if-lez v3, :cond_5

    add-int/lit8 v1, v3, -0x1

    .line 174
    aget-wide v1, p1, v1

    cmp-long v1, v1, v4

    if-eqz v1, :cond_4

    goto :goto_3

    .line 175
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "duplicate key found in late check: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    .line 180
    iput-object p1, p0, Lbtools/util/CompactLongSet;->al:[[J

    return-void
.end method

.method public size()I
    .locals 1

    .line 30
    iget v0, p0, Lbtools/util/CompactLongSet;->size:I

    return v0
.end method
