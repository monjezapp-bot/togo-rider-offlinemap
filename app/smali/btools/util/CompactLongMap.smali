.class public Lbtools/util/CompactLongMap;
.super Ljava/lang/Object;
.source "CompactLongMap.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field protected static final MAXLISTS:I = 0x1f

.field private static earlyDuplicateCheck:Z


# instance fields
.field private _maxKeepExponent:I

.field private al:[[J

.field private pa:[I

.field private size:I

.field protected value_in:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field protected value_out:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field private vla:[[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lbtools/util/CompactLongMap;->size:I

    const/16 v1, 0xe

    .line 21
    iput v1, p0, Lbtools/util/CompactLongMap;->_maxKeepExponent:I

    const/16 v1, 0x1f

    .line 31
    new-array v2, v1, [I

    iput-object v2, p0, Lbtools/util/CompactLongMap;->pa:[I

    .line 34
    new-array v2, v1, [[J

    iput-object v2, p0, Lbtools/util/CompactLongMap;->al:[[J

    const/4 v3, 0x1

    .line 35
    new-array v4, v3, [J

    aput-object v4, v2, v0

    .line 38
    new-array v1, v1, [[Ljava/lang/Object;

    iput-object v1, p0, Lbtools/util/CompactLongMap;->vla:[[Ljava/lang/Object;

    .line 39
    new-array v2, v3, [Ljava/lang/Object;

    aput-object v2, v1, v0

    .line 41
    const-string v0, "earlyDuplicateCheck"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lbtools/util/CompactLongMap;->earlyDuplicateCheck:Z

    return-void
.end method

.method private _add(J)Z
    .locals 9

    .line 133
    iget v0, p0, Lbtools/util/CompactLongMap;->size:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_9

    .line 138
    iget-object v1, p0, Lbtools/util/CompactLongMap;->al:[[J

    const/4 v2, 0x0

    aget-object v1, v1, v2

    aput-wide p1, v1, v2

    add-int/lit8 p1, v0, 0x1

    .line 141
    iput p1, p0, Lbtools/util/CompactLongMap;->size:I

    .line 145
    iget-object p1, p0, Lbtools/util/CompactLongMap;->pa:[I

    const/4 p2, 0x1

    aput p2, p1, v2

    .line 146
    aput p2, p1, p2

    move p1, p2

    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x1

    if-ne v3, p2, :cond_0

    shr-int/lit8 v0, v0, 0x1

    .line 150
    iget-object v3, p0, Lbtools/util/CompactLongMap;->pa:[I

    add-int/lit8 v4, p1, 0x1

    aput v1, v3, p1

    shl-int/lit8 v1, v1, 0x1

    move p1, v4

    goto :goto_0

    .line 155
    :cond_0
    iget-object v0, p0, Lbtools/util/CompactLongMap;->al:[[J

    aget-object v3, v0, p1

    if-nez v3, :cond_1

    .line 156
    new-array v3, v1, [J

    aput-object v3, v0, p1

    .line 157
    iget-object v0, p0, Lbtools/util/CompactLongMap;->vla:[[Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v3, v0, p1

    :cond_1
    :goto_1
    if-lez v1, :cond_7

    const/4 v0, -0x1

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_2
    if-ge v5, p1, :cond_4

    .line 166
    iget-object v6, p0, Lbtools/util/CompactLongMap;->pa:[I

    aget v6, v6, v5

    if-lez v6, :cond_3

    .line 168
    iget-object v7, p0, Lbtools/util/CompactLongMap;->al:[[J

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

    .line 177
    :cond_4
    iget-object v5, p0, Lbtools/util/CompactLongMap;->al:[[J

    aget-object v5, v5, p1

    array-length v6, v5

    if-ge v1, v6, :cond_6

    aget-wide v6, v5, v1

    cmp-long v6, v3, v6

    if-eqz v6, :cond_5

    goto :goto_3

    .line 178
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

    .line 181
    aput-wide v3, v5, v1

    .line 182
    iget-object v3, p0, Lbtools/util/CompactLongMap;->vla:[[Ljava/lang/Object;

    aget-object v4, v3, p1

    aget-object v3, v3, v0

    iget-object v5, p0, Lbtools/util/CompactLongMap;->pa:[I

    aget v6, v5, v0

    add-int/lit8 v7, v6, -0x1

    aget-object v3, v3, v7

    aput-object v3, v4, v1

    sub-int/2addr v6, p2

    .line 184
    aput v6, v5, v0

    goto :goto_1

    :cond_7
    :goto_4
    add-int/lit8 p2, p1, -0x1

    .line 188
    iget v0, p0, Lbtools/util/CompactLongMap;->_maxKeepExponent:I

    if-le p1, v0, :cond_8

    .line 189
    iget-object p1, p0, Lbtools/util/CompactLongMap;->al:[[J

    const/4 v0, 0x0

    aput-object v0, p1, p2

    .line 190
    iget-object p1, p0, Lbtools/util/CompactLongMap;->vla:[[Ljava/lang/Object;

    aput-object v0, p1, p2

    move p1, p2

    goto :goto_4

    :cond_8
    return v2

    .line 134
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cannot grow beyond size Integer.MAX_VALUE"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private contains(IJZ)Z
    .locals 7

    .line 229
    iget-object v0, p0, Lbtools/util/CompactLongMap;->al:[[J

    aget-object v0, v0, p1

    .line 230
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    const/4 v4, 0x1

    shr-int/2addr v1, v4

    if-lez v1, :cond_1

    add-int v4, v3, v1

    .line 235
    aget-wide v5, v0, v4

    cmp-long v5, v5, p2

    if-gtz v5, :cond_0

    move v3, v4

    goto :goto_0

    .line 239
    :cond_1
    aget-wide v5, v0, v3

    cmp-long p2, v5, p2

    if-nez p2, :cond_3

    .line 240
    iget-object p2, p0, Lbtools/util/CompactLongMap;->vla:[[Ljava/lang/Object;

    aget-object p1, p2, p1

    aget-object p2, p1, v3

    iput-object p2, p0, Lbtools/util/CompactLongMap;->value_out:Ljava/lang/Object;

    if-eqz p4, :cond_2

    .line 241
    iget-object p2, p0, Lbtools/util/CompactLongMap;->value_in:Ljava/lang/Object;

    aput-object p2, p1, v3

    :cond_2
    return v4

    :cond_3
    return v2
.end method


# virtual methods
.method public contains(J)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 201
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lbtools/util/CompactLongMap;->contains(JZ)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    iput-object v1, p0, Lbtools/util/CompactLongMap;->value_out:Ljava/lang/Object;

    return p1

    :catchall_0
    move-exception p1

    iput-object v1, p0, Lbtools/util/CompactLongMap;->value_out:Ljava/lang/Object;

    .line 204
    throw p1
.end method

.method protected contains(JZ)Z
    .locals 4

    .line 209
    iget v0, p0, Lbtools/util/CompactLongMap;->size:I

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    and-int/lit8 v3, v0, 0x1

    if-ne v3, v1, :cond_0

    .line 215
    invoke-direct {p0, v2, p1, p2, p3}, Lbtools/util/CompactLongMap;->contains(IJZ)Z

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

.method public fastPut(JLjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)V"
        }
    .end annotation

    .line 99
    sget-boolean v0, Lbtools/util/CompactLongMap;->earlyDuplicateCheck:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lbtools/util/CompactLongMap;->contains(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "duplicate key found in early check: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 102
    :cond_1
    :goto_0
    iget-object v0, p0, Lbtools/util/CompactLongMap;->vla:[[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    aput-object p3, v0, v1

    .line 103
    invoke-direct {p0, p1, p2}, Lbtools/util/CompactLongMap;->_add(J)Z

    return-void
.end method

.method public get(J)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 114
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lbtools/util/CompactLongMap;->contains(JZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 115
    iget-object p1, p0, Lbtools/util/CompactLongMap;->value_out:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    iput-object v1, p0, Lbtools/util/CompactLongMap;->value_out:Ljava/lang/Object;

    return-object p1

    :cond_0
    iput-object v1, p0, Lbtools/util/CompactLongMap;->value_out:Ljava/lang/Object;

    return-object v1

    :catchall_0
    move-exception p1

    iput-object v1, p0, Lbtools/util/CompactLongMap;->value_out:Ljava/lang/Object;

    .line 120
    throw p1
.end method

.method protected moveToFrozenArrays([JLjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Ljava/util/List<",
            "TV;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 250
    iget-object v2, p0, Lbtools/util/CompactLongMap;->pa:[I

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 253
    :cond_0
    :goto_1
    iget v1, p0, Lbtools/util/CompactLongMap;->size:I

    if-ge v3, v1, :cond_6

    const/4 v2, -0x1

    const-wide/16 v4, 0x0

    move v6, v0

    :goto_2
    if-eqz v1, :cond_3

    and-int/lit8 v7, v1, 0x1

    if-ne v7, v0, :cond_2

    .line 260
    iget-object v7, p0, Lbtools/util/CompactLongMap;->pa:[I

    aget v7, v7, v6

    .line 261
    iget-object v8, p0, Lbtools/util/CompactLongMap;->al:[[J

    aget-object v8, v8, v6

    array-length v9, v8

    if-ge v7, v9, :cond_2

    .line 262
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

    .line 272
    :cond_3
    aput-wide v4, p1, v3

    .line 273
    iget-object v1, p0, Lbtools/util/CompactLongMap;->vla:[[Ljava/lang/Object;

    aget-object v1, v1, v2

    iget-object v6, p0, Lbtools/util/CompactLongMap;->pa:[I

    aget v6, v6, v2

    aget-object v1, v1, v6

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    iget-object v1, p0, Lbtools/util/CompactLongMap;->pa:[I

    aget v6, v1, v2

    add-int/2addr v6, v0

    aput v6, v1, v2

    if-lez v3, :cond_5

    add-int/lit8 v1, v3, -0x1

    .line 276
    aget-wide v1, p1, v1

    cmp-long v1, v1, v4

    if-eqz v1, :cond_4

    goto :goto_3

    .line 277
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "duplicate key found in late check: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    .line 282
    iput-object p1, p0, Lbtools/util/CompactLongMap;->al:[[J

    .line 283
    iput-object p1, p0, Lbtools/util/CompactLongMap;->vla:[[Ljava/lang/Object;

    return-void
.end method

.method public put(JLjava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 73
    :try_start_0
    iput-object p3, p0, Lbtools/util/CompactLongMap;->value_in:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 74
    invoke-virtual {p0, p1, p2, v1}, Lbtools/util/CompactLongMap;->contains(JZ)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 81
    iput-object v0, p0, Lbtools/util/CompactLongMap;->value_in:Ljava/lang/Object;

    .line 82
    iput-object v0, p0, Lbtools/util/CompactLongMap;->value_out:Ljava/lang/Object;

    return v1

    .line 77
    :cond_0
    :try_start_1
    iget-object v1, p0, Lbtools/util/CompactLongMap;->vla:[[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    aput-object p3, v1, v2

    .line 78
    invoke-direct {p0, p1, p2}, Lbtools/util/CompactLongMap;->_add(J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    iput-object v0, p0, Lbtools/util/CompactLongMap;->value_in:Ljava/lang/Object;

    .line 82
    iput-object v0, p0, Lbtools/util/CompactLongMap;->value_out:Ljava/lang/Object;

    return v2

    :catchall_0
    move-exception p1

    .line 81
    iput-object v0, p0, Lbtools/util/CompactLongMap;->value_in:Ljava/lang/Object;

    .line 82
    iput-object v0, p0, Lbtools/util/CompactLongMap;->value_out:Ljava/lang/Object;

    .line 83
    throw p1
.end method

.method public size()I
    .locals 1

    .line 128
    iget v0, p0, Lbtools/util/CompactLongMap;->size:I

    return v0
.end method
