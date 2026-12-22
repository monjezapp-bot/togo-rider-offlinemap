.class public Lbtools/codec/LinkedListContainer;
.super Ljava/lang/Object;
.source "LinkedListContainer.java"


# instance fields
.field private ia:[I

.field private listpointer:I

.field private size:I

.field private startpointer:[I


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    mul-int/lit8 p2, p1, 0x4

    .line 22
    new-array p2, p2, [I

    :cond_0
    iput-object p2, p0, Lbtools/codec/LinkedListContainer;->ia:[I

    .line 23
    new-array p1, p1, [I

    iput-object p1, p0, Lbtools/codec/LinkedListContainer;->startpointer:[I

    return-void
.end method

.method private resize()V
    .locals 4

    .line 74
    iget-object v0, p0, Lbtools/codec/LinkedListContainer;->ia:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 75
    array-length v3, v0

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    iput-object v1, p0, Lbtools/codec/LinkedListContainer;->ia:[I

    return-void
.end method


# virtual methods
.method public addDataElement(II)V
    .locals 5

    .line 33
    iget v0, p0, Lbtools/codec/LinkedListContainer;->size:I

    add-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lbtools/codec/LinkedListContainer;->ia:[I

    array-length v1, v1

    if-le v0, v1, :cond_0

    .line 34
    invoke-direct {p0}, Lbtools/codec/LinkedListContainer;->resize()V

    .line 36
    :cond_0
    iget-object v0, p0, Lbtools/codec/LinkedListContainer;->ia:[I

    iget v1, p0, Lbtools/codec/LinkedListContainer;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/codec/LinkedListContainer;->size:I

    iget-object v3, p0, Lbtools/codec/LinkedListContainer;->startpointer:[I

    aget v4, v3, p1

    aput v4, v0, v1

    .line 37
    aput v2, v3, p1

    add-int/lit8 v1, v1, 0x2

    .line 38
    iput v1, p0, Lbtools/codec/LinkedListContainer;->size:I

    aput p2, v0, v2

    return-void
.end method

.method public getDataElement()I
    .locals 3

    .line 65
    iget v0, p0, Lbtools/codec/LinkedListContainer;->listpointer:I

    if-eqz v0, :cond_0

    .line 68
    iget-object v1, p0, Lbtools/codec/LinkedListContainer;->ia:[I

    aget v2, v1, v0

    add-int/lit8 v0, v0, -0x1

    .line 69
    aget v0, v1, v0

    iput v0, p0, Lbtools/codec/LinkedListContainer;->listpointer:I

    return v2

    .line 66
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "no more element!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public initList(I)I
    .locals 2

    .line 49
    iget-object v0, p0, Lbtools/codec/LinkedListContainer;->startpointer:[I

    aget p1, v0, p1

    iput p1, p0, Lbtools/codec/LinkedListContainer;->listpointer:I

    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_0

    .line 51
    iget-object v1, p0, Lbtools/codec/LinkedListContainer;->ia:[I

    add-int/lit8 p1, p1, -0x1

    aget p1, v1, p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method
