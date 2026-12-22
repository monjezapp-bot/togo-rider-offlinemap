.class public final Lbtools/util/MixCoderDataInputStream;
.super Ljava/io/DataInputStream;
.source "MixCoderDataInputStream.java"


# static fields
.field private static final vl_length:[I

.field private static final vl_values:[I


# instance fields
.field private b:I

.field private bits:I

.field private diffshift:I

.field private lastValue:I

.field private repCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    sget-object v0, Lbtools/util/BitCoderContext;->vl_values:[I

    sput-object v0, Lbtools/util/MixCoderDataInputStream;->vl_values:[I

    .line 22
    sget-object v0, Lbtools/util/BitCoderContext;->vl_length:[I

    sput-object v0, Lbtools/util/MixCoderDataInputStream;->vl_length:[I

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method

.method private fillBuffer()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 115
    :goto_0
    iget v0, p0, Lbtools/util/MixCoderDataInputStream;->bits:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_1

    .line 116
    invoke-virtual {p0}, Lbtools/util/MixCoderDataInputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 119
    iget v1, p0, Lbtools/util/MixCoderDataInputStream;->b:I

    and-int/lit16 v0, v0, 0xff

    iget v2, p0, Lbtools/util/MixCoderDataInputStream;->bits:I

    shl-int/2addr v0, v2

    or-int/2addr v0, v1

    iput v0, p0, Lbtools/util/MixCoderDataInputStream;->b:I

    .line 121
    :cond_0
    iget v0, p0, Lbtools/util/MixCoderDataInputStream;->bits:I

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lbtools/util/MixCoderDataInputStream;->bits:I

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public decodeBit()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Lbtools/util/MixCoderDataInputStream;->fillBuffer()V

    .line 42
    iget v0, p0, Lbtools/util/MixCoderDataInputStream;->b:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    ushr-int/2addr v0, v2

    .line 43
    iput v0, p0, Lbtools/util/MixCoderDataInputStream;->b:I

    .line 44
    iget v0, p0, Lbtools/util/MixCoderDataInputStream;->bits:I

    sub-int/2addr v0, v2

    iput v0, p0, Lbtools/util/MixCoderDataInputStream;->bits:I

    return v1
.end method

.method public decodeBounded(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_0
    or-int v2, v0, v1

    if-gt v2, p1, :cond_1

    .line 65
    invoke-virtual {p0}, Lbtools/util/MixCoderDataInputStream;->decodeBit()Z

    move-result v3

    if-eqz v3, :cond_0

    move v0, v2

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public decodeVarBits()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 79
    invoke-direct {p0}, Lbtools/util/MixCoderDataInputStream;->fillBuffer()V

    .line 80
    iget v0, p0, Lbtools/util/MixCoderDataInputStream;->b:I

    and-int/lit16 v1, v0, 0xfff

    .line 81
    sget-object v2, Lbtools/util/MixCoderDataInputStream;->vl_length:[I

    aget v3, v2, v1

    const/16 v4, 0xc

    if-gt v3, v4, :cond_0

    ushr-int/2addr v0, v3

    .line 83
    iput v0, p0, Lbtools/util/MixCoderDataInputStream;->b:I

    .line 84
    iget v0, p0, Lbtools/util/MixCoderDataInputStream;->bits:I

    sub-int/2addr v0, v3

    iput v0, p0, Lbtools/util/MixCoderDataInputStream;->bits:I

    .line 85
    sget-object v0, Lbtools/util/MixCoderDataInputStream;->vl_values:[I

    aget v0, v0, v1

    return v0

    :cond_0
    const/16 v1, 0x17

    const/4 v5, -0x1

    if-gt v3, v1, :cond_1

    shr-int/lit8 v1, v3, 0x1

    add-int/lit8 v2, v1, 0x1

    ushr-int/2addr v0, v2

    rsub-int/lit8 v2, v1, 0x20

    ushr-int v2, v5, v2

    and-int v4, v0, v2

    add-int/2addr v2, v4

    ushr-int/2addr v0, v1

    .line 92
    iput v0, p0, Lbtools/util/MixCoderDataInputStream;->b:I

    .line 93
    iget v0, p0, Lbtools/util/MixCoderDataInputStream;->bits:I

    sub-int/2addr v0, v3

    iput v0, p0, Lbtools/util/MixCoderDataInputStream;->bits:I

    return v2

    :cond_1
    const v1, 0xffffff

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    ushr-int/2addr v0, v4

    .line 99
    iput v0, p0, Lbtools/util/MixCoderDataInputStream;->b:I

    and-int/lit16 v1, v0, 0xfff

    .line 100
    aget v1, v2, v1

    shr-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v1, 0x1

    ushr-int/2addr v0, v2

    .line 101
    iput v0, p0, Lbtools/util/MixCoderDataInputStream;->b:I

    add-int/lit8 v0, v1, 0xc

    .line 103
    iget v2, p0, Lbtools/util/MixCoderDataInputStream;->bits:I

    add-int/lit8 v1, v1, 0xd

    sub-int/2addr v2, v1

    iput v2, p0, Lbtools/util/MixCoderDataInputStream;->bits:I

    .line 104
    invoke-direct {p0}, Lbtools/util/MixCoderDataInputStream;->fillBuffer()V

    rsub-int/lit8 v1, v0, 0x20

    ushr-int v1, v5, v1

    .line 106
    iget v2, p0, Lbtools/util/MixCoderDataInputStream;->b:I

    and-int v3, v2, v1

    add-int/2addr v1, v3

    ushr-int/2addr v2, v0

    .line 107
    iput v2, p0, Lbtools/util/MixCoderDataInputStream;->b:I

    .line 108
    iget v2, p0, Lbtools/util/MixCoderDataInputStream;->bits:I

    sub-int/2addr v2, v0

    iput v2, p0, Lbtools/util/MixCoderDataInputStream;->bits:I

    return v1

    .line 111
    :cond_2
    invoke-virtual {p0}, Lbtools/util/MixCoderDataInputStream;->decodeVarBits2()I

    move-result v0

    return v0
.end method

.method public decodeVarBits2()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 50
    :goto_0
    invoke-virtual {p0}, Lbtools/util/MixCoderDataInputStream;->decodeBit()Z

    move-result v1

    if-nez v1, :cond_0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0, v0}, Lbtools/util/MixCoderDataInputStream;->decodeBounded(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public readMixed()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 29
    iget v0, p0, Lbtools/util/MixCoderDataInputStream;->repCount:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 30
    invoke-virtual {p0}, Lbtools/util/MixCoderDataInputStream;->decodeBit()Z

    move-result v0

    .line 31
    invoke-virtual {p0}, Lbtools/util/MixCoderDataInputStream;->decodeVarBits()I

    move-result v2

    iget v3, p0, Lbtools/util/MixCoderDataInputStream;->diffshift:I

    add-int/2addr v2, v3

    .line 32
    invoke-virtual {p0}, Lbtools/util/MixCoderDataInputStream;->decodeVarBits()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p0, Lbtools/util/MixCoderDataInputStream;->repCount:I

    .line 33
    iget v3, p0, Lbtools/util/MixCoderDataInputStream;->lastValue:I

    if-eqz v0, :cond_0

    neg-int v2, v2

    :cond_0
    add-int/2addr v3, v2

    iput v3, p0, Lbtools/util/MixCoderDataInputStream;->lastValue:I

    .line 34
    iput v1, p0, Lbtools/util/MixCoderDataInputStream;->diffshift:I

    .line 36
    :cond_1
    iget v0, p0, Lbtools/util/MixCoderDataInputStream;->repCount:I

    sub-int/2addr v0, v1

    iput v0, p0, Lbtools/util/MixCoderDataInputStream;->repCount:I

    .line 37
    iget v0, p0, Lbtools/util/MixCoderDataInputStream;->lastValue:I

    return v0
.end method
