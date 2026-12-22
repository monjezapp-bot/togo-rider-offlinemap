.class public final Lbtools/util/MixCoderDataOutputStream;
.super Ljava/io/DataOutputStream;
.source "MixCoderDataOutputStream.java"


# static fields
.field public static counts:[I

.field public static diffs:[I


# instance fields
.field private b:I

.field private bm:I

.field private diffshift:I

.field private lastLastValue:I

.field private lastValue:I

.field private repCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x64

    .line 22
    new-array v1, v0, [I

    sput-object v1, Lbtools/util/MixCoderDataOutputStream;->diffs:[I

    .line 23
    new-array v0, v0, [I

    sput-object v0, Lbtools/util/MixCoderDataOutputStream;->counts:[I

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lbtools/util/MixCoderDataOutputStream;->bm:I

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lbtools/util/MixCoderDataOutputStream;->b:I

    return-void
.end method

.method public static stats()V
    .locals 7

    const/4 v0, 0x1

    move v1, v0

    .line 103
    :goto_0
    const-string v2, "] = "

    const/16 v3, 0x64

    if-ge v1, v3, :cond_0

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget-object v4, Lbtools/util/MixCoderDataOutputStream;->diffs:[I

    aget v4, v4, v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "diff["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v0, v3, :cond_1

    .line 104
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget-object v4, Lbtools/util/MixCoderDataOutputStream;->counts:[I

    aget v4, v4, v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "counts["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public encodeBit(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    iget v0, p0, Lbtools/util/MixCoderDataOutputStream;->bm:I

    const/16 v1, 0x100

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 64
    iget v0, p0, Lbtools/util/MixCoderDataOutputStream;->b:I

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lbtools/util/MixCoderDataOutputStream;->writeByte(I)V

    .line 65
    iput v2, p0, Lbtools/util/MixCoderDataOutputStream;->bm:I

    const/4 v0, 0x0

    .line 66
    iput v0, p0, Lbtools/util/MixCoderDataOutputStream;->b:I

    :cond_0
    if-eqz p1, :cond_1

    .line 69
    iget p1, p0, Lbtools/util/MixCoderDataOutputStream;->b:I

    iget v0, p0, Lbtools/util/MixCoderDataOutputStream;->bm:I

    or-int/2addr p1, v0

    iput p1, p0, Lbtools/util/MixCoderDataOutputStream;->b:I

    .line 71
    :cond_1
    iget p1, p0, Lbtools/util/MixCoderDataOutputStream;->bm:I

    shl-int/2addr p1, v2

    iput p1, p0, Lbtools/util/MixCoderDataOutputStream;->bm:I

    return-void
.end method

.method public encodeBounded(II)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    if-gt v1, p1, :cond_2

    .line 88
    iget v2, p0, Lbtools/util/MixCoderDataOutputStream;->bm:I

    const/16 v3, 0x100

    if-ne v2, v3, :cond_0

    .line 89
    iget v2, p0, Lbtools/util/MixCoderDataOutputStream;->b:I

    int-to-byte v2, v2

    invoke-virtual {p0, v2}, Lbtools/util/MixCoderDataOutputStream;->writeByte(I)V

    .line 90
    iput v0, p0, Lbtools/util/MixCoderDataOutputStream;->bm:I

    const/4 v2, 0x0

    .line 91
    iput v2, p0, Lbtools/util/MixCoderDataOutputStream;->b:I

    :cond_0
    and-int v2, p2, v1

    if-eqz v2, :cond_1

    .line 94
    iget v2, p0, Lbtools/util/MixCoderDataOutputStream;->b:I

    iget v3, p0, Lbtools/util/MixCoderDataOutputStream;->bm:I

    or-int/2addr v2, v3

    iput v2, p0, Lbtools/util/MixCoderDataOutputStream;->b:I

    sub-int/2addr p1, v1

    .line 97
    :cond_1
    iget v2, p0, Lbtools/util/MixCoderDataOutputStream;->bm:I

    shl-int/2addr v2, v0

    iput v2, p0, Lbtools/util/MixCoderDataOutputStream;->bm:I

    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public encodeVarBits(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-le p1, v1, :cond_0

    .line 77
    invoke-virtual {p0, v0}, Lbtools/util/MixCoderDataOutputStream;->encodeBit(Z)V

    add-int/lit8 v3, v1, 0x1

    sub-int/2addr p1, v3

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p0, v2}, Lbtools/util/MixCoderDataOutputStream;->encodeBit(Z)V

    .line 82
    invoke-virtual {p0, v1, p1}, Lbtools/util/MixCoderDataOutputStream;->encodeBounded(II)V

    return-void
.end method

.method public flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53
    iget v0, p0, Lbtools/util/MixCoderDataOutputStream;->lastValue:I

    add-int/lit8 v1, v0, 0x1

    .line 54
    invoke-virtual {p0, v1}, Lbtools/util/MixCoderDataOutputStream;->writeMixed(I)V

    .line 55
    iput v0, p0, Lbtools/util/MixCoderDataOutputStream;->lastValue:I

    const/4 v0, 0x0

    .line 56
    iput v0, p0, Lbtools/util/MixCoderDataOutputStream;->repCount:I

    .line 57
    iget v0, p0, Lbtools/util/MixCoderDataOutputStream;->bm:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 58
    iget v0, p0, Lbtools/util/MixCoderDataOutputStream;->b:I

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lbtools/util/MixCoderDataOutputStream;->writeByte(I)V

    :cond_0
    return-void
.end method

.method public writeMixed(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 30
    iget v0, p0, Lbtools/util/MixCoderDataOutputStream;->lastValue:I

    const/4 v1, 0x1

    if-eq p1, v0, :cond_4

    iget v2, p0, Lbtools/util/MixCoderDataOutputStream;->repCount:I

    if-lez v2, :cond_4

    .line 31
    iget v2, p0, Lbtools/util/MixCoderDataOutputStream;->lastLastValue:I

    sub-int v2, v0, v2

    .line 32
    iput v0, p0, Lbtools/util/MixCoderDataOutputStream;->lastLastValue:I

    const/4 v0, 0x0

    if-gez v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    .line 34
    :goto_0
    invoke-virtual {p0, v3}, Lbtools/util/MixCoderDataOutputStream;->encodeBit(Z)V

    if-gez v2, :cond_1

    neg-int v2, v2

    .line 38
    :cond_1
    iget v3, p0, Lbtools/util/MixCoderDataOutputStream;->diffshift:I

    sub-int v3, v2, v3

    invoke-virtual {p0, v3}, Lbtools/util/MixCoderDataOutputStream;->encodeVarBits(I)V

    .line 39
    iget v3, p0, Lbtools/util/MixCoderDataOutputStream;->repCount:I

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lbtools/util/MixCoderDataOutputStream;->encodeVarBits(I)V

    const/16 v3, 0x64

    if-ge v2, v3, :cond_2

    .line 41
    sget-object v4, Lbtools/util/MixCoderDataOutputStream;->diffs:[I

    aget v5, v4, v2

    add-int/2addr v5, v1

    aput v5, v4, v2

    .line 42
    :cond_2
    iget v2, p0, Lbtools/util/MixCoderDataOutputStream;->repCount:I

    if-ge v2, v3, :cond_3

    sget-object v3, Lbtools/util/MixCoderDataOutputStream;->counts:[I

    aget v4, v3, v2

    add-int/2addr v4, v1

    aput v4, v3, v2

    .line 44
    :cond_3
    iput v1, p0, Lbtools/util/MixCoderDataOutputStream;->diffshift:I

    .line 45
    iput v0, p0, Lbtools/util/MixCoderDataOutputStream;->repCount:I

    .line 47
    :cond_4
    iput p1, p0, Lbtools/util/MixCoderDataOutputStream;->lastValue:I

    .line 48
    iget p1, p0, Lbtools/util/MixCoderDataOutputStream;->repCount:I

    add-int/2addr p1, v1

    iput p1, p0, Lbtools/util/MixCoderDataOutputStream;->repCount:I

    return-void
.end method
