.class public final Lbtools/util/ByteArrayUnifier;
.super Ljava/lang/Object;
.source "ByteArrayUnifier.java"

# interfaces
.implements Lbtools/util/IByteArrayUnifier;


# instance fields
.field private byteArrayCache:[[B

.field private crcCrosscheck:[I

.field private size:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lbtools/util/ByteArrayUnifier;->size:I

    .line 10
    new-array v0, p1, [[B

    iput-object v0, p0, Lbtools/util/ByteArrayUnifier;->byteArrayCache:[[B

    if-eqz p2, :cond_0

    .line 11
    new-array p1, p1, [I

    iput-object p1, p0, Lbtools/util/ByteArrayUnifier;->crcCrosscheck:[I

    :cond_0
    return-void
.end method


# virtual methods
.method public unify([B)[B
    .locals 2

    const/4 v0, 0x0

    .line 23
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lbtools/util/ByteArrayUnifier;->unify([BII)[B

    move-result-object p1

    return-object p1
.end method

.method public unify([BII)[B
    .locals 7

    .line 27
    invoke-static {p1, p2, p3}, Lbtools/util/Crc32;->crc([BII)I

    move-result v0

    const v1, 0xfffffff

    and-int/2addr v1, v0

    .line 28
    iget v2, p0, Lbtools/util/ByteArrayUnifier;->size:I

    rem-int/2addr v1, v2

    .line 29
    iget-object v2, p0, Lbtools/util/ByteArrayUnifier;->byteArrayCache:[[B

    aget-object v2, v2, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 30
    array-length v4, v2

    if-ne v4, p3, :cond_2

    move v4, v3

    :goto_0
    if-ge v4, p3, :cond_1

    add-int v5, p2, v4

    .line 33
    aget-byte v5, p1, v5

    aget-byte v6, v2, v4

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne v4, p3, :cond_2

    return-object v2

    .line 40
    :cond_2
    iget-object v2, p0, Lbtools/util/ByteArrayUnifier;->crcCrosscheck:[I

    if-eqz v2, :cond_5

    .line 41
    iget-object v2, p0, Lbtools/util/ByteArrayUnifier;->byteArrayCache:[[B

    aget-object v2, v2, v1

    if-eqz v2, :cond_4

    .line 43
    array-length v4, v2

    invoke-static {v2, v3, v4}, Lbtools/util/Crc32;->crc([BII)I

    move-result v2

    .line 44
    iget-object v4, p0, Lbtools/util/ByteArrayUnifier;->crcCrosscheck:[I

    aget v4, v4, v1

    if-ne v2, v4, :cond_3

    goto :goto_2

    .line 45
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ByteArrayUnifier: immutablity validation failed!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 47
    :cond_4
    :goto_2
    iget-object v2, p0, Lbtools/util/ByteArrayUnifier;->crcCrosscheck:[I

    aput v0, v2, v1

    .line 49
    :cond_5
    new-array v0, p3, [B

    .line 50
    invoke-static {p1, p2, v0, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    iget-object p1, p0, Lbtools/util/ByteArrayUnifier;->byteArrayCache:[[B

    aput-object v0, p1, v1

    return-object v0
.end method
