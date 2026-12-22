.class public Lbtools/util/BitCoderContext;
.super Ljava/lang/Object;
.source "BitCoderContext.java"


# static fields
.field private static final bm2bits:[I

.field private static final reverse_byte:[I

.field private static final vc_length:[I

.field private static final vc_values:[I

.field public static final vl_length:[I

.field public static final vl_values:[I


# instance fields
.field private ab:[B

.field private b:I

.field private bits:I

.field private idx:I

.field private idxMax:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x1000

    .line 11
    new-array v1, v0, [I

    sput-object v1, Lbtools/util/BitCoderContext;->vl_values:[I

    .line 12
    new-array v1, v0, [I

    sput-object v1, Lbtools/util/BitCoderContext;->vl_length:[I

    .line 14
    new-array v1, v0, [I

    sput-object v1, Lbtools/util/BitCoderContext;->vc_values:[I

    .line 15
    new-array v1, v0, [I

    sput-object v1, Lbtools/util/BitCoderContext;->vc_length:[I

    const/16 v1, 0x100

    .line 17
    new-array v2, v1, [I

    sput-object v2, Lbtools/util/BitCoderContext;->reverse_byte:[I

    .line 19
    new-array v2, v1, [I

    sput-object v2, Lbtools/util/BitCoderContext;->bm2bits:[I

    .line 24
    new-instance v2, Lbtools/util/BitCoderContext;

    const/4 v3, 0x4

    new-array v3, v3, [B

    invoke-direct {v2, v3}, Lbtools/util/BitCoderContext;-><init>([B)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0xe

    if-ge v4, v0, :cond_0

    .line 26
    invoke-virtual {v2}, Lbtools/util/BitCoderContext;->reset()V

    .line 27
    iput v5, v2, Lbtools/util/BitCoderContext;->bits:I

    add-int/lit16 v5, v4, 0x1000

    .line 28
    iput v5, v2, Lbtools/util/BitCoderContext;->b:I

    .line 30
    invoke-virtual {v2}, Lbtools/util/BitCoderContext;->getReadingBitPosition()I

    move-result v5

    .line 31
    sget-object v6, Lbtools/util/BitCoderContext;->vl_values:[I

    invoke-virtual {v2}, Lbtools/util/BitCoderContext;->decodeVarBits2()I

    move-result v7

    aput v7, v6, v4

    .line 32
    sget-object v6, Lbtools/util/BitCoderContext;->vl_length:[I

    invoke-virtual {v2}, Lbtools/util/BitCoderContext;->getReadingBitPosition()I

    move-result v7

    sub-int/2addr v7, v5

    aput v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_1
    if-ge v4, v0, :cond_1

    .line 35
    invoke-virtual {v2}, Lbtools/util/BitCoderContext;->reset()V

    .line 36
    invoke-virtual {v2}, Lbtools/util/BitCoderContext;->getWritingBitPosition()I

    move-result v6

    .line 37
    invoke-virtual {v2, v4}, Lbtools/util/BitCoderContext;->encodeVarBits2(I)V

    .line 38
    sget-object v7, Lbtools/util/BitCoderContext;->vc_values:[I

    iget v8, v2, Lbtools/util/BitCoderContext;->b:I

    aput v8, v7, v4

    .line 39
    sget-object v7, Lbtools/util/BitCoderContext;->vc_length:[I

    invoke-virtual {v2}, Lbtools/util/BitCoderContext;->getWritingBitPosition()I

    move-result v8

    sub-int/2addr v8, v6

    aput v8, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_2
    const/16 v4, 0x400

    if-ge v0, v4, :cond_2

    .line 42
    invoke-virtual {v2}, Lbtools/util/BitCoderContext;->reset()V

    .line 43
    iput v5, v2, Lbtools/util/BitCoderContext;->bits:I

    add-int/lit16 v4, v0, 0x1000

    .line 44
    iput v4, v2, Lbtools/util/BitCoderContext;->b:I

    .line 46
    invoke-virtual {v2}, Lbtools/util/BitCoderContext;->getReadingBitPosition()I

    move-result v4

    .line 47
    sget-object v6, Lbtools/util/BitCoderContext;->vl_values:[I

    invoke-virtual {v2}, Lbtools/util/BitCoderContext;->decodeVarBits2()I

    move-result v7

    aput v7, v6, v0

    .line 48
    sget-object v6, Lbtools/util/BitCoderContext;->vl_length:[I

    invoke-virtual {v2}, Lbtools/util/BitCoderContext;->getReadingBitPosition()I

    move-result v7

    sub-int/2addr v7, v4

    aput v7, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_3
    const/16 v2, 0x8

    const/4 v4, 0x1

    if-ge v0, v1, :cond_5

    move v5, v3

    move v6, v5

    :goto_4
    if-ge v5, v2, :cond_4

    shl-int v7, v4, v5

    and-int/2addr v7, v0

    if-eqz v7, :cond_3

    rsub-int/lit8 v7, v5, 0x7

    shl-int v7, v4, v7

    or-int/2addr v6, v7

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 55
    :cond_4
    sget-object v2, Lbtools/util/BitCoderContext;->reverse_byte:[I

    aput v6, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    :goto_5
    if-ge v3, v2, :cond_6

    .line 58
    sget-object v0, Lbtools/util/BitCoderContext;->bm2bits:[I

    shl-int v1, v4, v3

    aput v3, v0, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lbtools/util/BitCoderContext;->idx:I

    .line 64
    iput-object p1, p0, Lbtools/util/BitCoderContext;->ab:[B

    .line 65
    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lbtools/util/BitCoderContext;->idxMax:I

    return-void
.end method

.method private fillBuffer()V
    .locals 4

    .line 249
    :goto_0
    iget v0, p0, Lbtools/util/BitCoderContext;->bits:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_1

    .line 250
    iget v1, p0, Lbtools/util/BitCoderContext;->idx:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/BitCoderContext;->idx:I

    iget v3, p0, Lbtools/util/BitCoderContext;->idxMax:I

    if-ge v1, v3, :cond_0

    .line 251
    iget v1, p0, Lbtools/util/BitCoderContext;->b:I

    iget-object v3, p0, Lbtools/util/BitCoderContext;->ab:[B

    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    iput v1, p0, Lbtools/util/BitCoderContext;->b:I

    :cond_0
    add-int/lit8 v0, v0, 0x8

    .line 253
    iput v0, p0, Lbtools/util/BitCoderContext;->bits:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method private flushBuffer()V
    .locals 5

    .line 258
    :goto_0
    iget v0, p0, Lbtools/util/BitCoderContext;->bits:I

    const/4 v1, 0x7

    if-le v0, v1, :cond_0

    .line 259
    iget-object v1, p0, Lbtools/util/BitCoderContext;->ab:[B

    iget v2, p0, Lbtools/util/BitCoderContext;->idx:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lbtools/util/BitCoderContext;->idx:I

    iget v3, p0, Lbtools/util/BitCoderContext;->b:I

    and-int/lit16 v4, v3, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    ushr-int/lit8 v1, v3, 0x8

    .line 260
    iput v1, p0, Lbtools/util/BitCoderContext;->b:I

    add-int/lit8 v0, v0, -0x8

    .line 261
    iput v0, p0, Lbtools/util/BitCoderContext;->bits:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 7

    const p0, 0x8e151

    .line 297
    new-array p0, p0, [B

    .line 298
    new-instance v0, Lbtools/util/BitCoderContext;

    invoke-direct {v0, p0}, Lbtools/util/BitCoderContext;-><init>([B)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x1f

    const/4 v4, 0x1

    if-ge v2, v3, :cond_0

    shl-int v3, v4, v2

    add-int/lit8 v3, v3, 0x3

    .line 300
    invoke-virtual {v0, v3}, Lbtools/util/BitCoderContext;->encodeVarBits(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_1
    const v5, 0x186a0

    if-ge v2, v5, :cond_1

    .line 303
    invoke-virtual {v0, v2}, Lbtools/util/BitCoderContext;->encodeVarBits(I)V

    add-int/lit8 v2, v2, 0xd

    goto :goto_1

    .line 305
    :cond_1
    invoke-virtual {v0}, Lbtools/util/BitCoderContext;->closeAndGetEncodedLength()I

    .line 306
    new-instance v0, Lbtools/util/BitCoderContext;

    invoke-direct {v0, p0}, Lbtools/util/BitCoderContext;-><init>([B)V

    move p0, v1

    :goto_2
    if-ge p0, v3, :cond_3

    .line 309
    invoke-virtual {v0}, Lbtools/util/BitCoderContext;->decodeVarBits()I

    move-result v2

    shl-int v6, v4, p0

    add-int/lit8 v6, v6, 0x3

    if-ne v6, v2, :cond_2

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    .line 312
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "value mismatch value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "v0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_3
    if-ge v1, v5, :cond_5

    .line 315
    invoke-virtual {v0}, Lbtools/util/BitCoderContext;->decodeVarBits()I

    move-result p0

    if-ne p0, v1, :cond_4

    add-int/lit8 v1, v1, 0xd

    goto :goto_3

    .line 317
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "value mismatch i="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "v="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void
.end method


# virtual methods
.method public final closeAndGetEncodedLength()I
    .locals 3

    .line 271
    invoke-direct {p0}, Lbtools/util/BitCoderContext;->flushBuffer()V

    .line 272
    iget v0, p0, Lbtools/util/BitCoderContext;->bits:I

    if-lez v0, :cond_0

    .line 273
    iget-object v0, p0, Lbtools/util/BitCoderContext;->ab:[B

    iget v1, p0, Lbtools/util/BitCoderContext;->idx:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lbtools/util/BitCoderContext;->idx:I

    iget v2, p0, Lbtools/util/BitCoderContext;->b:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 275
    :cond_0
    iget v0, p0, Lbtools/util/BitCoderContext;->idx:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final decodeBit()Z
    .locals 3

    .line 172
    iget v0, p0, Lbtools/util/BitCoderContext;->bits:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x8

    .line 173
    iput v0, p0, Lbtools/util/BitCoderContext;->bits:I

    .line 174
    iget-object v0, p0, Lbtools/util/BitCoderContext;->ab:[B

    iget v2, p0, Lbtools/util/BitCoderContext;->idx:I

    add-int/2addr v2, v1

    iput v2, p0, Lbtools/util/BitCoderContext;->idx:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lbtools/util/BitCoderContext;->b:I

    .line 176
    :cond_0
    iget v0, p0, Lbtools/util/BitCoderContext;->b:I

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    ushr-int/2addr v0, v1

    .line 177
    iput v0, p0, Lbtools/util/BitCoderContext;->b:I

    .line 178
    iget v0, p0, Lbtools/util/BitCoderContext;->bits:I

    sub-int/2addr v0, v1

    iput v0, p0, Lbtools/util/BitCoderContext;->bits:I

    return v2
.end method

.method public final decodeBits(I)I
    .locals 2

    .line 224
    invoke-direct {p0}, Lbtools/util/BitCoderContext;->fillBuffer()V

    rsub-int/lit8 v0, p1, 0x20

    const/4 v1, -0x1

    ushr-int v0, v1, v0

    .line 226
    iget v1, p0, Lbtools/util/BitCoderContext;->b:I

    and-int/2addr v0, v1

    ushr-int/2addr v1, p1

    .line 227
    iput v1, p0, Lbtools/util/BitCoderContext;->b:I

    .line 228
    iget v1, p0, Lbtools/util/BitCoderContext;->bits:I

    sub-int/2addr v1, p1

    iput v1, p0, Lbtools/util/BitCoderContext;->bits:I

    return v0
.end method

.method public final decodeBitsReverse(I)I
    .locals 5

    .line 233
    invoke-direct {p0}, Lbtools/util/BitCoderContext;->fillBuffer()V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-le p1, v1, :cond_0

    shl-int/lit8 v0, v0, 0x8

    .line 236
    sget-object v2, Lbtools/util/BitCoderContext;->reverse_byte:[I

    iget v3, p0, Lbtools/util/BitCoderContext;->b:I

    and-int/lit16 v4, v3, 0xff

    aget v2, v2, v4

    or-int/2addr v0, v2

    shr-int/lit8 v2, v3, 0x8

    .line 237
    iput v2, p0, Lbtools/util/BitCoderContext;->b:I

    add-int/lit8 p1, p1, -0x8

    .line 239
    iget v2, p0, Lbtools/util/BitCoderContext;->bits:I

    sub-int/2addr v2, v1

    iput v2, p0, Lbtools/util/BitCoderContext;->bits:I

    .line 240
    invoke-direct {p0}, Lbtools/util/BitCoderContext;->fillBuffer()V

    goto :goto_0

    :cond_0
    shl-int/2addr v0, p1

    .line 242
    sget-object v1, Lbtools/util/BitCoderContext;->reverse_byte:[I

    iget v2, p0, Lbtools/util/BitCoderContext;->b:I

    and-int/lit16 v3, v2, 0xff

    aget v1, v1, v3

    rsub-int/lit8 v3, p1, 0x8

    shr-int/2addr v1, v3

    or-int/2addr v0, v1

    .line 243
    iget v1, p0, Lbtools/util/BitCoderContext;->bits:I

    sub-int/2addr v1, p1

    iput v1, p0, Lbtools/util/BitCoderContext;->bits:I

    shr-int p1, v2, p1

    .line 244
    iput p1, p0, Lbtools/util/BitCoderContext;->b:I

    return v0
.end method

.method public final decodeBounded(I)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    or-int v3, v0, v2

    if-gt v3, p1, :cond_2

    .line 210
    iget v4, p0, Lbtools/util/BitCoderContext;->bits:I

    if-nez v4, :cond_0

    const/16 v4, 0x8

    .line 211
    iput v4, p0, Lbtools/util/BitCoderContext;->bits:I

    .line 212
    iget-object v4, p0, Lbtools/util/BitCoderContext;->ab:[B

    iget v5, p0, Lbtools/util/BitCoderContext;->idx:I

    add-int/2addr v5, v1

    iput v5, p0, Lbtools/util/BitCoderContext;->idx:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    iput v4, p0, Lbtools/util/BitCoderContext;->b:I

    .line 214
    :cond_0
    iget v4, p0, Lbtools/util/BitCoderContext;->b:I

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_1

    move v0, v3

    :cond_1
    ushr-int/lit8 v3, v4, 0x1

    .line 216
    iput v3, p0, Lbtools/util/BitCoderContext;->b:I

    .line 217
    iget v3, p0, Lbtools/util/BitCoderContext;->bits:I

    sub-int/2addr v3, v1

    iput v3, p0, Lbtools/util/BitCoderContext;->bits:I

    shl-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final decodeVarBits()I
    .locals 6

    .line 123
    invoke-direct {p0}, Lbtools/util/BitCoderContext;->fillBuffer()V

    .line 124
    iget v0, p0, Lbtools/util/BitCoderContext;->b:I

    and-int/lit16 v1, v0, 0xfff

    .line 125
    sget-object v2, Lbtools/util/BitCoderContext;->vl_length:[I

    aget v3, v2, v1

    const/16 v4, 0xc

    if-gt v3, v4, :cond_0

    ushr-int/2addr v0, v3

    .line 127
    iput v0, p0, Lbtools/util/BitCoderContext;->b:I

    .line 128
    iget v0, p0, Lbtools/util/BitCoderContext;->bits:I

    sub-int/2addr v0, v3

    iput v0, p0, Lbtools/util/BitCoderContext;->bits:I

    .line 129
    sget-object v0, Lbtools/util/BitCoderContext;->vl_values:[I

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

    .line 136
    iput v0, p0, Lbtools/util/BitCoderContext;->b:I

    .line 137
    iget v0, p0, Lbtools/util/BitCoderContext;->bits:I

    sub-int/2addr v0, v3

    iput v0, p0, Lbtools/util/BitCoderContext;->bits:I

    return v2

    :cond_1
    const v1, 0xffffff

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    ushr-int/2addr v0, v4

    .line 143
    iput v0, p0, Lbtools/util/BitCoderContext;->b:I

    and-int/lit16 v1, v0, 0xfff

    .line 144
    aget v1, v2, v1

    shr-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v1, 0x1

    ushr-int/2addr v0, v2

    .line 145
    iput v0, p0, Lbtools/util/BitCoderContext;->b:I

    add-int/lit8 v0, v1, 0xc

    .line 147
    iget v2, p0, Lbtools/util/BitCoderContext;->bits:I

    add-int/lit8 v1, v1, 0xd

    sub-int/2addr v2, v1

    iput v2, p0, Lbtools/util/BitCoderContext;->bits:I

    .line 148
    invoke-direct {p0}, Lbtools/util/BitCoderContext;->fillBuffer()V

    rsub-int/lit8 v1, v0, 0x20

    ushr-int v1, v5, v1

    .line 150
    iget v2, p0, Lbtools/util/BitCoderContext;->b:I

    and-int v3, v2, v1

    add-int/2addr v1, v3

    ushr-int/2addr v2, v0

    .line 151
    iput v2, p0, Lbtools/util/BitCoderContext;->b:I

    .line 152
    iget v2, p0, Lbtools/util/BitCoderContext;->bits:I

    sub-int/2addr v2, v0

    iput v2, p0, Lbtools/util/BitCoderContext;->bits:I

    return v1

    .line 155
    :cond_2
    invoke-virtual {p0}, Lbtools/util/BitCoderContext;->decodeVarBits2()I

    move-result v0

    return v0
.end method

.method public final decodeVarBits2()I
    .locals 2

    const/4 v0, 0x0

    .line 116
    :goto_0
    invoke-virtual {p0}, Lbtools/util/BitCoderContext;->decodeBit()Z

    move-result v1

    if-nez v1, :cond_0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p0, v0}, Lbtools/util/BitCoderContext;->decodeBounded(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final encodeBit(Z)V
    .locals 6

    .line 160
    iget v0, p0, Lbtools/util/BitCoderContext;->bits:I

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-le v0, v1, :cond_0

    .line 161
    iget-object v1, p0, Lbtools/util/BitCoderContext;->ab:[B

    iget v3, p0, Lbtools/util/BitCoderContext;->idx:I

    add-int/2addr v3, v2

    iput v3, p0, Lbtools/util/BitCoderContext;->idx:I

    iget v4, p0, Lbtools/util/BitCoderContext;->b:I

    and-int/lit16 v5, v4, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    ushr-int/lit8 v1, v4, 0x8

    .line 162
    iput v1, p0, Lbtools/util/BitCoderContext;->b:I

    add-int/lit8 v0, v0, -0x8

    .line 163
    iput v0, p0, Lbtools/util/BitCoderContext;->bits:I

    :cond_0
    if-eqz p1, :cond_1

    .line 166
    iget p1, p0, Lbtools/util/BitCoderContext;->b:I

    iget v0, p0, Lbtools/util/BitCoderContext;->bits:I

    shl-int v0, v2, v0

    or-int/2addr p1, v0

    iput p1, p0, Lbtools/util/BitCoderContext;->b:I

    .line 168
    :cond_1
    iget p1, p0, Lbtools/util/BitCoderContext;->bits:I

    add-int/2addr p1, v2

    iput p1, p0, Lbtools/util/BitCoderContext;->bits:I

    return-void
.end method

.method public final encodeBounded(II)V
    .locals 3

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    if-gt v1, p1, :cond_1

    and-int v2, p2, v1

    if-eqz v2, :cond_0

    .line 192
    invoke-virtual {p0, v0}, Lbtools/util/BitCoderContext;->encodeBit(Z)V

    sub-int/2addr p1, v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 195
    invoke-virtual {p0, v2}, Lbtools/util/BitCoderContext;->encodeBit(Z)V

    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final encodeVarBits(I)V
    .locals 3

    and-int/lit16 v0, p1, 0xfff

    if-ne v0, p1, :cond_0

    .line 103
    invoke-direct {p0}, Lbtools/util/BitCoderContext;->flushBuffer()V

    .line 104
    iget v0, p0, Lbtools/util/BitCoderContext;->b:I

    sget-object v1, Lbtools/util/BitCoderContext;->vc_values:[I

    aget v1, v1, p1

    iget v2, p0, Lbtools/util/BitCoderContext;->bits:I

    shl-int/2addr v1, v2

    or-int/2addr v0, v1

    iput v0, p0, Lbtools/util/BitCoderContext;->b:I

    .line 105
    sget-object v0, Lbtools/util/BitCoderContext;->vc_length:[I

    aget p1, v0, p1

    add-int/2addr v2, p1

    iput v2, p0, Lbtools/util/BitCoderContext;->bits:I

    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {p0, p1}, Lbtools/util/BitCoderContext;->encodeVarBits2(I)V

    :goto_0
    return-void
.end method

.method public final encodeVarBits2(I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-le p1, v1, :cond_0

    .line 93
    invoke-virtual {p0, v0}, Lbtools/util/BitCoderContext;->encodeBit(Z)V

    add-int/lit8 v3, v1, 0x1

    sub-int/2addr p1, v3

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p0, v2}, Lbtools/util/BitCoderContext;->encodeBit(Z)V

    .line 98
    invoke-virtual {p0, v1, p1}, Lbtools/util/BitCoderContext;->encodeBounded(II)V

    return-void
.end method

.method public final getReadingBitPosition()I
    .locals 2

    .line 286
    iget v0, p0, Lbtools/util/BitCoderContext;->idx:I

    shl-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x8

    iget v1, p0, Lbtools/util/BitCoderContext;->bits:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final getWritingBitPosition()I
    .locals 2

    .line 282
    iget v0, p0, Lbtools/util/BitCoderContext;->idx:I

    shl-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x8

    iget v1, p0, Lbtools/util/BitCoderContext;->bits:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final reset()V
    .locals 1

    const/4 v0, -0x1

    .line 75
    iput v0, p0, Lbtools/util/BitCoderContext;->idx:I

    const/4 v0, 0x0

    .line 76
    iput v0, p0, Lbtools/util/BitCoderContext;->bits:I

    .line 77
    iput v0, p0, Lbtools/util/BitCoderContext;->b:I

    return-void
.end method

.method public final reset([B)V
    .locals 0

    .line 69
    iput-object p1, p0, Lbtools/util/BitCoderContext;->ab:[B

    .line 70
    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lbtools/util/BitCoderContext;->idxMax:I

    .line 71
    invoke-virtual {p0}, Lbtools/util/BitCoderContext;->reset()V

    return-void
.end method

.method public final setReadingBitPosition(I)V
    .locals 2

    ushr-int/lit8 v0, p1, 0x3

    .line 290
    iput v0, p0, Lbtools/util/BitCoderContext;->idx:I

    shl-int/lit8 v1, v0, 0x3

    add-int/lit8 v1, v1, 0x8

    sub-int/2addr v1, p1

    .line 291
    iput v1, p0, Lbtools/util/BitCoderContext;->bits:I

    .line 292
    iget-object p1, p0, Lbtools/util/BitCoderContext;->ab:[B

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    rsub-int/lit8 v0, v1, 0x8

    ushr-int/2addr p1, v0

    .line 293
    iput p1, p0, Lbtools/util/BitCoderContext;->b:I

    return-void
.end method
