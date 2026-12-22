.class public Lbtools/util/LongList;
.super Ljava/lang/Object;
.source "LongList.java"


# instance fields
.field private a:[J

.field private size:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    if-ge p1, v0, :cond_0

    .line 13
    new-array p1, v0, [J

    goto :goto_0

    :cond_0
    new-array p1, p1, [J

    :goto_0
    iput-object p1, p0, Lbtools/util/LongList;->a:[J

    return-void
.end method


# virtual methods
.method public add(J)V
    .locals 4

    .line 17
    iget v0, p0, Lbtools/util/LongList;->size:I

    iget-object v1, p0, Lbtools/util/LongList;->a:[J

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x2

    .line 18
    new-array v2, v2, [J

    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    iput-object v2, p0, Lbtools/util/LongList;->a:[J

    .line 22
    :cond_0
    iget-object v0, p0, Lbtools/util/LongList;->a:[J

    iget v1, p0, Lbtools/util/LongList;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbtools/util/LongList;->size:I

    aput-wide p1, v0, v1

    return-void
.end method

.method public get(I)J
    .locals 4

    .line 26
    iget v0, p0, Lbtools/util/LongList;->size:I

    if-ge p1, v0, :cond_0

    .line 29
    iget-object v0, p0, Lbtools/util/LongList;->a:[J

    aget-wide v1, v0, p1

    return-wide v1

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    iget v1, p0, Lbtools/util/LongList;->size:I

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

.method public size()I
    .locals 1

    .line 33
    iget v0, p0, Lbtools/util/LongList;->size:I

    return v0
.end method
