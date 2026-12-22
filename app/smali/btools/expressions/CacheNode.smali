.class public final Lbtools/expressions/CacheNode;
.super Lbtools/util/LruMapNode;
.source "CacheNode.java"


# instance fields
.field ab:[B

.field vars:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lbtools/util/LruMapNode;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 18
    check-cast p1, Lbtools/expressions/CacheNode;

    .line 19
    iget v0, p0, Lbtools/expressions/CacheNode;->hash:I

    iget v1, p1, Lbtools/expressions/CacheNode;->hash:I

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 22
    :cond_0
    iget-object v0, p0, Lbtools/expressions/CacheNode;->ab:[B

    if-nez v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 25
    :cond_1
    iget-object p1, p1, Lbtools/expressions/CacheNode;->ab:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 13
    iget v0, p0, Lbtools/expressions/CacheNode;->hash:I

    return v0
.end method
