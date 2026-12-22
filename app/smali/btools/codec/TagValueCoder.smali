.class public final Lbtools/codec/TagValueCoder;
.super Ljava/lang/Object;
.source "TagValueCoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbtools/codec/TagValueCoder$TagValueSet;,
        Lbtools/codec/TagValueCoder$TreeNode;
    }
.end annotation


# instance fields
.field private bc:Lbtools/util/BitCoderContext;

.field private identityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lbtools/codec/TagValueCoder$TagValueSet;",
            "Lbtools/codec/TagValueCoder$TagValueSet;",
            ">;"
        }
    .end annotation
.end field

.field private nextTagValueSetId:I

.field private pass:I

.field private tree:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbtools/codec/TagValueCoder;->identityMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lbtools/util/BitCoderContext;Lbtools/codec/DataBuffers;Lbtools/codec/TagValueValidator;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    invoke-direct {p0, p1, p2, p3}, Lbtools/codec/TagValueCoder;->decodeTree(Lbtools/util/BitCoderContext;Lbtools/codec/DataBuffers;Lbtools/codec/TagValueValidator;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lbtools/codec/TagValueCoder;->tree:Ljava/lang/Object;

    .line 79
    iput-object p1, p0, Lbtools/codec/TagValueCoder;->bc:Lbtools/util/BitCoderContext;

    return-void
.end method

.method private decodeTree(Lbtools/util/BitCoderContext;Lbtools/codec/DataBuffers;Lbtools/codec/TagValueValidator;)Ljava/lang/Object;
    .locals 7

    .line 87
    invoke-virtual {p1}, Lbtools/util/BitCoderContext;->decodeBit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 89
    new-instance v0, Lbtools/codec/TagValueCoder$TreeNode;

    invoke-direct {v0}, Lbtools/codec/TagValueCoder$TreeNode;-><init>()V

    .line 90
    invoke-direct {p0, p1, p2, p3}, Lbtools/codec/TagValueCoder;->decodeTree(Lbtools/util/BitCoderContext;Lbtools/codec/DataBuffers;Lbtools/codec/TagValueValidator;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lbtools/codec/TagValueCoder$TreeNode;->child1:Ljava/lang/Object;

    .line 91
    invoke-direct {p0, p1, p2, p3}, Lbtools/codec/TagValueCoder;->decodeTree(Lbtools/util/BitCoderContext;Lbtools/codec/DataBuffers;Lbtools/codec/TagValueValidator;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lbtools/codec/TagValueCoder$TreeNode;->child2:Ljava/lang/Object;

    return-object v0

    .line 95
    :cond_0
    iget-object v0, p2, Lbtools/codec/DataBuffers;->tagbuf1:[B

    .line 96
    iget-object p2, p2, Lbtools/codec/DataBuffers;->bctx1:Lbtools/util/BitCoderContext;

    .line 97
    invoke-virtual {p2, v0}, Lbtools/util/BitCoderContext;->reset([B)V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    move v4, v3

    .line 104
    :cond_1
    invoke-virtual {p1}, Lbtools/util/BitCoderContext;->decodeVarBits()I

    move-result v5

    const/4 v6, 0x0

    if-nez v2, :cond_2

    if-nez v5, :cond_2

    return-object v6

    :cond_2
    if-nez v5, :cond_6

    .line 111
    invoke-virtual {p2, v1}, Lbtools/util/BitCoderContext;->encodeVarBits(I)V

    .line 127
    invoke-virtual {p2}, Lbtools/util/BitCoderContext;->closeAndGetEncodedLength()I

    move-result p1

    if-nez p3, :cond_3

    .line 129
    new-array p2, p1, [B

    .line 130
    invoke-static {v0, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 132
    :cond_3
    invoke-interface {p3, v0, v1, p1}, Lbtools/codec/TagValueValidator;->unify([BII)[B

    move-result-object p2

    :goto_1
    if-nez p3, :cond_4

    const/4 p1, 0x2

    goto :goto_2

    .line 135
    :cond_4
    invoke-interface {p3, p2}, Lbtools/codec/TagValueValidator;->accessType([B)I

    move-result p1

    :goto_2
    if-lez p1, :cond_5

    .line 137
    new-instance p3, Lbtools/codec/TagValueWrapper;

    invoke-direct {p3}, Lbtools/codec/TagValueWrapper;-><init>()V

    .line 138
    iput-object p2, p3, Lbtools/codec/TagValueWrapper;->data:[B

    .line 139
    iput p1, p3, Lbtools/codec/TagValueWrapper;->accessType:I

    return-object p3

    :cond_5
    return-object v6

    :cond_6
    add-int/2addr v3, v5

    .line 116
    invoke-virtual {p1}, Lbtools/util/BitCoderContext;->decodeVarBits()I

    move-result v5

    if-eqz p3, :cond_7

    .line 118
    invoke-interface {p3, v3}, Lbtools/codec/TagValueValidator;->isLookupIdxUsed(I)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_7
    sub-int v2, v3, v4

    .line 120
    invoke-virtual {p2, v2}, Lbtools/util/BitCoderContext;->encodeVarBits(I)V

    .line 121
    invoke-virtual {p2, v5}, Lbtools/util/BitCoderContext;->encodeVarBits(I)V

    const/4 v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public decodeTagValueSet()Lbtools/codec/TagValueWrapper;
    .locals 2

    .line 47
    iget-object v0, p0, Lbtools/codec/TagValueCoder;->tree:Ljava/lang/Object;

    .line 48
    :goto_0
    instance-of v1, v0, Lbtools/codec/TagValueCoder$TreeNode;

    if-eqz v1, :cond_1

    .line 49
    check-cast v0, Lbtools/codec/TagValueCoder$TreeNode;

    .line 50
    iget-object v1, p0, Lbtools/codec/TagValueCoder;->bc:Lbtools/util/BitCoderContext;

    invoke-virtual {v1}, Lbtools/util/BitCoderContext;->decodeBit()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 51
    iget-object v0, v0, Lbtools/codec/TagValueCoder$TreeNode;->child2:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lbtools/codec/TagValueCoder$TreeNode;->child1:Ljava/lang/Object;

    goto :goto_0

    .line 53
    :cond_1
    check-cast v0, Lbtools/codec/TagValueWrapper;

    return-object v0
.end method

.method public encodeDictionary(Lbtools/util/BitCoderContext;)V
    .locals 5

    .line 57
    iget v0, p0, Lbtools/codec/TagValueCoder;->pass:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lbtools/codec/TagValueCoder;->pass:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 58
    iget-object v0, p0, Lbtools/codec/TagValueCoder;->identityMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 59
    new-instance v0, Lbtools/codec/TagValueCoder$TagValueSet;

    iget v2, p0, Lbtools/codec/TagValueCoder;->nextTagValueSetId:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lbtools/codec/TagValueCoder;->nextTagValueSetId:I

    invoke-direct {v0, v2}, Lbtools/codec/TagValueCoder$TagValueSet;-><init>(I)V

    .line 60
    iget-object v2, p0, Lbtools/codec/TagValueCoder;->identityMap:Ljava/util/Map;

    invoke-interface {v2, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_0
    new-instance v0, Ljava/util/PriorityQueue;

    iget-object v2, p0, Lbtools/codec/TagValueCoder;->identityMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    new-instance v3, Lbtools/codec/TagValueCoder$TagValueSet$FrequencyComparator;

    invoke-direct {v3}, Lbtools/codec/TagValueCoder$TagValueSet$FrequencyComparator;-><init>()V

    invoke-direct {v0, v2, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 63
    iget-object v2, p0, Lbtools/codec/TagValueCoder;->identityMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z

    .line 64
    :goto_0
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v2

    if-le v2, v1, :cond_1

    .line 65
    new-instance v2, Lbtools/codec/TagValueCoder$TagValueSet;

    iget v3, p0, Lbtools/codec/TagValueCoder;->nextTagValueSetId:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lbtools/codec/TagValueCoder;->nextTagValueSetId:I

    invoke-direct {v2, v3}, Lbtools/codec/TagValueCoder$TagValueSet;-><init>(I)V

    .line 66
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/codec/TagValueCoder$TagValueSet;

    iput-object v3, v2, Lbtools/codec/TagValueCoder$TagValueSet;->child1:Lbtools/codec/TagValueCoder$TagValueSet;

    .line 67
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbtools/codec/TagValueCoder$TagValueSet;

    iput-object v3, v2, Lbtools/codec/TagValueCoder$TagValueSet;->child2:Lbtools/codec/TagValueCoder$TagValueSet;

    .line 68
    iget-object v3, v2, Lbtools/codec/TagValueCoder$TagValueSet;->child1:Lbtools/codec/TagValueCoder$TagValueSet;

    iget v3, v3, Lbtools/codec/TagValueCoder$TagValueSet;->frequency:I

    iget-object v4, v2, Lbtools/codec/TagValueCoder$TagValueSet;->child2:Lbtools/codec/TagValueCoder$TagValueSet;

    iget v4, v4, Lbtools/codec/TagValueCoder$TagValueSet;->frequency:I

    add-int/2addr v3, v4

    iput v3, v2, Lbtools/codec/TagValueCoder$TagValueSet;->frequency:I

    .line 69
    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 71
    :cond_1
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/codec/TagValueCoder$TagValueSet;

    const/4 v2, 0x0

    .line 72
    invoke-virtual {v0, p1, v1, v2}, Lbtools/codec/TagValueCoder$TagValueSet;->encode(Lbtools/util/BitCoderContext;II)V

    .line 74
    :cond_2
    iput-object p1, p0, Lbtools/codec/TagValueCoder;->bc:Lbtools/util/BitCoderContext;

    return-void
.end method

.method public encodeTagValueSet([B)V
    .locals 4

    .line 28
    iget v0, p0, Lbtools/codec/TagValueCoder;->pass:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 31
    :cond_0
    new-instance v0, Lbtools/codec/TagValueCoder$TagValueSet;

    iget v2, p0, Lbtools/codec/TagValueCoder;->nextTagValueSetId:I

    invoke-direct {v0, v2}, Lbtools/codec/TagValueCoder$TagValueSet;-><init>(I)V

    .line 32
    iput-object p1, v0, Lbtools/codec/TagValueCoder$TagValueSet;->data:[B

    .line 33
    iget-object p1, p0, Lbtools/codec/TagValueCoder;->identityMap:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/codec/TagValueCoder$TagValueSet;

    .line 34
    iget v2, p0, Lbtools/codec/TagValueCoder;->pass:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 35
    iget-object v0, p0, Lbtools/codec/TagValueCoder;->bc:Lbtools/util/BitCoderContext;

    iget v2, p1, Lbtools/codec/TagValueCoder$TagValueSet;->range:I

    sub-int/2addr v2, v1

    iget p1, p1, Lbtools/codec/TagValueCoder$TagValueSet;->code:I

    invoke-virtual {v0, v2, p1}, Lbtools/util/BitCoderContext;->encodeBounded(II)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    if-nez p1, :cond_2

    .line 39
    iget p1, p0, Lbtools/codec/TagValueCoder;->nextTagValueSetId:I

    add-int/2addr p1, v1

    iput p1, p0, Lbtools/codec/TagValueCoder;->nextTagValueSetId:I

    .line 40
    iget-object p1, p0, Lbtools/codec/TagValueCoder;->identityMap:Ljava/util/Map;

    invoke-interface {p1, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v0, p1

    .line 42
    :goto_0
    iget p1, v0, Lbtools/codec/TagValueCoder$TagValueSet;->frequency:I

    add-int/2addr p1, v1

    iput p1, v0, Lbtools/codec/TagValueCoder$TagValueSet;->frequency:I

    :cond_3
    :goto_1
    return-void
.end method
