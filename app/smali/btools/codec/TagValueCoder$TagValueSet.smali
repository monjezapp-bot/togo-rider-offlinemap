.class public final Lbtools/codec/TagValueCoder$TagValueSet;
.super Ljava/lang/Object;
.source "TagValueCoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbtools/codec/TagValueCoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TagValueSet"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbtools/codec/TagValueCoder$TagValueSet$FrequencyComparator;
    }
.end annotation


# instance fields
.field public child1:Lbtools/codec/TagValueCoder$TagValueSet;

.field public child2:Lbtools/codec/TagValueCoder$TagValueSet;

.field public code:I

.field public data:[B

.field public frequency:I

.field private id:I

.field public range:I


# direct methods
.method static bridge synthetic -$$Nest$fgetid(Lbtools/codec/TagValueCoder$TagValueSet;)I
    .locals 0

    iget p0, p0, Lbtools/codec/TagValueCoder$TagValueSet;->id:I

    return p0
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput p1, p0, Lbtools/codec/TagValueCoder$TagValueSet;->id:I

    return-void
.end method


# virtual methods
.method public encode(Lbtools/util/BitCoderContext;II)V
    .locals 2

    .line 164
    iput p2, p0, Lbtools/codec/TagValueCoder$TagValueSet;->range:I

    .line 165
    iput p3, p0, Lbtools/codec/TagValueCoder$TagValueSet;->code:I

    .line 166
    iget-object v0, p0, Lbtools/codec/TagValueCoder$TagValueSet;->child1:Lbtools/codec/TagValueCoder$TagValueSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 167
    :goto_0
    invoke-virtual {p1, v0}, Lbtools/util/BitCoderContext;->encodeBit(Z)V

    if-eqz v0, :cond_1

    .line 169
    iget-object v0, p0, Lbtools/codec/TagValueCoder$TagValueSet;->child1:Lbtools/codec/TagValueCoder$TagValueSet;

    shl-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, p1, v1, p3}, Lbtools/codec/TagValueCoder$TagValueSet;->encode(Lbtools/util/BitCoderContext;II)V

    .line 170
    iget-object v0, p0, Lbtools/codec/TagValueCoder$TagValueSet;->child2:Lbtools/codec/TagValueCoder$TagValueSet;

    add-int/2addr p3, p2

    invoke-virtual {v0, p1, v1, p3}, Lbtools/codec/TagValueCoder$TagValueSet;->encode(Lbtools/util/BitCoderContext;II)V

    goto :goto_2

    .line 172
    :cond_1
    iget-object p2, p0, Lbtools/codec/TagValueCoder$TagValueSet;->data:[B

    if-nez p2, :cond_2

    .line 173
    invoke-virtual {p1, v1}, Lbtools/util/BitCoderContext;->encodeVarBits(I)V

    return-void

    .line 176
    :cond_2
    new-instance p2, Lbtools/util/BitCoderContext;

    iget-object p3, p0, Lbtools/codec/TagValueCoder$TagValueSet;->data:[B

    invoke-direct {p2, p3}, Lbtools/util/BitCoderContext;-><init>([B)V

    .line 178
    :goto_1
    invoke-virtual {p2}, Lbtools/util/BitCoderContext;->decodeVarBits()I

    move-result p3

    .line 179
    invoke-virtual {p1, p3}, Lbtools/util/BitCoderContext;->encodeVarBits(I)V

    if-nez p3, :cond_3

    :goto_2
    return-void

    .line 183
    :cond_3
    invoke-virtual {p2}, Lbtools/util/BitCoderContext;->decodeVarBits()I

    move-result p3

    .line 184
    invoke-virtual {p1, p3}, Lbtools/util/BitCoderContext;->encodeVarBits(I)V

    goto :goto_1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 191
    instance-of v0, p1, Lbtools/codec/TagValueCoder$TagValueSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 192
    check-cast p1, Lbtools/codec/TagValueCoder$TagValueSet;

    .line 193
    iget-object v0, p0, Lbtools/codec/TagValueCoder$TagValueSet;->data:[B

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 194
    iget-object p1, p1, Lbtools/codec/TagValueCoder$TagValueSet;->data:[B

    if-nez p1, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 196
    :cond_1
    iget-object v3, p1, Lbtools/codec/TagValueCoder$TagValueSet;->data:[B

    if-nez v3, :cond_3

    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    return v1

    .line 199
    :cond_3
    array-length v0, v0

    array-length v3, v3

    if-eq v0, v3, :cond_4

    return v1

    :cond_4
    move v0, v1

    .line 202
    :goto_0
    iget-object v3, p0, Lbtools/codec/TagValueCoder$TagValueSet;->data:[B

    array-length v4, v3

    if-ge v0, v4, :cond_6

    .line 203
    aget-byte v3, v3, v0

    iget-object v4, p1, Lbtools/codec/TagValueCoder$TagValueSet;->data:[B

    aget-byte v4, v4, v0

    if-eq v3, v4, :cond_5

    return v1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    return v2

    :cond_7
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 214
    iget-object v0, p0, Lbtools/codec/TagValueCoder$TagValueSet;->data:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x11

    .line 218
    :goto_0
    iget-object v2, p0, Lbtools/codec/TagValueCoder$TagValueSet;->data:[B

    array-length v3, v2

    if-ge v1, v3, :cond_1

    shl-int/lit8 v0, v0, 0x8

    .line 219
    aget-byte v2, v2, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
