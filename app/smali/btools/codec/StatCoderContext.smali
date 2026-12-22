.class public final Lbtools/codec/StatCoderContext;
.super Lbtools/util/BitCoderContext;
.source "StatCoderContext.java"


# static fields
.field private static final noisy_bits:[I

.field private static statsPerName:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[J>;"
        }
    .end annotation
.end field


# instance fields
.field private lastbitpos:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x400

    .line 13
    new-array v1, v0, [I

    sput-object v1, Lbtools/codec/StatCoderContext;->noisy_bits:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    move v4, v1

    move v3, v2

    :goto_1
    const/4 v5, 0x2

    if-le v3, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    shr-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 24
    :cond_0
    sget-object v3, Lbtools/codec/StatCoderContext;->noisy_bits:[I

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 30
    invoke-direct {p0, p1}, Lbtools/util/BitCoderContext;-><init>([B)V

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lbtools/codec/StatCoderContext;->lastbitpos:J

    return-void
.end method

.method public static getBitReport()Ljava/lang/String;
    .locals 8

    .line 60
    sget-object v0, Lbtools/codec/StatCoderContext;->statsPerName:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 61
    const-string v0, "<empty bit report>"

    return-object v0

    .line 63
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    sget-object v1, Lbtools/codec/StatCoderContext;->statsPerName:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 65
    sget-object v3, Lbtools/codec/StatCoderContext;->statsPerName:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    const/4 v4, 0x1

    .line 66
    aget-wide v4, v3, v4

    const/4 v6, 0x0

    aget-wide v6, v3, v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " count="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " bits="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 68
    sput-object v1, Lbtools/codec/StatCoderContext;->statsPerName:Ljava/util/Map;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public assignBits(Ljava/lang/String;)V
    .locals 7

    .line 40
    invoke-virtual {p0}, Lbtools/codec/StatCoderContext;->getWritingBitPosition()I

    move-result v0

    int-to-long v0, v0

    .line 41
    sget-object v2, Lbtools/codec/StatCoderContext;->statsPerName:Ljava/util/Map;

    if-nez v2, :cond_0

    .line 42
    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    sput-object v2, Lbtools/codec/StatCoderContext;->statsPerName:Ljava/util/Map;

    .line 44
    :cond_0
    sget-object v2, Lbtools/codec/StatCoderContext;->statsPerName:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    if-nez v2, :cond_1

    const/4 v2, 0x2

    .line 46
    new-array v2, v2, [J

    .line 47
    sget-object v3, Lbtools/codec/StatCoderContext;->statsPerName:Ljava/util/Map;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    .line 49
    aget-wide v3, v2, p1

    iget-wide v5, p0, Lbtools/codec/StatCoderContext;->lastbitpos:J

    sub-long v5, v0, v5

    add-long/2addr v3, v5

    aput-wide v3, v2, p1

    const/4 p1, 0x1

    .line 50
    aget-wide v3, v2, p1

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    aput-wide v3, v2, p1

    .line 51
    iput-wide v0, p0, Lbtools/codec/StatCoderContext;->lastbitpos:J

    return-void
.end method

.method public decodeNoisyDiff(I)I
    .locals 3

    if-lez p1, :cond_0

    .line 129
    invoke-virtual {p0, p1}, Lbtools/codec/StatCoderContext;->decodeBits(I)I

    move-result v0

    add-int/lit8 v1, p1, -0x1

    const/4 v2, 0x1

    shl-int v1, v2, v1

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 131
    :goto_0
    invoke-virtual {p0}, Lbtools/codec/StatCoderContext;->decodeVarBits()I

    move-result v1

    shl-int p1, v1, p1

    if-eqz p1, :cond_1

    .line 133
    invoke-virtual {p0}, Lbtools/codec/StatCoderContext;->decodeBit()Z

    move-result v1

    if-eqz v1, :cond_1

    neg-int p1, p1

    :cond_1
    add-int/2addr v0, p1

    return v0
.end method

.method public decodeNoisyNumber(I)I
    .locals 2

    .line 97
    invoke-virtual {p0, p1}, Lbtools/codec/StatCoderContext;->decodeBits(I)I

    move-result v0

    .line 98
    invoke-virtual {p0}, Lbtools/codec/StatCoderContext;->decodeVarBits()I

    move-result v1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    return p1
.end method

.method public decodePredictedValue(I)I
    .locals 3

    if-gez p1, :cond_0

    neg-int v0, p1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    const/16 v2, 0x3ff

    if-le v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    shr-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 170
    :cond_1
    sget-object v2, Lbtools/codec/StatCoderContext;->noisy_bits:[I

    aget v0, v2, v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lbtools/codec/StatCoderContext;->decodeNoisyDiff(I)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public decodeSortedArray([IIIII)V
    .locals 8

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    if-ltz p4, :cond_0

    add-int/2addr p4, v0

    .line 231
    invoke-virtual {p0, p4}, Lbtools/codec/StatCoderContext;->decodeBitsReverse(I)I

    move-result p3

    or-int/2addr p5, p3

    .line 233
    :cond_0
    aput p5, p1, p2

    return-void

    :cond_1
    if-gez p4, :cond_3

    :goto_0
    add-int/lit8 p4, p3, -0x1

    if-lez p3, :cond_2

    add-int/lit8 p3, p2, 0x1

    .line 238
    aput p5, p1, p2

    move p2, p3

    move p3, p4

    goto :goto_0

    :cond_2
    return-void

    .line 243
    :cond_3
    invoke-virtual {p0, p3}, Lbtools/codec/StatCoderContext;->decodeBounded(I)I

    move-result v7

    sub-int/2addr p3, v7

    if-lez v7, :cond_4

    add-int/lit8 v5, p4, -0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, v7

    move v6, p5

    .line 247
    invoke-virtual/range {v1 .. v6}, Lbtools/codec/StatCoderContext;->decodeSortedArray([IIIII)V

    :cond_4
    if-lez p3, :cond_5

    add-int v3, p2, v7

    add-int/lit8 v5, p4, -0x1

    shl-int p2, v0, p4

    or-int v6, p5, p2

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    .line 250
    invoke-virtual/range {v1 .. v6}, Lbtools/codec/StatCoderContext;->decodeSortedArray([IIIII)V

    :cond_5
    return-void
.end method

.method public encodeNoisyDiff(II)V
    .locals 3

    const/4 v0, 0x1

    if-lez p2, :cond_0

    add-int/lit8 v1, p2, -0x1

    shl-int v1, v0, v1

    add-int/2addr p1, v1

    rsub-int/lit8 v1, p2, 0x20

    const/4 v2, -0x1

    ushr-int v1, v2, v1

    and-int v2, p1, v1

    .line 111
    invoke-virtual {p0, v1, v2}, Lbtools/codec/StatCoderContext;->encodeBounded(II)V

    shr-int/2addr p1, p2

    :cond_0
    if-gez p1, :cond_1

    neg-int p2, p1

    goto :goto_0

    :cond_1
    move p2, p1

    .line 114
    :goto_0
    invoke-virtual {p0, p2}, Lbtools/codec/StatCoderContext;->encodeVarBits(I)V

    if-eqz p1, :cond_3

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 116
    :goto_1
    invoke-virtual {p0, v0}, Lbtools/codec/StatCoderContext;->encodeBit(Z)V

    :cond_3
    return-void
.end method

.method public encodeNoisyNumber(II)V
    .locals 2

    if-ltz p1, :cond_1

    if-lez p2, :cond_0

    rsub-int/lit8 v0, p2, 0x20

    const/4 v1, -0x1

    ushr-int v0, v1, v0

    and-int v1, p1, v0

    .line 84
    invoke-virtual {p0, v0, v1}, Lbtools/codec/StatCoderContext;->encodeBounded(II)V

    shr-int/2addr p1, p2

    .line 87
    :cond_0
    invoke-virtual {p0, p1}, Lbtools/codec/StatCoderContext;->encodeVarBits(I)V

    return-void

    .line 80
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "encodeVarBits expects positive value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public encodePredictedValue(II)V
    .locals 3

    if-gez p2, :cond_0

    neg-int v0, p2

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x2

    if-le v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    shr-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    sub-int/2addr p1, p2

    .line 154
    invoke-virtual {p0, p1, v1}, Lbtools/codec/StatCoderContext;->encodeNoisyDiff(II)V

    return-void
.end method

.method public encodeSortedArray([IIIII)V
    .locals 9

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    :goto_0
    if-eqz p4, :cond_1

    .line 189
    aget v1, p1, p2

    and-int/2addr v1, p4

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v1}, Lbtools/codec/StatCoderContext;->encodeBit(Z)V

    shr-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2

    return-void

    .line 197
    :cond_2
    aget v1, p1, p2

    and-int/2addr v1, p5

    or-int/2addr p5, p4

    add-int v2, p3, p2

    move v8, p2

    :goto_2
    if-ge v8, v2, :cond_4

    .line 204
    aget v3, p1, v8

    and-int/2addr v3, p5

    if-eq v3, v1, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    sub-int v5, v8, p2

    sub-int v1, p3, v5

    .line 211
    invoke-virtual {p0, p3, v5}, Lbtools/codec/StatCoderContext;->encodeBounded(II)V

    if-lez v5, :cond_5

    shr-int/lit8 v6, p4, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v7, p5

    .line 213
    invoke-virtual/range {v2 .. v7}, Lbtools/codec/StatCoderContext;->encodeSortedArray([IIIII)V

    :cond_5
    if-lez v1, :cond_6

    shr-int/lit8 v6, p4, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, v8

    move v5, v1

    move v7, p5

    .line 216
    invoke-virtual/range {v2 .. v7}, Lbtools/codec/StatCoderContext;->encodeSortedArray([IIIII)V

    :cond_6
    return-void
.end method
