.class public final Ldev/togo/rider/offlinemap/MenuHeader;
.super Ljava/lang/Object;
.source "MenuDrawer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0080\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\u0018\u001a\u00020\tH\u00c6\u0003JF\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001aJ\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u000e\u00a8\u0006 "
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/MenuHeader;",
        "",
        "name",
        "",
        "phone",
        "ratio",
        "",
        "completedOrders",
        "completedGlyph",
        "Ldev/togo/rider/offlinemap/CompletedGlyph;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ldev/togo/rider/offlinemap/CompletedGlyph;)V",
        "getCompletedGlyph",
        "()Ldev/togo/rider/offlinemap/CompletedGlyph;",
        "getCompletedOrders",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getName",
        "()Ljava/lang/String;",
        "getPhone",
        "getRatio",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ldev/togo/rider/offlinemap/CompletedGlyph;)Ldev/togo/rider/offlinemap/MenuHeader;",
        "equals",
        "",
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
.field private final completedGlyph:Ldev/togo/rider/offlinemap/CompletedGlyph;

.field private final completedOrders:Ljava/lang/Integer;

.field private final name:Ljava/lang/String;

.field private final phone:Ljava/lang/String;

.field private final ratio:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ldev/togo/rider/offlinemap/CompletedGlyph;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completedGlyph"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Ldev/togo/rider/offlinemap/MenuHeader;->name:Ljava/lang/String;

    .line 39
    iput-object p2, p0, Ldev/togo/rider/offlinemap/MenuHeader;->phone:Ljava/lang/String;

    .line 41
    iput-object p3, p0, Ldev/togo/rider/offlinemap/MenuHeader;->ratio:Ljava/lang/Integer;

    .line 43
    iput-object p4, p0, Ldev/togo/rider/offlinemap/MenuHeader;->completedOrders:Ljava/lang/Integer;

    .line 45
    iput-object p5, p0, Ldev/togo/rider/offlinemap/MenuHeader;->completedGlyph:Ldev/togo/rider/offlinemap/CompletedGlyph;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ldev/togo/rider/offlinemap/CompletedGlyph;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    .line 45
    sget-object p5, Ldev/togo/rider/offlinemap/CompletedGlyph;->CUP:Ldev/togo/rider/offlinemap/CompletedGlyph;

    :cond_3
    move-object v6, p5

    move-object v1, p0

    move-object v2, p1

    .line 37
    invoke-direct/range {v1 .. v6}, Ldev/togo/rider/offlinemap/MenuHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ldev/togo/rider/offlinemap/CompletedGlyph;)V

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/MenuHeader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ldev/togo/rider/offlinemap/CompletedGlyph;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/MenuHeader;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Ldev/togo/rider/offlinemap/MenuHeader;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Ldev/togo/rider/offlinemap/MenuHeader;->phone:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Ldev/togo/rider/offlinemap/MenuHeader;->ratio:Ljava/lang/Integer;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Ldev/togo/rider/offlinemap/MenuHeader;->completedOrders:Ljava/lang/Integer;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Ldev/togo/rider/offlinemap/MenuHeader;->completedGlyph:Ldev/togo/rider/offlinemap/CompletedGlyph;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Ldev/togo/rider/offlinemap/MenuHeader;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ldev/togo/rider/offlinemap/CompletedGlyph;)Ldev/togo/rider/offlinemap/MenuHeader;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MenuHeader;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MenuHeader;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MenuHeader;->ratio:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MenuHeader;->completedOrders:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ldev/togo/rider/offlinemap/CompletedGlyph;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MenuHeader;->completedGlyph:Ldev/togo/rider/offlinemap/CompletedGlyph;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ldev/togo/rider/offlinemap/CompletedGlyph;)Ldev/togo/rider/offlinemap/MenuHeader;
    .locals 7

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completedGlyph"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldev/togo/rider/offlinemap/MenuHeader;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Ldev/togo/rider/offlinemap/MenuHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ldev/togo/rider/offlinemap/CompletedGlyph;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/MenuHeader;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/MenuHeader;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MenuHeader;->name:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/MenuHeader;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldev/togo/rider/offlinemap/MenuHeader;->phone:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/MenuHeader;->phone:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldev/togo/rider/offlinemap/MenuHeader;->ratio:Ljava/lang/Integer;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/MenuHeader;->ratio:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldev/togo/rider/offlinemap/MenuHeader;->completedOrders:Ljava/lang/Integer;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/MenuHeader;->completedOrders:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldev/togo/rider/offlinemap/MenuHeader;->completedGlyph:Ldev/togo/rider/offlinemap/CompletedGlyph;

    iget-object p1, p1, Ldev/togo/rider/offlinemap/MenuHeader;->completedGlyph:Ldev/togo/rider/offlinemap/CompletedGlyph;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCompletedGlyph()Ldev/togo/rider/offlinemap/CompletedGlyph;
    .locals 1

    .line 45
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MenuHeader;->completedGlyph:Ldev/togo/rider/offlinemap/CompletedGlyph;

    return-object v0
.end method

.method public final getCompletedOrders()Ljava/lang/Integer;
    .locals 1

    .line 43
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MenuHeader;->completedOrders:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MenuHeader;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhone()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MenuHeader;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public final getRatio()Ljava/lang/Integer;
    .locals 1

    .line 41
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MenuHeader;->ratio:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MenuHeader;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MenuHeader;->phone:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MenuHeader;->ratio:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MenuHeader;->completedOrders:Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MenuHeader;->completedGlyph:Ldev/togo/rider/offlinemap/CompletedGlyph;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/CompletedGlyph;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MenuHeader;->name:Ljava/lang/String;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MenuHeader;->phone:Ljava/lang/String;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/MenuHeader;->ratio:Ljava/lang/Integer;

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MenuHeader;->completedOrders:Ljava/lang/Integer;

    iget-object v4, p0, Ldev/togo/rider/offlinemap/MenuHeader;->completedGlyph:Ldev/togo/rider/offlinemap/CompletedGlyph;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MenuHeader(name="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", phone="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", completedOrders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", completedGlyph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
