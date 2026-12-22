.class public final Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;
.super Ljava/lang/Object;
.source "ApproachPolicy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Offer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J;\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;",
        "",
        "leg",
        "",
        "quarter",
        "",
        "remainingMeters",
        "offeredAt",
        "",
        "epoch",
        "(Ljava/lang/String;IIJJ)V",
        "getEpoch",
        "()J",
        "getLeg",
        "()Ljava/lang/String;",
        "getOfferedAt",
        "getQuarter",
        "()I",
        "getRemainingMeters",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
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
.field private final epoch:J

.field private final leg:Ljava/lang/String;

.field private final offeredAt:J

.field private final quarter:I

.field private final remainingMeters:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJJ)V
    .locals 1

    const-string v0, "leg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->leg:Ljava/lang/String;

    .line 14
    iput p2, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->quarter:I

    .line 15
    iput p3, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->remainingMeters:I

    .line 16
    iput-wide p4, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->offeredAt:J

    .line 17
    iput-wide p6, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->epoch:J

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;Ljava/lang/String;IIJJILjava/lang/Object;)Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->leg:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->quarter:I

    :cond_1
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->remainingMeters:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-wide p4, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->offeredAt:J

    :cond_3
    move-wide v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-wide p6, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->epoch:J

    :cond_4
    move-wide v3, p6

    move-object p2, p0

    move-object p3, p1

    move p4, p9

    move p5, v0

    move-wide p6, v1

    move-wide p8, v3

    invoke-virtual/range {p2 .. p9}, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->copy(Ljava/lang/String;IIJJ)Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->leg:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->quarter:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->remainingMeters:I

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->offeredAt:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->epoch:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;IIJJ)Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;
    .locals 9

    const-string v0, "leg"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;

    move-object v1, v0

    move v3, p2

    move v4, p3

    move-wide v5, p4

    move-wide v7, p6

    invoke-direct/range {v1 .. v8}, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;-><init>(Ljava/lang/String;IIJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->leg:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->leg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->quarter:I

    iget v3, p1, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->quarter:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->remainingMeters:I

    iget v3, p1, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->remainingMeters:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->offeredAt:J

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->offeredAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->epoch:J

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->epoch:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEpoch()J
    .locals 2

    .line 17
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->epoch:J

    return-wide v0
.end method

.method public final getLeg()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->leg:Ljava/lang/String;

    return-object v0
.end method

.method public final getOfferedAt()J
    .locals 2

    .line 16
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->offeredAt:J

    return-wide v0
.end method

.method public final getQuarter()I
    .locals 1

    .line 14
    iget v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->quarter:I

    return v0
.end method

.method public final getRemainingMeters()I
    .locals 1

    .line 15
    iget v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->remainingMeters:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->leg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->quarter:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->remainingMeters:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->offeredAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->epoch:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->leg:Ljava/lang/String;

    iget v1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->quarter:I

    iget v2, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->remainingMeters:I

    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->offeredAt:J

    iget-wide v5, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->epoch:J

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Offer(leg="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", quarter="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remainingMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", offeredAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", epoch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
