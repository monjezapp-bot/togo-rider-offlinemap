.class public Lbtools/util/FrozenLongMap;
.super Lbtools/util/CompactLongMap;
.source "FrozenLongMap.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lbtools/util/CompactLongMap<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private faid:[J

.field private flv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation
.end field

.field private p2size:I

.field private size:I


# direct methods
.method public constructor <init>(Lbtools/util/CompactLongMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbtools/util/CompactLongMap<",
            "TV;>;)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Lbtools/util/CompactLongMap;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lbtools/util/FrozenLongMap;->size:I

    .line 20
    invoke-virtual {p1}, Lbtools/util/CompactLongMap;->size()I

    move-result v0

    iput v0, p0, Lbtools/util/FrozenLongMap;->size:I

    .line 22
    new-array v0, v0, [J

    iput-object v0, p0, Lbtools/util/FrozenLongMap;->faid:[J

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lbtools/util/FrozenLongMap;->size:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lbtools/util/FrozenLongMap;->flv:Ljava/util/List;

    .line 25
    iget-object v1, p0, Lbtools/util/FrozenLongMap;->faid:[J

    invoke-virtual {p1, v1, v0}, Lbtools/util/CompactLongMap;->moveToFrozenArrays([JLjava/util/List;)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 27
    iput p1, p0, Lbtools/util/FrozenLongMap;->p2size:I

    .line 28
    :goto_0
    iget p1, p0, Lbtools/util/FrozenLongMap;->p2size:I

    iget v0, p0, Lbtools/util/FrozenLongMap;->size:I

    if-le p1, v0, :cond_0

    shr-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbtools/util/FrozenLongMap;->p2size:I

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected contains(JZ)Z
    .locals 7

    .line 64
    iget v0, p0, Lbtools/util/FrozenLongMap;->size:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 67
    :cond_0
    iget-object v0, p0, Lbtools/util/FrozenLongMap;->faid:[J

    .line 68
    iget v2, p0, Lbtools/util/FrozenLongMap;->p2size:I

    move v3, v1

    :goto_0
    if-lez v2, :cond_2

    add-int v4, v3, v2

    .line 73
    iget v5, p0, Lbtools/util/FrozenLongMap;->size:I

    if-ge v4, v5, :cond_1

    aget-wide v5, v0, v4

    cmp-long v5, v5, p1

    if-gtz v5, :cond_1

    move v3, v4

    :cond_1
    shr-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 78
    :cond_2
    aget-wide v4, v0, v3

    cmp-long p1, v4, p1

    if-nez p1, :cond_4

    .line 79
    iget-object p1, p0, Lbtools/util/FrozenLongMap;->flv:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lbtools/util/FrozenLongMap;->value_out:Ljava/lang/Object;

    if-eqz p3, :cond_3

    .line 81
    iget-object p1, p0, Lbtools/util/FrozenLongMap;->flv:Ljava/util/List;

    iget-object p2, p0, Lbtools/util/FrozenLongMap;->value_in:Ljava/lang/Object;

    invoke-interface {p1, v3, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    return v1
.end method

.method public fastPut(JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)V"
        }
    .end annotation

    .line 47
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "cannot put on FrozenLongIntMap"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public get(J)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    .line 93
    iget v0, p0, Lbtools/util/FrozenLongMap;->size:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 96
    :cond_0
    iget-object v0, p0, Lbtools/util/FrozenLongMap;->faid:[J

    .line 97
    iget v2, p0, Lbtools/util/FrozenLongMap;->p2size:I

    const/4 v3, 0x0

    :goto_0
    if-lez v2, :cond_2

    add-int v4, v3, v2

    .line 102
    iget v5, p0, Lbtools/util/FrozenLongMap;->size:I

    if-ge v4, v5, :cond_1

    aget-wide v5, v0, v4

    cmp-long v5, v5, p1

    if-gtz v5, :cond_1

    move v3, v4

    :cond_1
    shr-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 107
    :cond_2
    aget-wide v4, v0, v3

    cmp-long p1, v4, p1

    if-nez p1, :cond_3

    .line 108
    iget-object p1, p0, Lbtools/util/FrozenLongMap;->flv:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method

.method public getKeyArray()[J
    .locals 1

    .line 118
    iget-object v0, p0, Lbtools/util/FrozenLongMap;->faid:[J

    return-object v0
.end method

.method public getValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    .line 114
    iget-object v0, p0, Lbtools/util/FrozenLongMap;->flv:Ljava/util/List;

    return-object v0
.end method

.method public put(JLjava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 34
    :try_start_0
    iput-object p3, p0, Lbtools/util/FrozenLongMap;->value_in:Ljava/lang/Object;

    const/4 p3, 0x1

    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lbtools/util/FrozenLongMap;->contains(JZ)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 40
    iput-object v0, p0, Lbtools/util/FrozenLongMap;->value_in:Ljava/lang/Object;

    .line 41
    iput-object v0, p0, Lbtools/util/FrozenLongMap;->value_out:Ljava/lang/Object;

    return p3

    .line 38
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "cannot only put on existing key in FrozenLongIntMap"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 40
    iput-object v0, p0, Lbtools/util/FrozenLongMap;->value_in:Ljava/lang/Object;

    .line 41
    iput-object v0, p0, Lbtools/util/FrozenLongMap;->value_out:Ljava/lang/Object;

    .line 42
    throw p1
.end method

.method public size()I
    .locals 1

    .line 55
    iget v0, p0, Lbtools/util/FrozenLongMap;->size:I

    return v0
.end method
