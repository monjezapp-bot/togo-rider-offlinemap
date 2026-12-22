.class public final Ldev/togo/rider/offlinemap/ShiftWindow;
.super Ljava/lang/Object;
.source "ProfilePage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/ShiftWindow;",
        "",
        "startsAtMillis",
        "",
        "endsAtMillis",
        "orderCount",
        "",
        "(JJI)V",
        "getEndsAtMillis",
        "()J",
        "getOrderCount",
        "()I",
        "getStartsAtMillis",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final endsAtMillis:J

.field private final orderCount:I

.field private final startsAtMillis:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->startsAtMillis:J

    iput-wide p3, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->endsAtMillis:J

    iput p5, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->orderCount:I

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/ShiftWindow;JJIILjava/lang/Object;)Ldev/togo/rider/offlinemap/ShiftWindow;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->startsAtMillis:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->endsAtMillis:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget p5, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->orderCount:I

    :cond_2
    move v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ldev/togo/rider/offlinemap/ShiftWindow;->copy(JJI)Ldev/togo/rider/offlinemap/ShiftWindow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->startsAtMillis:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->endsAtMillis:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->orderCount:I

    return v0
.end method

.method public final copy(JJI)Ldev/togo/rider/offlinemap/ShiftWindow;
    .locals 7

    new-instance v6, Ldev/togo/rider/offlinemap/ShiftWindow;

    move-object v0, v6

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ldev/togo/rider/offlinemap/ShiftWindow;-><init>(JJI)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/ShiftWindow;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/ShiftWindow;

    iget-wide v3, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->startsAtMillis:J

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/ShiftWindow;->startsAtMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->endsAtMillis:J

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/ShiftWindow;->endsAtMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->orderCount:I

    iget p1, p1, Ldev/togo/rider/offlinemap/ShiftWindow;->orderCount:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEndsAtMillis()J
    .locals 2

    .line 51
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->endsAtMillis:J

    return-wide v0
.end method

.method public final getOrderCount()I
    .locals 1

    .line 51
    iget v0, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->orderCount:I

    return v0
.end method

.method public final getStartsAtMillis()J
    .locals 2

    .line 51
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->startsAtMillis:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->startsAtMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->endsAtMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->orderCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->startsAtMillis:J

    iget-wide v2, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->endsAtMillis:J

    iget v4, p0, Ldev/togo/rider/offlinemap/ShiftWindow;->orderCount:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ShiftWindow(startsAtMillis="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endsAtMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orderCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
