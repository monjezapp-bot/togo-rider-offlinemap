.class public final Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;
.super Ljava/lang/Object;
.source "PromptPolicy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Prompt"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\nH\u00c6\u0003J;\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;",
        "",
        "route",
        "",
        "step",
        "level",
        "",
        "atMeters",
        "",
        "offeredAt",
        "",
        "(Ljava/lang/String;Ljava/lang/String;IDJ)V",
        "getAtMeters",
        "()D",
        "getLevel",
        "()I",
        "getOfferedAt",
        "()J",
        "getRoute",
        "()Ljava/lang/String;",
        "getStep",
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
.field private final atMeters:D

.field private final level:I

.field private final offeredAt:J

.field private final route:Ljava/lang/String;

.field private final step:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IDJ)V
    .locals 1

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->route:Ljava/lang/String;

    .line 35
    iput-object p2, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->step:Ljava/lang/String;

    .line 36
    iput p3, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->level:I

    .line 37
    iput-wide p4, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->atMeters:D

    .line 38
    iput-wide p6, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->offeredAt:J

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;Ljava/lang/String;Ljava/lang/String;IDJILjava/lang/Object;)Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->route:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->step:Ljava/lang/String;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->level:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-wide p4, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->atMeters:D

    :cond_3
    move-wide v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-wide p6, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->offeredAt:J

    :cond_4
    move-wide v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move p5, v0

    move-wide p6, v1

    move-wide p8, v3

    invoke-virtual/range {p2 .. p9}, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->copy(Ljava/lang/String;Ljava/lang/String;IDJ)Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->route:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->step:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->level:I

    return v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->atMeters:D

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->offeredAt:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IDJ)Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;
    .locals 9

    const-string v0, "route"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;

    move-object v1, v0

    move v4, p3

    move-wide v5, p4

    move-wide v7, p6

    invoke-direct/range {v1 .. v8}, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;-><init>(Ljava/lang/String;Ljava/lang/String;IDJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->route:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->route:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->step:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->step:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->level:I

    iget v3, p1, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->level:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->atMeters:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->atMeters:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->offeredAt:J

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->offeredAt:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAtMeters()D
    .locals 2

    .line 37
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->atMeters:D

    return-wide v0
.end method

.method public final getLevel()I
    .locals 1

    .line 36
    iget v0, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->level:I

    return v0
.end method

.method public final getOfferedAt()J
    .locals 2

    .line 38
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->offeredAt:J

    return-wide v0
.end method

.method public final getRoute()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->route:Ljava/lang/String;

    return-object v0
.end method

.method public final getStep()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->step:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->route:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->step:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->level:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->atMeters:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->offeredAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->route:Ljava/lang/String;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->step:Ljava/lang/String;

    iget v2, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->level:I

    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->atMeters:D

    iget-wide v5, p0, Ldev/togo/rider/offlinemap/nav/voice/PromptPolicy$Prompt;->offeredAt:J

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Prompt(route="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", step="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", atMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", offeredAt="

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
