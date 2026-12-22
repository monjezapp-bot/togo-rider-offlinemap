.class public final Ldev/togo/rider/offlinemap/ShiftCard$Badge;
.super Ljava/lang/Object;
.source "ShiftCardStates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/ShiftCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Badge"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J;\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001d"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/ShiftCard$Badge;",
        "",
        "text",
        "",
        "bg",
        "",
        "fg",
        "border",
        "pill",
        "",
        "(Ljava/lang/String;IIIZ)V",
        "getBg",
        "()I",
        "getBorder",
        "getFg",
        "getPill",
        "()Z",
        "getText",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bg:I

.field private final border:I

.field private final fg:I

.field private final pill:Z

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIZ)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->text:Ljava/lang/String;

    iput p2, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->bg:I

    iput p3, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->fg:I

    iput p4, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->border:I

    iput-boolean p5, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->pill:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 61
    invoke-direct/range {v0 .. v5}, Ldev/togo/rider/offlinemap/ShiftCard$Badge;-><init>(Ljava/lang/String;IIIZ)V

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/ShiftCard$Badge;Ljava/lang/String;IIIZILjava/lang/Object;)Ldev/togo/rider/offlinemap/ShiftCard$Badge;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->bg:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->fg:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->border:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->pill:Z

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->copy(Ljava/lang/String;IIIZ)Ldev/togo/rider/offlinemap/ShiftCard$Badge;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->bg:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->fg:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->border:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->pill:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;IIIZ)Ldev/togo/rider/offlinemap/ShiftCard$Badge;
    .locals 7

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Ldev/togo/rider/offlinemap/ShiftCard$Badge;-><init>(Ljava/lang/String;IIIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/ShiftCard$Badge;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/ShiftCard$Badge;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->text:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->bg:I

    iget v3, p1, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->bg:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->fg:I

    iget v3, p1, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->fg:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->border:I

    iget v3, p1, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->border:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->pill:Z

    iget-boolean p1, p1, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->pill:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBg()I
    .locals 1

    .line 61
    iget v0, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->bg:I

    return v0
.end method

.method public final getBorder()I
    .locals 1

    .line 61
    iget v0, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->border:I

    return v0
.end method

.method public final getFg()I
    .locals 1

    .line 61
    iget v0, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->fg:I

    return v0
.end method

.method public final getPill()Z
    .locals 1

    .line 61
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->pill:Z

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->bg:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->fg:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->border:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->pill:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->text:Ljava/lang/String;

    iget v1, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->bg:I

    iget v2, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->fg:I

    iget v3, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->border:I

    iget-boolean v4, p0, Ldev/togo/rider/offlinemap/ShiftCard$Badge;->pill:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Badge(text="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", bg="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", border="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pill="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
