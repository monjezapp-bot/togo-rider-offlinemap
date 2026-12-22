.class public final Ldev/togo/rider/offlinemap/BreakFlag$State;
.super Ljava/lang/Object;
.source "BreakFlag.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/BreakFlag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003JE\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001J\u0008\u0010!\u001a\u0004\u0018\u00010\"J\u0006\u0010#\u001a\u00020\"J\t\u0010$\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0010\u00a8\u0006%"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/BreakFlag$State;",
        "",
        "v",
        "",
        "paused",
        "",
        "installation",
        "",
        "generation",
        "pendingRetires",
        "Lorg/json/JSONArray;",
        "corrupt",
        "(IZLjava/lang/String;ILorg/json/JSONArray;Z)V",
        "getCorrupt",
        "()Z",
        "getGeneration",
        "()I",
        "getInstallation",
        "()Ljava/lang/String;",
        "getPaused",
        "getPendingRetires",
        "()Lorg/json/JSONArray;",
        "getV",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "pendingRetire",
        "Lorg/json/JSONObject;",
        "toJson",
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
.field private final corrupt:Z

.field private final generation:I

.field private final installation:Ljava/lang/String;

.field private final paused:Z

.field private final pendingRetires:Lorg/json/JSONArray;

.field private final v:I


# direct methods
.method public constructor <init>(IZLjava/lang/String;ILorg/json/JSONArray;Z)V
    .locals 1

    const-string v0, "installation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingRetires"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput p1, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->v:I

    .line 37
    iput-boolean p2, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->paused:Z

    .line 38
    iput-object p3, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->installation:Ljava/lang/String;

    .line 39
    iput p4, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->generation:I

    .line 40
    iput-object p5, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->pendingRetires:Lorg/json/JSONArray;

    .line 41
    iput-boolean p6, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->corrupt:Z

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/BreakFlag$State;IZLjava/lang/String;ILorg/json/JSONArray;ZILjava/lang/Object;)Ldev/togo/rider/offlinemap/BreakFlag$State;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->v:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->paused:Z

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->installation:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->generation:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->pendingRetires:Lorg/json/JSONArray;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-boolean p6, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->corrupt:Z

    :cond_5
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move-object p5, v0

    move p6, v1

    move-object p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Ldev/togo/rider/offlinemap/BreakFlag$State;->copy(IZLjava/lang/String;ILorg/json/JSONArray;Z)Ldev/togo/rider/offlinemap/BreakFlag$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->v:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->paused:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->installation:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->generation:I

    return v0
.end method

.method public final component5()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->pendingRetires:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->corrupt:Z

    return v0
.end method

.method public final copy(IZLjava/lang/String;ILorg/json/JSONArray;Z)Ldev/togo/rider/offlinemap/BreakFlag$State;
    .locals 8

    const-string v0, "installation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingRetires"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldev/togo/rider/offlinemap/BreakFlag$State;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Ldev/togo/rider/offlinemap/BreakFlag$State;-><init>(IZLjava/lang/String;ILorg/json/JSONArray;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/BreakFlag$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/BreakFlag$State;

    iget v1, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->v:I

    iget v3, p1, Ldev/togo/rider/offlinemap/BreakFlag$State;->v:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->paused:Z

    iget-boolean v3, p1, Ldev/togo/rider/offlinemap/BreakFlag$State;->paused:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->installation:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/BreakFlag$State;->installation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->generation:I

    iget v3, p1, Ldev/togo/rider/offlinemap/BreakFlag$State;->generation:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->pendingRetires:Lorg/json/JSONArray;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/BreakFlag$State;->pendingRetires:Lorg/json/JSONArray;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->corrupt:Z

    iget-boolean p1, p1, Ldev/togo/rider/offlinemap/BreakFlag$State;->corrupt:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCorrupt()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->corrupt:Z

    return v0
.end method

.method public final getGeneration()I
    .locals 1

    .line 39
    iget v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->generation:I

    return v0
.end method

.method public final getInstallation()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->installation:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaused()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->paused:Z

    return v0
.end method

.method public final getPendingRetires()Lorg/json/JSONArray;
    .locals 1

    .line 40
    iget-object v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->pendingRetires:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final getV()I
    .locals 1

    .line 36
    iget v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->v:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->v:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->paused:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->installation:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->generation:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->pendingRetires:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->corrupt:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final pendingRetire()Lorg/json/JSONObject;
    .locals 2

    .line 45
    iget-object v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->pendingRetires:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->pendingRetires:Lorg/json/JSONArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final toJson()Lorg/json/JSONObject;
    .locals 3

    .line 47
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 48
    const-string v1, "v"

    iget v2, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->v:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    .line 49
    const-string v1, "paused"

    iget-boolean v2, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->paused:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 50
    const-string v1, "installation"

    iget-object v2, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->installation:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 51
    const-string v1, "generation"

    iget v2, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->generation:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    .line 52
    const-string v1, "pending_retires"

    iget-object v2, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->pendingRetires:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 53
    const-string v1, "corrupt"

    iget-boolean v2, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->corrupt:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "put(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->v:I

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->paused:Z

    iget-object v2, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->installation:Ljava/lang/String;

    iget v3, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->generation:I

    iget-object v4, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->pendingRetires:Lorg/json/JSONArray;

    iget-boolean v5, p0, Ldev/togo/rider/offlinemap/BreakFlag$State;->corrupt:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "State(v="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", paused="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", installation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", generation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pendingRetires="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", corrupt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
