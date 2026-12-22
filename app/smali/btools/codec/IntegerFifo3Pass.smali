.class public Lbtools/codec/IntegerFifo3Pass;
.super Ljava/lang/Object;
.source "IntegerFifo3Pass.java"


# instance fields
.field private a:[I

.field private pass:I

.field private pos:I

.field private size:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    if-ge p1, v0, :cond_0

    .line 14
    new-array p1, v0, [I

    goto :goto_0

    :cond_0
    new-array p1, p1, [I

    :goto_0
    iput-object p1, p0, Lbtools/codec/IntegerFifo3Pass;->a:[I

    return-void
.end method

.method private get(I)I
    .locals 4

    .line 48
    iget v0, p0, Lbtools/codec/IntegerFifo3Pass;->size:I

    if-ge p1, v0, :cond_0

    .line 51
    iget-object v0, p0, Lbtools/codec/IntegerFifo3Pass;->a:[I

    aget p1, v0, p1

    return p1

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    iget v1, p0, Lbtools/codec/IntegerFifo3Pass;->size:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "list size="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " idx="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public add(I)V
    .locals 4

    .line 30
    iget v0, p0, Lbtools/codec/IntegerFifo3Pass;->pass:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 31
    iget v0, p0, Lbtools/codec/IntegerFifo3Pass;->size:I

    iget-object v1, p0, Lbtools/codec/IntegerFifo3Pass;->a:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x2

    .line 32
    new-array v2, v2, [I

    const/4 v3, 0x0

    .line 33
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    iput-object v2, p0, Lbtools/codec/IntegerFifo3Pass;->a:[I

    .line 36
    :cond_0
    iget-object v0, p0, Lbtools/codec/IntegerFifo3Pass;->a:[I

    iget v1, p0, Lbtools/codec/IntegerFifo3Pass;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/codec/IntegerFifo3Pass;->size:I

    aput p1, v0, v1

    :cond_1
    return-void
.end method

.method public getNext()I
    .locals 2

    .line 44
    iget v0, p0, Lbtools/codec/IntegerFifo3Pass;->pass:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbtools/codec/IntegerFifo3Pass;->pos:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lbtools/codec/IntegerFifo3Pass;->pos:I

    invoke-direct {p0, v0}, Lbtools/codec/IntegerFifo3Pass;->get(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public init()V
    .locals 1

    .line 22
    iget v0, p0, Lbtools/codec/IntegerFifo3Pass;->pass:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbtools/codec/IntegerFifo3Pass;->pass:I

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lbtools/codec/IntegerFifo3Pass;->pos:I

    return-void
.end method
