.class public final Ldev/togo/rider/offlinemap/GatewayClient$Answer;
.super Ljava/lang/Object;
.source "GatewayClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/GatewayClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Answer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0018\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\t\u0010\u001c\u001a\u00020\u000bH\u00c6\u0003JF\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001eJ\u0013\u0010\u001f\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\"\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006#"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/GatewayClient$Answer;",
        "",
        "ok",
        "",
        "code",
        "",
        "data",
        "Lorg/json/JSONObject;",
        "version",
        "",
        "bytes",
        "",
        "(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V",
        "getBytes",
        "()I",
        "getCode",
        "()Ljava/lang/String;",
        "getData",
        "()Lorg/json/JSONObject;",
        "getOk",
        "()Z",
        "getVersion",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)Ldev/togo/rider/offlinemap/GatewayClient$Answer;",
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
.field private final bytes:I

.field private final code:Ljava/lang/String;

.field private final data:Lorg/json/JSONObject;

.field private final ok:Z

.field private final version:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->ok:Z

    .line 40
    iput-object p2, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->code:Ljava/lang/String;

    .line 41
    iput-object p3, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->data:Lorg/json/JSONObject;

    .line 42
    iput-object p4, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->version:Ljava/lang/Long;

    .line 43
    iput p5, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->bytes:I

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/GatewayClient$Answer;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;IILjava/lang/Object;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->ok:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->code:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->data:Lorg/json/JSONObject;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->version:Ljava/lang/Long;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->bytes:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->copy(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->ok:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->data:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->version:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->bytes:I

    return v0
.end method

.method public final copy(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)Ldev/togo/rider/offlinemap/GatewayClient$Answer;
    .locals 7

    new-instance v6, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-object v0, v6

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->ok:Z

    iget-boolean v3, p1, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->ok:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->code:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->code:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->data:Lorg/json/JSONObject;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->data:Lorg/json/JSONObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->version:Ljava/lang/Long;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->version:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->bytes:I

    iget p1, p1, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->bytes:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBytes()I
    .locals 1

    .line 43
    iget v0, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->bytes:I

    return v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final getData()Lorg/json/JSONObject;
    .locals 1

    .line 41
    iget-object v0, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->data:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getOk()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->ok:Z

    return v0
.end method

.method public final getVersion()Ljava/lang/Long;
    .locals 1

    .line 42
    iget-object v0, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->version:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->ok:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->code:Ljava/lang/String;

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

    iget-object v1, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->data:Lorg/json/JSONObject;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->version:Ljava/lang/Long;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->bytes:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->ok:Z

    iget-object v1, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->code:Ljava/lang/String;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->data:Lorg/json/JSONObject;

    iget-object v3, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->version:Ljava/lang/Long;

    iget v4, p0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->bytes:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Answer(ok="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", code="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bytes="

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
