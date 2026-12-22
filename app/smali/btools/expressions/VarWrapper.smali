.class public final Lbtools/expressions/VarWrapper;
.super Lbtools/util/LruMapNode;
.source "VarWrapper.java"


# instance fields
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

    .line 17
    check-cast p1, Lbtools/expressions/VarWrapper;

    .line 18
    iget v0, p0, Lbtools/expressions/VarWrapper;->hash:I

    iget v1, p1, Lbtools/expressions/VarWrapper;->hash:I

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 21
    :cond_0
    iget-object v0, p0, Lbtools/expressions/VarWrapper;->vars:[F

    iget-object p1, p1, Lbtools/expressions/VarWrapper;->vars:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 12
    iget v0, p0, Lbtools/expressions/VarWrapper;->hash:I

    return v0
.end method
