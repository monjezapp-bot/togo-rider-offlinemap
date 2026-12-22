.class public final Ldev/togo/rider/offlinemap/NotificationCenter;
.super Ljava/lang/Object;
.source "NotificationCenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/NotificationCenter$Answer;,
        Ldev/togo/rider/offlinemap/NotificationCenter$Item;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationCenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationCenter.kt\ndev/togo/rider/offlinemap/NotificationCenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,112:1\n1#2:113\n1485#3:114\n1510#3,3:115\n1513#3,3:125\n1755#3,3:131\n381#4,7:118\n205#5,3:128\n208#5:134\n*S KotlinDebug\n*F\n+ 1 NotificationCenter.kt\ndev/togo/rider/offlinemap/NotificationCenter\n*L\n88#1:114\n88#1:115,3\n88#1:125,3\n88#1:131,3\n88#1:118,7\n88#1:128,3\n88#1:134\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002\u001c\u001dB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0007J\u0010\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ&\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0004J\u001a\u0010\u0015\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0004H\u0002J\u000e\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0011J\u0018\u0010\u0019\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0004H\u0002J\u0014\u0010\u001a\u001a\u00020\u001b2\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a8\u0006\u001e"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/NotificationCenter;",
        "",
        "()V",
        "badge",
        "",
        "items",
        "",
        "Ldev/togo/rider/offlinemap/NotificationCenter$Item;",
        "groupKey",
        "item",
        "o",
        "Lorg/json/JSONObject;",
        "load",
        "Ldev/togo/rider/offlinemap/NotificationCenter$Answer;",
        "client",
        "Ldev/togo/rider/offlinemap/GatewayClient;",
        "mark",
        "Ldev/togo/rider/offlinemap/GatewayClient$Answer;",
        "id",
        "event",
        "requestKey",
        "nullable",
        "key",
        "parse",
        "answer",
        "text",
        "unread",
        "",
        "Answer",
        "Item",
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
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/NotificationCenter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/NotificationCenter;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/NotificationCenter;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/NotificationCenter;->INSTANCE:Ldev/togo/rider/offlinemap/NotificationCenter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final nullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 43
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    check-cast v1, Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method private final text(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 40
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "optString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final badge(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/NotificationCenter$Item;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/NotificationCenter;->unread(Ljava/util/List;)I

    move-result p1

    if-gtz p1, :cond_0

    .line 94
    const-string p1, ""

    goto :goto_0

    :cond_0
    const/16 v0, 0x63

    if-le p1, v0, :cond_1

    .line 95
    const-string p1, "99+"

    goto :goto_0

    .line 96
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final groupKey(Ldev/togo/rider/offlinemap/NotificationCenter$Item;)Ljava/lang/String;
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/NotificationCenter$Item;->getKind()Ljava/lang/String;

    move-result-object v0

    const-string v1, "order_assigned"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/NotificationCenter$Item;->getKind()Ljava/lang/String;

    move-result-object v0

    const-string v1, "order_removed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/NotificationCenter$Item;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/NotificationCenter$Item;->getKind()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/NotificationCenter$Item;->getCreatedAt()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x10

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "order:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final item(Lorg/json/JSONObject;)Ldev/togo/rider/offlinemap/NotificationCenter$Item;
    .locals 13

    const-string v0, "o"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const-string v0, "id"

    invoke-direct {p0, p1, v0}, Ldev/togo/rider/offlinemap/NotificationCenter;->text(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 50
    const-string v0, "kind"

    invoke-direct {p0, p1, v0}, Ldev/togo/rider/offlinemap/NotificationCenter;->text(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 51
    const-string v0, "title"

    invoke-direct {p0, p1, v0}, Ldev/togo/rider/offlinemap/NotificationCenter;->text(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 52
    const-string v0, "body"

    invoke-direct {p0, p1, v0}, Ldev/togo/rider/offlinemap/NotificationCenter;->text(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 53
    const-string v0, "created_at"

    invoke-direct {p0, p1, v0}, Ldev/togo/rider/offlinemap/NotificationCenter;->text(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 54
    const-string v0, "opened_at"

    invoke-direct {p0, p1, v0}, Ldev/togo/rider/offlinemap/NotificationCenter;->nullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 55
    const-string v0, "read_at"

    invoke-direct {p0, p1, v0}, Ldev/togo/rider/offlinemap/NotificationCenter;->nullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 56
    const-string v0, "acknowledged_at"

    invoke-direct {p0, p1, v0}, Ldev/togo/rider/offlinemap/NotificationCenter;->nullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 57
    const-string v0, "amount_minor"

    invoke-direct {p0, p1, v0}, Ldev/togo/rider/offlinemap/NotificationCenter;->nullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    check-cast v2, Ljava/lang/Long;

    :cond_2
    move-object v12, v2

    .line 48
    new-instance p1, Ldev/togo/rider/offlinemap/NotificationCenter$Item;

    move-object v3, p1

    invoke-direct/range {v3 .. v12}, Ldev/togo/rider/offlinemap/NotificationCenter$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object p1
.end method

.method public final load(Ldev/togo/rider/offlinemap/GatewayClient;)Ldev/togo/rider/offlinemap/NotificationCenter$Answer;
    .locals 2

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "rider_v2_notifications"

    invoke-virtual {p1, v1, v0}, Ldev/togo/rider/offlinemap/GatewayClient;->rpc(Ljava/lang/String;Lorg/json/JSONObject;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/NotificationCenter;->parse(Ldev/togo/rider/offlinemap/GatewayClient$Answer;)Ldev/togo/rider/offlinemap/NotificationCenter$Answer;

    move-result-object p1

    return-object p1
.end method

.method public final mark(Ldev/togo/rider/offlinemap/GatewayClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;
    .locals 3

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "requestKey"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "notification_id"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 109
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "p"

    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "put(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "rider_v2_notification_mark"

    invoke-virtual {p1, p3, p2, p4}, Ldev/togo/rider/offlinemap/GatewayClient;->mutateRpc(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object p1

    return-object p1
.end method

.method public final parse(Ldev/togo/rider/offlinemap/GatewayClient$Answer;)Ldev/togo/rider/offlinemap/NotificationCenter$Answer;
    .locals 6

    const-string v0, "answer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getOk()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ldev/togo/rider/offlinemap/NotificationCenter$Answer;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "SRV"

    :cond_0
    invoke-direct {v0, v1, v2, p1}, Ldev/togo/rider/offlinemap/NotificationCenter$Answer;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    return-object v0

    .line 66
    :cond_1
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getData()Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_2

    new-instance p1, Ldev/togo/rider/offlinemap/NotificationCenter$Answer;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v2, v1, v0}, Ldev/togo/rider/offlinemap/NotificationCenter$Answer;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    return-object p1

    .line 68
    :cond_2
    const-string v3, "rows"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 69
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_0
    if-ge v1, v4, :cond_6

    .line 71
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 72
    :cond_4
    invoke-virtual {p0, v5}, Ldev/togo/rider/offlinemap/NotificationCenter;->item(Lorg/json/JSONObject;)Ldev/togo/rider/offlinemap/NotificationCenter$Item;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 74
    :cond_6
    new-instance p1, Ldev/togo/rider/offlinemap/NotificationCenter$Answer;

    check-cast v3, Ljava/util/List;

    invoke-direct {p1, v2, v3, v0}, Ldev/togo/rider/offlinemap/NotificationCenter$Answer;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    return-object p1
.end method

.method public final unread(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/NotificationCenter$Item;",
            ">;)I"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    check-cast p1, Ljava/lang/Iterable;

    .line 114
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 116
    move-object v2, v1

    check-cast v2, Ldev/togo/rider/offlinemap/NotificationCenter$Item;

    .line 88
    sget-object v3, Ldev/togo/rider/offlinemap/NotificationCenter;->INSTANCE:Ldev/togo/rider/offlinemap/NotificationCenter;

    invoke-virtual {v3, v2}, Ldev/togo/rider/offlinemap/NotificationCenter;->groupKey(Ldev/togo/rider/offlinemap/NotificationCenter$Item;)Ljava/lang/String;

    move-result-object v2

    .line 118
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    .line 117
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 121
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 125
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 128
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    goto :goto_2

    .line 130
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 88
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 131
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    .line 132
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/togo/rider/offlinemap/NotificationCenter$Item;

    .line 88
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/NotificationCenter$Item;->getUnread()Z

    move-result v2

    if-eqz v2, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    return v1
.end method
