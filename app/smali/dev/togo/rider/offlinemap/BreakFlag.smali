.class public final Ldev/togo/rider/offlinemap/BreakFlag;
.super Ljava/lang/Object;
.source "BreakFlag.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;,
        Ldev/togo/rider/offlinemap/BreakFlag$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002\u0015\u0016B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\nJ\u0018\u0010\u000f\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0016\u0010\u0012\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u000cJ\u000e\u0010\u0014\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/BreakFlag;",
        "",
        "()V",
        "PREFS",
        "",
        "STATE",
        "TAG",
        "clear",
        "",
        "context",
        "Landroid/content/Context;",
        "isOn",
        "",
        "manualEnd",
        "Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;",
        "save",
        "state",
        "Ldev/togo/rider/offlinemap/BreakFlag$State;",
        "set",
        "on",
        "status",
        "ManualEnd",
        "State",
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


# static fields
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/BreakFlag;

.field private static final PREFS:Ljava/lang/String; = "rider-break"

.field private static final STATE:Ljava/lang/String; = "break_state"

.field private static final TAG:Ljava/lang/String; = "RiderBreak"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/BreakFlag;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/BreakFlag;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/BreakFlag;->INSTANCE:Ldev/togo/rider/offlinemap/BreakFlag;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final save(Landroid/content/Context;Ldev/togo/rider/offlinemap/BreakFlag$State;)V
    .locals 2

    .line 85
    const-string v0, "rider-break"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 86
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/BreakFlag$State;->toJson()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "break_state"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public final clear(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 126
    invoke-virtual {p0, p1, v0}, Ldev/togo/rider/offlinemap/BreakFlag;->set(Landroid/content/Context;Z)V

    return-void
.end method

.method public final isOn(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/BreakFlag;->status(Landroid/content/Context;)Ldev/togo/rider/offlinemap/BreakFlag$State;

    move-result-object p1

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/BreakFlag$State;->getPaused()Z

    move-result p1

    return p1
.end method

.method public final manualEnd(Landroid/content/Context;)Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;
    .locals 12

    const-string v0, "RiderBreak"

    const-string v1, "break-manual-end ok paused=false generation="

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/BreakFlag;->status(Landroid/content/Context;)Ldev/togo/rider/offlinemap/BreakFlag$State;

    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/BreakFlag$State;->getGeneration()I

    move-result v3

    add-int/lit8 v7, v3, 0x1

    .line 113
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    const/16 v10, 0x25

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v3, v2

    .line 110
    invoke-static/range {v3 .. v11}, Ldev/togo/rider/offlinemap/BreakFlag$State;->copy$default(Ldev/togo/rider/offlinemap/BreakFlag$State;IZLjava/lang/String;ILorg/json/JSONArray;ZILjava/lang/Object;)Ldev/togo/rider/offlinemap/BreakFlag$State;

    move-result-object v3

    const/4 v4, 0x0

    .line 116
    :try_start_0
    invoke-direct {p0, p1, v3}, Ldev/togo/rider/offlinemap/BreakFlag;->save(Landroid/content/Context;Ldev/togo/rider/offlinemap/BreakFlag$State;)V

    .line 117
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/BreakFlag$State;->getGeneration()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    new-instance p1, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;

    const/4 v1, 0x0

    invoke-direct {p1, v4, v4, v1}, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;-><init>(ZZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "break-manual-end failed reason="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    new-instance p1, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/BreakFlag$State;->getPaused()Z

    move-result v0

    const-string v1, "LOCAL_END_UNCONFIRMED"

    invoke-direct {p1, v0, v4, v1}, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;-><init>(ZZLjava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public final set(Landroid/content/Context;Z)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/BreakFlag;->status(Landroid/content/Context;)Ldev/togo/rider/offlinemap/BreakFlag$State;

    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/BreakFlag$State;->getGeneration()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    const/16 v8, 0x35

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, p2

    invoke-static/range {v1 .. v9}, Ldev/togo/rider/offlinemap/BreakFlag$State;->copy$default(Ldev/togo/rider/offlinemap/BreakFlag$State;IZLjava/lang/String;ILorg/json/JSONArray;ZILjava/lang/Object;)Ldev/togo/rider/offlinemap/BreakFlag$State;

    move-result-object v0

    .line 99
    invoke-direct {p0, p1, v0}, Ldev/togo/rider/offlinemap/BreakFlag;->save(Landroid/content/Context;Ldev/togo/rider/offlinemap/BreakFlag$State;)V

    .line 100
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/BreakFlag$State;->getGeneration()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "break-set on="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " generation="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RiderBreak"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final status(Landroid/content/Context;)Ldev/togo/rider/offlinemap/BreakFlag$State;
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    const-string v0, "rider-break"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "break_state"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 62
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Ldev/togo/rider/offlinemap/BreakFlag;

    .line 63
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    const-string v0, "installation"

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 65
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v7

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 66
    new-instance v0, Ldev/togo/rider/offlinemap/BreakFlag$State;

    .line 67
    const-string v3, "v"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 68
    const-string v3, "paused"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 70
    const-string v3, "generation"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 71
    const-string v3, "pending_retires"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    move-object v9, v3

    .line 72
    const-string v3, "corrupt"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    move-object v4, v0

    .line 66
    invoke-direct/range {v4 .. v10}, Ldev/togo/rider/offlinemap/BreakFlag$State;-><init>(IZLjava/lang/String;ILorg/json/JSONArray;Z)V

    return-object v0

    .line 75
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :cond_2
    :goto_1
    new-instance v0, Ldev/togo/rider/offlinemap/BreakFlag$State;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "toString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ldev/togo/rider/offlinemap/BreakFlag$State;-><init>(IZLjava/lang/String;ILorg/json/JSONArray;Z)V

    .line 79
    invoke-direct {p0, p1, v0}, Ldev/togo/rider/offlinemap/BreakFlag;->save(Landroid/content/Context;Ldev/togo/rider/offlinemap/BreakFlag$State;)V

    .line 80
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/BreakFlag$State;->getInstallation()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "break-state init installation="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RiderBreak"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method
