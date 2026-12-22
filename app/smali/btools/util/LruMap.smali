.class public final Lbtools/util/LruMap;
.super Ljava/lang/Object;
.source "LruMap.java"


# instance fields
.field private binArray:[Lbtools/util/LruMapNode;

.field private hashbins:I

.field private lru:Lbtools/util/LruMapNode;

.field private maxsize:I

.field private mru:Lbtools/util/LruMapNode;

.field private size:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lbtools/util/LruMap;->hashbins:I

    .line 20
    iput p2, p0, Lbtools/util/LruMap;->maxsize:I

    .line 21
    new-array p1, p1, [Lbtools/util/LruMapNode;

    iput-object p1, p0, Lbtools/util/LruMap;->binArray:[Lbtools/util/LruMapNode;

    return-void
.end method


# virtual methods
.method public get(Lbtools/util/LruMapNode;)Lbtools/util/LruMapNode;
    .locals 2

    .line 25
    iget v0, p1, Lbtools/util/LruMapNode;->hash:I

    const v1, 0xfffffff

    and-int/2addr v0, v1

    iget v1, p0, Lbtools/util/LruMap;->hashbins:I

    rem-int/2addr v0, v1

    .line 27
    iget-object v1, p0, Lbtools/util/LruMap;->binArray:[Lbtools/util/LruMapNode;

    aget-object v0, v1, v0

    :goto_0
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 32
    :cond_0
    iget-object v0, v0, Lbtools/util/LruMapNode;->nextInBin:Lbtools/util/LruMapNode;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public put(Lbtools/util/LruMapNode;)V
    .locals 2

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xfffffff

    and-int/2addr v0, v1

    iget v1, p0, Lbtools/util/LruMap;->hashbins:I

    rem-int/2addr v0, v1

    .line 87
    iget-object v1, p0, Lbtools/util/LruMap;->binArray:[Lbtools/util/LruMapNode;

    aget-object v1, v1, v0

    iput-object v1, p1, Lbtools/util/LruMapNode;->nextInBin:Lbtools/util/LruMapNode;

    .line 88
    iget-object v1, p0, Lbtools/util/LruMap;->binArray:[Lbtools/util/LruMapNode;

    aput-object p1, v1, v0

    .line 90
    iget-object v0, p0, Lbtools/util/LruMap;->mru:Lbtools/util/LruMapNode;

    iput-object v0, p1, Lbtools/util/LruMapNode;->previous:Lbtools/util/LruMapNode;

    const/4 v0, 0x0

    .line 91
    iput-object v0, p1, Lbtools/util/LruMapNode;->next:Lbtools/util/LruMapNode;

    .line 92
    iget-object v0, p0, Lbtools/util/LruMap;->mru:Lbtools/util/LruMapNode;

    if-nez v0, :cond_0

    .line 93
    iput-object p1, p0, Lbtools/util/LruMap;->lru:Lbtools/util/LruMapNode;

    goto :goto_0

    .line 95
    :cond_0
    iput-object p1, v0, Lbtools/util/LruMapNode;->next:Lbtools/util/LruMapNode;

    .line 97
    :goto_0
    iput-object p1, p0, Lbtools/util/LruMap;->mru:Lbtools/util/LruMapNode;

    .line 98
    iget p1, p0, Lbtools/util/LruMap;->size:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbtools/util/LruMap;->size:I

    return-void
.end method

.method public removeLru()Lbtools/util/LruMapNode;
    .locals 5

    .line 59
    iget v0, p0, Lbtools/util/LruMap;->size:I

    iget v1, p0, Lbtools/util/LruMap;->maxsize:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 62
    iput v0, p0, Lbtools/util/LruMap;->size:I

    .line 64
    iget-object v0, p0, Lbtools/util/LruMap;->lru:Lbtools/util/LruMapNode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xfffffff

    and-int/2addr v0, v1

    iget v1, p0, Lbtools/util/LruMap;->hashbins:I

    rem-int/2addr v0, v1

    .line 65
    iget-object v1, p0, Lbtools/util/LruMap;->binArray:[Lbtools/util/LruMapNode;

    aget-object v3, v1, v0

    .line 66
    iget-object v4, p0, Lbtools/util/LruMap;->lru:Lbtools/util/LruMapNode;

    if-ne v3, v4, :cond_1

    .line 67
    iget-object v3, v4, Lbtools/util/LruMapNode;->nextInBin:Lbtools/util/LruMapNode;

    aput-object v3, v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v3, :cond_3

    .line 71
    iget-object v0, v3, Lbtools/util/LruMapNode;->nextInBin:Lbtools/util/LruMapNode;

    .line 72
    iget-object v1, p0, Lbtools/util/LruMap;->lru:Lbtools/util/LruMapNode;

    if-ne v0, v1, :cond_2

    .line 73
    iget-object v0, v1, Lbtools/util/LruMapNode;->nextInBin:Lbtools/util/LruMapNode;

    iput-object v0, v3, Lbtools/util/LruMapNode;->nextInBin:Lbtools/util/LruMapNode;

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    iget-object v0, p0, Lbtools/util/LruMap;->lru:Lbtools/util/LruMapNode;

    .line 80
    iget-object v1, v0, Lbtools/util/LruMapNode;->next:Lbtools/util/LruMapNode;

    iput-object v1, p0, Lbtools/util/LruMap;->lru:Lbtools/util/LruMapNode;

    .line 81
    iput-object v2, v1, Lbtools/util/LruMapNode;->previous:Lbtools/util/LruMapNode;

    return-object v0
.end method

.method public touch(Lbtools/util/LruMapNode;)V
    .locals 2

    .line 39
    iget-object v0, p1, Lbtools/util/LruMapNode;->next:Lbtools/util/LruMapNode;

    .line 40
    iget-object v1, p1, Lbtools/util/LruMapNode;->previous:Lbtools/util/LruMapNode;

    if-nez v0, :cond_0

    return-void

    .line 45
    :cond_0
    iput-object v1, v0, Lbtools/util/LruMapNode;->previous:Lbtools/util/LruMapNode;

    if-eqz v1, :cond_1

    .line 47
    iput-object v0, v1, Lbtools/util/LruMapNode;->next:Lbtools/util/LruMapNode;

    goto :goto_0

    .line 49
    :cond_1
    iput-object v0, p0, Lbtools/util/LruMap;->lru:Lbtools/util/LruMapNode;

    .line 52
    :goto_0
    iget-object v0, p0, Lbtools/util/LruMap;->mru:Lbtools/util/LruMapNode;

    iput-object p1, v0, Lbtools/util/LruMapNode;->next:Lbtools/util/LruMapNode;

    .line 53
    iget-object v0, p0, Lbtools/util/LruMap;->mru:Lbtools/util/LruMapNode;

    iput-object v0, p1, Lbtools/util/LruMapNode;->previous:Lbtools/util/LruMapNode;

    const/4 v0, 0x0

    .line 54
    iput-object v0, p1, Lbtools/util/LruMapNode;->next:Lbtools/util/LruMapNode;

    .line 55
    iput-object p1, p0, Lbtools/util/LruMap;->mru:Lbtools/util/LruMapNode;

    return-void
.end method
