.class public Lbtools/util/FrozenLongSet;
.super Lbtools/util/CompactLongSet;
.source "FrozenLongSet.java"


# instance fields
.field private faid:[J

.field private p2size:I

.field private size:I


# direct methods
.method public constructor <init>(Lbtools/util/CompactLongSet;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Lbtools/util/CompactLongSet;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lbtools/util/FrozenLongSet;->size:I

    .line 16
    invoke-virtual {p1}, Lbtools/util/CompactLongSet;->size()I

    move-result v0

    iput v0, p0, Lbtools/util/FrozenLongSet;->size:I

    .line 18
    new-array v0, v0, [J

    iput-object v0, p0, Lbtools/util/FrozenLongSet;->faid:[J

    .line 20
    invoke-virtual {p1, v0}, Lbtools/util/CompactLongSet;->moveToFrozenArray([J)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 22
    iput p1, p0, Lbtools/util/FrozenLongSet;->p2size:I

    .line 23
    :goto_0
    iget p1, p0, Lbtools/util/FrozenLongSet;->p2size:I

    iget v0, p0, Lbtools/util/FrozenLongSet;->size:I

    if-le p1, v0, :cond_0

    shr-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbtools/util/FrozenLongSet;->p2size:I

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(J)Z
    .locals 0

    .line 28
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "cannot add on FrozenLongSet"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public contains(J)Z
    .locals 7

    .line 50
    iget v0, p0, Lbtools/util/FrozenLongSet;->size:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 53
    :cond_0
    iget-object v0, p0, Lbtools/util/FrozenLongSet;->faid:[J

    .line 54
    iget v2, p0, Lbtools/util/FrozenLongSet;->p2size:I

    move v3, v1

    :goto_0
    if-lez v2, :cond_2

    add-int v4, v3, v2

    .line 59
    iget v5, p0, Lbtools/util/FrozenLongSet;->size:I

    if-ge v4, v5, :cond_1

    aget-wide v5, v0, v4

    cmp-long v5, v5, p1

    if-gtz v5, :cond_1

    move v3, v4

    :cond_1
    shr-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 64
    :cond_2
    aget-wide v2, v0, v3

    cmp-long p1, v2, p1

    if-nez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public fastAdd(J)V
    .locals 0

    .line 33
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "cannot add on FrozenLongSet"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public size()I
    .locals 1

    .line 41
    iget v0, p0, Lbtools/util/FrozenLongSet;->size:I

    return v0
.end method
