.class public final Lbtools/codec/NoisyDiffCoder;
.super Ljava/lang/Object;
.source "NoisyDiffCoder.java"


# instance fields
.field private bc:Lbtools/codec/StatCoderContext;

.field private freqs:[I

.field private noisybits:I

.field private pass:I

.field private tot:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbtools/codec/StatCoderContext;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-virtual {p1}, Lbtools/codec/StatCoderContext;->decodeVarBits()I

    move-result v0

    iput v0, p0, Lbtools/codec/NoisyDiffCoder;->noisybits:I

    .line 23
    iput-object p1, p0, Lbtools/codec/NoisyDiffCoder;->bc:Lbtools/codec/StatCoderContext;

    return-void
.end method

.method private count(I)V
    .locals 6

    .line 67
    iget-object v0, p0, Lbtools/codec/NoisyDiffCoder;->freqs:[I

    const/16 v1, 0xe

    if-nez v0, :cond_0

    .line 68
    new-array v0, v1, [I

    iput-object v0, p0, Lbtools/codec/NoisyDiffCoder;->freqs:[I

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    move v3, v0

    :goto_0
    if-ge v2, v1, :cond_2

    if-ge p1, v3, :cond_1

    goto :goto_1

    .line 74
    :cond_1
    iget-object v4, p0, Lbtools/codec/NoisyDiffCoder;->freqs:[I

    aget v5, v4, v2

    add-int/2addr v5, v0

    aput v5, v4, v2

    shl-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 77
    :cond_2
    :goto_1
    iget p1, p0, Lbtools/codec/NoisyDiffCoder;->tot:I

    add-int/2addr p1, v0

    iput p1, p0, Lbtools/codec/NoisyDiffCoder;->tot:I

    return-void
.end method


# virtual methods
.method public decodeSignedValue()I
    .locals 2

    .line 47
    iget-object v0, p0, Lbtools/codec/NoisyDiffCoder;->bc:Lbtools/codec/StatCoderContext;

    iget v1, p0, Lbtools/codec/NoisyDiffCoder;->noisybits:I

    invoke-virtual {v0, v1}, Lbtools/codec/StatCoderContext;->decodeNoisyDiff(I)I

    move-result v0

    return v0
.end method

.method public encodeDictionary(Lbtools/codec/StatCoderContext;)V
    .locals 3

    .line 55
    iget v0, p0, Lbtools/codec/NoisyDiffCoder;->pass:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbtools/codec/NoisyDiffCoder;->pass:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    .line 57
    :goto_0
    iput v0, p0, Lbtools/codec/NoisyDiffCoder;->noisybits:I

    iget v0, p0, Lbtools/codec/NoisyDiffCoder;->noisybits:I

    const/16 v1, 0xe

    if-ge v0, v1, :cond_1

    iget v1, p0, Lbtools/codec/NoisyDiffCoder;->tot:I

    if-lez v1, :cond_1

    .line 58
    iget-object v2, p0, Lbtools/codec/NoisyDiffCoder;->freqs:[I

    aget v2, v2, v0

    shr-int/lit8 v1, v1, 0x1

    if-ge v2, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p1, v0}, Lbtools/codec/StatCoderContext;->encodeVarBits(I)V

    .line 63
    :cond_2
    iput-object p1, p0, Lbtools/codec/NoisyDiffCoder;->bc:Lbtools/codec/StatCoderContext;

    return-void
.end method

.method public encodeSignedValue(I)V
    .locals 2

    .line 36
    iget v0, p0, Lbtools/codec/NoisyDiffCoder;->pass:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 37
    iget-object v0, p0, Lbtools/codec/NoisyDiffCoder;->bc:Lbtools/codec/StatCoderContext;

    iget v1, p0, Lbtools/codec/NoisyDiffCoder;->noisybits:I

    invoke-virtual {v0, p1, v1}, Lbtools/codec/StatCoderContext;->encodeNoisyDiff(II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    if-gez p1, :cond_1

    neg-int p1, p1

    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lbtools/codec/NoisyDiffCoder;->count(I)V

    :cond_2
    :goto_0
    return-void
.end method
