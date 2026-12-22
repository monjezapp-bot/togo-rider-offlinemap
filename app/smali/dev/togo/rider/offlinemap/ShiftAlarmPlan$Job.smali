.class public final Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;
.super Ljava/lang/Object;
.source "ShiftAlarmPlan.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/ShiftAlarmPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Job"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0008H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;",
        "",
        "id",
        "",
        "atMillis",
        "",
        "expiresMillis",
        "title",
        "",
        "(IJJLjava/lang/String;)V",
        "getAtMillis",
        "()J",
        "getExpiresMillis",
        "getId",
        "()I",
        "getTitle",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final atMillis:J

.field private final expiresMillis:J

.field private final id:I

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJJLjava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->id:I

    iput-wide p2, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->atMillis:J

    iput-wide p4, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->expiresMillis:J

    iput-object p6, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->title:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;IJJLjava/lang/String;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->id:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->atMillis:J

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-wide p4, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->expiresMillis:J

    :cond_2
    move-wide v2, p4

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p6, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->title:Ljava/lang/String;

    :cond_3
    move-object p8, p6

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move-wide p6, v2

    invoke-virtual/range {p2 .. p8}, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->copy(IJJLjava/lang/String;)Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->id:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->atMillis:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->expiresMillis:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IJJLjava/lang/String;)Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;
    .locals 8

    const-string v0, "title"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;

    move-object v1, v0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;-><init>(IJJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;

    iget v1, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->id:I

    iget v3, p1, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->atMillis:J

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->atMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->expiresMillis:J

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->expiresMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->title:Ljava/lang/String;

    iget-object p1, p1, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->title:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAtMillis()J
    .locals 2

    .line 31
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->atMillis:J

    return-wide v0
.end method

.method public final getExpiresMillis()J
    .locals 2

    .line 31
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->expiresMillis:J

    return-wide v0
.end method

.method public final getId()I
    .locals 1

    .line 31
    iget v0, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->id:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->atMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->expiresMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->id:I

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->atMillis:J

    iget-wide v3, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->expiresMillis:J

    iget-object v5, p0, Ldev/togo/rider/offlinemap/ShiftAlarmPlan$Job;->title:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Job(id="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", atMillis="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expiresMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
