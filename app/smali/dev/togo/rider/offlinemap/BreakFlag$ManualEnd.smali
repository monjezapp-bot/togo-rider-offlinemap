.class public final Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;
.super Ljava/lang/Object;
.source "BreakFlag.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/BreakFlag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ManualEnd"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J)\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0006H\u00d6\u0001R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;",
        "",
        "paused",
        "",
        "workPermission",
        "error",
        "",
        "(ZZLjava/lang/String;)V",
        "getError",
        "()Ljava/lang/String;",
        "getPaused",
        "()Z",
        "getWorkPermission",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final error:Ljava/lang/String;

.field private final paused:Z

.field private final workPermission:Z


# direct methods
.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->paused:Z

    iput-boolean p2, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->workPermission:Z

    iput-object p3, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->error:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;ZZLjava/lang/String;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->paused:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->workPermission:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->error:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->copy(ZZLjava/lang/String;)Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->paused:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->workPermission:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZLjava/lang/String;)Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;

    invoke-direct {v0, p1, p2, p3}, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;-><init>(ZZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->paused:Z

    iget-boolean v3, p1, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->paused:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->workPermission:Z

    iget-boolean v3, p1, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->workPermission:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->error:Ljava/lang/String;

    iget-object p1, p1, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->error:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getError()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaused()Z
    .locals 1

    .line 57
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->paused:Z

    return v0
.end method

.method public final getWorkPermission()Z
    .locals 1

    .line 57
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->workPermission:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->paused:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->workPermission:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->error:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->paused:Z

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->workPermission:Z

    iget-object v2, p0, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->error:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ManualEnd(paused="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", workPermission="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
