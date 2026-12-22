.class public Lbtools/codec/TagValueCoder$TagValueSet$FrequencyComparator;
.super Ljava/lang/Object;
.source "TagValueCoder.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbtools/codec/TagValueCoder$TagValueSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FrequencyComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lbtools/codec/TagValueCoder$TagValueSet;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lbtools/codec/TagValueCoder$TagValueSet;Lbtools/codec/TagValueCoder$TagValueSet;)I
    .locals 4

    .line 228
    iget v0, p1, Lbtools/codec/TagValueCoder$TagValueSet;->frequency:I

    iget v1, p2, Lbtools/codec/TagValueCoder$TagValueSet;->frequency:I

    const/4 v2, -0x1

    if-ge v0, v1, :cond_0

    return v2

    .line 230
    :cond_0
    iget v0, p1, Lbtools/codec/TagValueCoder$TagValueSet;->frequency:I

    iget v1, p2, Lbtools/codec/TagValueCoder$TagValueSet;->frequency:I

    const/4 v3, 0x1

    if-le v0, v1, :cond_1

    return v3

    .line 234
    :cond_1
    invoke-static {p1}, Lbtools/codec/TagValueCoder$TagValueSet;->-$$Nest$fgetid(Lbtools/codec/TagValueCoder$TagValueSet;)I

    move-result v0

    invoke-static {p2}, Lbtools/codec/TagValueCoder$TagValueSet;->-$$Nest$fgetid(Lbtools/codec/TagValueCoder$TagValueSet;)I

    move-result v1

    if-ge v0, v1, :cond_2

    return v2

    .line 236
    :cond_2
    invoke-static {p1}, Lbtools/codec/TagValueCoder$TagValueSet;->-$$Nest$fgetid(Lbtools/codec/TagValueCoder$TagValueSet;)I

    move-result v0

    invoke-static {p2}, Lbtools/codec/TagValueCoder$TagValueSet;->-$$Nest$fgetid(Lbtools/codec/TagValueCoder$TagValueSet;)I

    move-result v1

    if-le v0, v1, :cond_3

    return v3

    :cond_3
    if-ne p1, p2, :cond_4

    const/4 p1, 0x0

    return p1

    .line 240
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "identity corruption!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 224
    check-cast p1, Lbtools/codec/TagValueCoder$TagValueSet;

    check-cast p2, Lbtools/codec/TagValueCoder$TagValueSet;

    invoke-virtual {p0, p1, p2}, Lbtools/codec/TagValueCoder$TagValueSet$FrequencyComparator;->compare(Lbtools/codec/TagValueCoder$TagValueSet;Lbtools/codec/TagValueCoder$TagValueSet;)I

    move-result p1

    return p1
.end method
