.class public final Ldev/togo/rider/offlinemap/GatewayClient;
.super Ljava/lang/Object;
.source "GatewayClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/GatewayClient$Answer;,
        Ldev/togo/rider/offlinemap/GatewayClient$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGatewayClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GatewayClient.kt\ndev/togo/rider/offlinemap/GatewayClient\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,405:1\n1#2:406\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 .2\u00020\u0001:\u0002-.B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u000b\u001a\u00020\u0003H\u0002J\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0003J\u001e\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0003J\u001e\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0003J \u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0003H\u0002J\u0016\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u000fJ\u0018\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000fJ \u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0003J\u001e\u0010\"\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u0003J\u0006\u0010%\u001a\u00020\rJ4\u0010&\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u00032\u0006\u0010(\u001a\u00020)2\u0008\u0008\u0002\u0010*\u001a\u00020+2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0003R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/GatewayClient;",
        "",
        "jwt",
        "",
        "(Ljava/lang/String;)V",
        "LEADER_READ_KINDS",
        "",
        "READS",
        "WRITES",
        "http",
        "Lokhttp3/OkHttpClient;",
        "isoUtc",
        "leaderActionWrite",
        "Ldev/togo/rider/offlinemap/GatewayClient$Answer;",
        "p",
        "Lorg/json/JSONObject;",
        "requestKey",
        "mutate",
        "operation",
        "payload",
        "mutateRpc",
        "name",
        "args",
        "post",
        "route",
        "body",
        "label",
        "riderPost",
        "rpc",
        "setWorking",
        "courierId",
        "working",
        "",
        "phone",
        "shiftEnd",
        "expectedShiftId",
        "clientAt",
        "state",
        "table",
        "projection",
        "filters",
        "Lorg/json/JSONArray;",
        "limit",
        "",
        "single",
        "Answer",
        "Companion",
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
.field public static final BASE:Ljava/lang/String; = "https://togo-change-gateway.menus-going.workers.dev"

.field public static final Companion:Ldev/togo/rider/offlinemap/GatewayClient$Companion;

.field private static final INLINE_STATE_KEYS:[Ljava/lang/String;

.field private static final JSON:Lokhttp3/MediaType;

.field public static final ORIGIN:Ljava/lang/String; = "https://localhost"

.field private static final RESPONSE_LIMIT:I = 0x40000

.field private static final TAG:Ljava/lang/String; = "rider-gateway"


# instance fields
.field private final LEADER_READ_KINDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final READS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final WRITES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final http:Lokhttp3/OkHttpClient;

.field private final jwt:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldev/togo/rider/offlinemap/GatewayClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/GatewayClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/GatewayClient;->Companion:Ldev/togo/rider/offlinemap/GatewayClient$Companion;

    const/4 v0, 0x2

    .line 387
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "performance_rating"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "closed_day_summary"

    aput-object v2, v0, v1

    sput-object v0, Ldev/togo/rider/offlinemap/GatewayClient;->INLINE_STATE_KEYS:[Ljava/lang/String;

    .line 402
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Ldev/togo/rider/offlinemap/GatewayClient;->JSON:Lokhttp3/MediaType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "jwt"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ldev/togo/rider/offlinemap/GatewayClient;->jwt:Ljava/lang/String;

    .line 31
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v2, 0xa

    .line 32
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    const-wide/16 v2, 0x1e

    .line 33
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    const-wide/16 v2, 0x2d

    .line 34
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    iput-object v1, v0, Ldev/togo/rider/offlinemap/GatewayClient;->http:Lokhttp3/OkHttpClient;

    const/16 v1, 0x13

    .line 112
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "rider_success_counter"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "rider_v2_notifications"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "rider_locate_pending"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "rider_shift_card"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    .line 113
    const-string v2, "rider_weekly_rating_score"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "rider_work_permission_extension"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "leader_v2_state"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    .line 114
    const-string v2, "rider_accounting_periods"

    const/4 v10, 0x7

    aput-object v2, v1, v10

    const-string v2, "rider_period_archive"

    const/16 v11, 0x8

    aput-object v2, v1, v11

    const-string v2, "rider_period_movements"

    const/16 v12, 0x9

    aput-object v2, v1, v12

    .line 115
    const-string v2, "rider_period_opening"

    const/16 v13, 0xa

    aput-object v2, v1, v13

    const-string v2, "rider_wallet_history"

    const/16 v14, 0xb

    aput-object v2, v1, v14

    const-string v2, "trip_support_state"

    const/16 v15, 0xc

    aput-object v2, v1, v15

    const/16 v2, 0xd

    const-string v16, "leader_order_history"

    aput-object v16, v1, v2

    const/16 v2, 0xe

    .line 116
    const-string v16, "leader_trip_support"

    aput-object v16, v1, v2

    const/16 v2, 0xf

    const-string v16, "leader_v2_document"

    aput-object v16, v1, v2

    const/16 v2, 0x10

    const-string v16, "leader_v2_legacy"

    aput-object v16, v1, v2

    const/16 v2, 0x11

    const-string v16, "leader_v2_metrics"

    aput-object v16, v1, v2

    const/16 v2, 0x12

    .line 117
    const-string v16, "support_unread"

    aput-object v16, v1, v2

    .line 111
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Ldev/togo/rider/offlinemap/GatewayClient;->READS:Ljava/util/Set;

    .line 121
    new-array v1, v9, [Ljava/lang/String;

    const-string v2, "reference_state"

    aput-object v2, v1, v3

    const-string v2, "reference_document"

    aput-object v2, v1, v4

    const-string v2, "rider_report_receipt"

    aput-object v2, v1, v5

    .line 122
    const-string v2, "wallet_summary"

    aput-object v2, v1, v6

    const-string v2, "wallet_ledger"

    aput-object v2, v1, v7

    const-string v2, "rating_week"

    aput-object v2, v1, v8

    .line 120
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Ldev/togo/rider/offlinemap/GatewayClient;->LEADER_READ_KINDS:Ljava/util/Set;

    .line 125
    new-array v1, v15, [Ljava/lang/String;

    const-string v2, "rider_locate_respond"

    aput-object v2, v1, v3

    const-string v2, "rider_v2_notification_mark"

    aput-object v2, v1, v4

    const-string v2, "rider_request_shift_extension"

    aput-object v2, v1, v5

    .line 126
    const-string v2, "leader_v2_action"

    aput-object v2, v1, v6

    const-string v2, "trip_support_decide"

    aput-object v2, v1, v7

    const-string v2, "leader_order_note"

    aput-object v2, v1, v8

    const-string v2, "rider_presence_report"

    aput-object v2, v1, v9

    .line 127
    const-string v2, "rider_route_snapshot"

    aput-object v2, v1, v10

    const-string v2, "leader_trip_support_reply"

    aput-object v2, v1, v11

    const-string v2, "rider_day_open"

    aput-object v2, v1, v12

    const-string v2, "rider_v2_shift_end"

    aput-object v2, v1, v13

    .line 128
    const-string v2, "support_mark_read"

    aput-object v2, v1, v14

    .line 124
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Ldev/togo/rider/offlinemap/GatewayClient;->WRITES:Ljava/util/Set;

    return-void
.end method

.method private final isoUtc()Ljava/lang/String;
    .locals 3

    .line 280
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 281
    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 282
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final post(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    .line 48
    const-string v4, "version"

    const-string v5, " status="

    .line 0
    const-string v6, "HTTP_"

    const-string v0, "gateway-headers origin=https://localhost path="

    const-string v7, "gateway-fetch route="

    .line 48
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "https://togo-change-gateway.menus-going.workers.dev"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 49
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "gateway-fetch start route="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " label="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, " url="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "rider-gateway"

    invoke-static {v11, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    new-instance v9, Lokhttp3/Request$Builder;

    invoke-direct {v9}, Lokhttp3/Request$Builder;-><init>()V

    .line 51
    invoke-virtual {v9, v8}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v8

    .line 52
    sget-object v9, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "toString(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Ldev/togo/rider/offlinemap/GatewayClient;->JSON:Lokhttp3/MediaType;

    invoke-virtual {v9, v12, v13}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v9

    invoke-virtual {v8, v9}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v8

    .line 53
    iget-object v9, v1, Ldev/togo/rider/offlinemap/GatewayClient;->jwt:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Bearer "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v12, "Authorization"

    invoke-virtual {v8, v12, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v8

    .line 54
    const-string v9, "Content-Type"

    const-string v12, "application/json"

    invoke-virtual {v8, v9, v12}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v8

    .line 65
    const-string v9, "Origin"

    const-string v12, "https://localhost"

    invoke-virtual {v8, v9, v12}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v8

    .line 66
    invoke-virtual {v8}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v8

    .line 68
    :try_start_0
    iget-object v9, v1, Ldev/togo/rider/offlinemap/GatewayClient;->http:Lokhttp3/OkHttpClient;

    invoke-virtual {v9, v8}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v8

    invoke-interface {v8}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v8

    check-cast v8, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v9, v8

    check-cast v9, Lokhttp3/Response;

    .line 69
    invoke-virtual {v9}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    const-string v14, ""

    if-nez v12, :cond_1

    move-object v12, v14

    .line 71
    :cond_1
    :try_start_2
    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v15

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    move-object/from16 v16, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v14, " bytes="

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 70
    invoke-static {v11, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/high16 v7, 0x40000

    const-string v13, "gateway-refused route="

    if-le v0, v7, :cond_2

    .line 76
    :try_start_3
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " reason=RESPONSE_LIMIT bytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    new-instance v0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const-string v15, "PT413"

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v18

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v4, 0x0

    :try_start_4
    invoke-static {v8, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    .line 79
    :cond_2
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Ldev/togo/rider/offlinemap/GatewayClient;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_6
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Lorg/json/JSONObject;

    .line 80
    invoke-virtual {v9}, Lokhttp3/Response;->isSuccessful()Z

    move-result v7

    if-nez v7, :cond_7

    if-eqz v0, :cond_4

    .line 81
    const-string v4, "error"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_5

    move-object/from16 v14, v16

    goto :goto_3

    :cond_5
    move-object v14, v0

    :goto_3
    check-cast v14, Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_6
    move-object v0, v14

    check-cast v0, Ljava/lang/String;

    .line 84
    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v4

    const/16 v6, 0xc8

    .line 85
    invoke-static {v12, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " code="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " body="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 83
    invoke-static {v11, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    new-instance v4, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v20

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v4

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v20}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v5, 0x0

    :try_start_7
    invoke-static {v8, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object v4

    :cond_7
    if-nez v0, :cond_8

    .line 89
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " reason=INVALID_RESPONSE"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    new-instance v0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const-string v15, "INVALID_RESPONSE"

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v18

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v4, 0x0

    :try_start_9
    invoke-static {v8, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    return-object v0

    .line 92
    :cond_8
    :try_start_a
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v21, v4

    goto :goto_4

    :cond_9
    const/16 v21, 0x0

    .line 93
    :goto_4
    new-instance v4, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v22

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v17, v4

    move-object/from16 v20, v0

    invoke-direct/range {v17 .. v22}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const/4 v5, 0x0

    .line 68
    :try_start_b
    invoke-static {v8, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_c
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    move-object v5, v0

    :try_start_d
    invoke-static {v8, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    move-exception v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "gateway-failed route="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " reason="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    new-instance v0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-string v4, "OFFLINE"

    const/4 v5, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    move-object v4, v0

    :goto_5
    return-object v4
.end method

.method public static synthetic rpc$default(Ldev/togo/rider/offlinemap/GatewayClient;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 168
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/GatewayClient;->rpc(Ljava/lang/String;Lorg/json/JSONObject;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic table$default(Ldev/togo/rider/offlinemap/GatewayClient;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ILjava/lang/String;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 207
    invoke-virtual/range {v0 .. v5}, Ldev/togo/rider/offlinemap/GatewayClient;->table(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ILjava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final leaderActionWrite(Lorg/json/JSONObject;Ljava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;
    .locals 2

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "requestKey"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "put(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leader_v2_action"

    invoke-virtual {p0, v0, p1, p2}, Ldev/togo/rider/offlinemap/GatewayClient;->mutateRpc(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object p1

    return-object p1
.end method

.method public final mutate(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;
    .locals 10

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "payload"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "requestKey"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 241
    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 242
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 243
    invoke-virtual {p2, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 244
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "mutate:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "/action"

    invoke-direct {p0, v0, p2, p3}, Ldev/togo/rider/offlinemap/GatewayClient;->post(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object p2

    .line 245
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getOk()Z

    move-result p3

    if-nez p3, :cond_0

    return-object p2

    .line 246
    :cond_0
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getData()Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance p1, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const/4 v8, 0x0

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v9

    const/4 v5, 0x0

    const-string v6, "WRITE_INVALID"

    const/4 v7, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object p1

    .line 247
    :cond_1
    const-string p3, "error"

    invoke-virtual {v3, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 248
    const-string v0, "code"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string p3, "GATEWAY_REJECTED"

    :cond_2
    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    .line 249
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "gateway-write-error op="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " code="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "rider-gateway"

    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    new-instance p1, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getVersion()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object p1

    .line 252
    :cond_3
    new-instance p1, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getVersion()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v5

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object p1
.end method

.method public final mutateRpc(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;
    .locals 10

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "args"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "requestKey"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    const-string v2, "leader_v2_action"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "rider-gateway"

    if-eqz v2, :cond_2

    .line 134
    iget-object v2, p0, Ldev/togo/rider/offlinemap/GatewayClient;->LEADER_READ_KINDS:Ljava/util/Set;

    const-string v4, "p"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "kind"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 135
    const-string p1, "rpc-denied name=leader_v2_action reason=read-kind-on-write"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    new-instance p1, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const-string v6, "RPC_DENIED"

    const/4 v7, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object p1

    .line 138
    :cond_2
    iget-object v2, p0, Ldev/togo/rider/offlinemap/GatewayClient;->WRITES:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "rpc-denied name="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " reason=not-a-write"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    new-instance p1, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const-string v6, "RPC_DENIED"

    const/4 v7, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object p1

    .line 142
    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 143
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "rpc"

    invoke-virtual {p0, v0, p2, p3}, Ldev/togo/rider/offlinemap/GatewayClient;->mutate(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object p2

    .line 144
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getOk()Z

    move-result p3

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "-"

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gateway-write name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " ok="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " code="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p2
.end method

.method public final riderPost(Ljava/lang/String;Lorg/json/JSONObject;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;
    .locals 2

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rider:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Ldev/togo/rider/offlinemap/GatewayClient;->post(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object p1

    return-object p1
.end method

.method public final rpc(Ljava/lang/String;Lorg/json/JSONObject;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "name"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "args"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    const-string v5, "leader_v2_action"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "-"

    const/4 v7, 0x0

    const-string v8, "rider-gateway"

    if-eqz v5, :cond_3

    .line 174
    const-string v5, "p"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v9, "kind"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    if-nez v5, :cond_1

    const-string v5, ""

    .line 175
    :cond_1
    iget-object v9, v0, Ldev/togo/rider/offlinemap/GatewayClient;->LEADER_READ_KINDS:Ljava/util/Set;

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 176
    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rpc-denied name=leader_v2_action reason=not-a-read kind="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    new-instance v1, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-string v4, "RPC_DENIED"

    const/4 v5, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object v1

    .line 179
    :cond_3
    iget-object v5, v0, Ldev/togo/rider/offlinemap/GatewayClient;->READS:Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "rpc-denied name="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " reason=not-a-read"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    new-instance v1, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-string v4, "RPC_DENIED"

    const/4 v5, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object v1

    .line 183
    :cond_4
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 184
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "operation"

    const-string v5, "rpc"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "payload"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 185
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "rpc:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/read"

    invoke-direct {v0, v4, v2, v3}, Ldev/togo/rider/offlinemap/GatewayClient;->post(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getOk()Z

    move-result v3

    if-nez v3, :cond_5

    return-object v2

    .line 187
    :cond_5
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getData()Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v1, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const/4 v13, 0x0

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v14

    const/4 v10, 0x0

    const-string v11, "READ_INVALID"

    const/4 v12, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object v1

    .line 188
    :cond_6
    const-string v4, "error"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 189
    const-string v3, "code"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_7

    const-string v3, "GATEWAY_REJECTED"

    :cond_7
    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "gateway-rpc-error fn="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " code="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    new-instance v1, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getVersion()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v14

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object v1

    .line 196
    :cond_8
    const-string v4, "data"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 197
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 198
    const-string v4, "rows"

    if-nez v5, :cond_a

    if-eqz v3, :cond_9

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    :cond_9
    move-object v12, v7

    goto :goto_2

    :cond_a
    move-object v12, v5

    .line 199
    :goto_2
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getVersion()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_3

    :cond_b
    const-wide/16 v9, -0x1

    :goto_3
    if-eqz v5, :cond_c

    .line 200
    const-string v3, "object"

    goto :goto_4

    :cond_c
    if-eqz v3, :cond_d

    const-string v3, "array"

    goto :goto_4

    :cond_d
    const-string v3, "none"

    :goto_4
    if-eqz v12, :cond_e

    .line 201
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v4

    goto :goto_5

    :cond_e
    const/4 v4, -0x1

    :goto_5
    if-eqz v12, :cond_10

    .line 202
    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v13

    if-eqz v13, :cond_10

    const-string v5, ","

    move-object v14, v5

    check-cast v14, Ljava/lang/CharSequence;

    const/16 v20, 0x3e

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lkotlin/sequences/SequencesKt;->joinToString$default(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    goto :goto_6

    :cond_f
    move-object v6, v5

    :cond_10
    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "gateway-rpc-ok fn="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " version="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " data="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " rows="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " keys="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 199
    invoke-static {v8, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    new-instance v1, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getVersion()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v14

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object v1
.end method

.method public final setWorking(Ljava/lang/String;ZLjava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;
    .locals 2

    const-string p3, "courierId"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 265
    const-string v0, "courier_id"

    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 266
    const-string p3, "working"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    .line 267
    const-string p2, "updated_at"

    invoke-direct {p0}, Ldev/togo/rider/offlinemap/GatewayClient;->isoUtc()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 268
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 269
    const-string p3, "courier_state"

    const-string v0, "table"

    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 270
    const-string p3, "operation"

    const-string v1, "upsert"

    invoke-virtual {p2, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 271
    const-string p3, "row"

    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 272
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    const-string p3, "filters"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 273
    const-string p2, "projection"

    const-string p3, "*"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 274
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string p3, "selectOptions"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 275
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "toString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1, p2}, Ldev/togo/rider/offlinemap/GatewayClient;->mutate(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object p1

    return-object p1
.end method

.method public final shiftEnd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;
    .locals 2

    const-string v0, "requestKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expectedShiftId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientAt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 162
    const-string v1, "request_key"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 163
    const-string v1, "expected_shift_id"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 164
    const-string v0, "client_at"

    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 165
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "p"

    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "put(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "rider_v2_shift_end"

    invoke-virtual {p0, p3, p2, p1}, Ldev/togo/rider/offlinemap/GatewayClient;->mutateRpc(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object p1

    return-object p1
.end method

.method public final state()Ldev/togo/rider/offlinemap/GatewayClient$Answer;
    .locals 38

    move-object/from16 v0, p0

    .line 292
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "state:manifest"

    const-string v3, "/state/manifest"

    invoke-direct {v0, v3, v1, v2}, Ldev/togo/rider/offlinemap/GatewayClient;->post(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object v1

    .line 293
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getOk()Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    .line 294
    :cond_0
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getData()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const/4 v7, 0x0

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v8

    const/4 v4, 0x0

    const-string v5, "STATE_INVALID"

    const/4 v6, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object v2

    :cond_1
    const-wide/16 v3, -0x1

    .line 295
    const-string v5, "version"

    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v6, v3, v6

    .line 296
    const-string v7, "rider-gateway"

    if-gez v6, :cond_2

    .line 297
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "state-invalid reason=no-version bytes="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    new-instance v2, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const/4 v12, 0x0

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v13

    const/4 v9, 0x0

    const-string v10, "STATE_INVALID"

    const/4 v11, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object v2

    .line 301
    :cond_2
    const-string v6, "snapshot"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v8, " sections="

    if-eqz v11, :cond_3

    .line 302
    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "state-snapshot inline version="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    new-instance v2, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v13

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object v2

    .line 305
    :cond_3
    const-string v9, "sections"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-nez v10, :cond_4

    .line 308
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v2

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "state-invalid reason=no-sections version="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " keys="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " bytes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 307
    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    new-instance v2, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const/4 v12, 0x0

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v13

    const/4 v9, 0x0

    const-string v10, "STATE_INVALID"

    const/4 v11, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object v2

    .line 311
    :cond_4
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 313
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v14, v12, :cond_15

    .line 314
    invoke-virtual {v10, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_5

    move-object/from16 v18, v1

    move-object/from16 v22, v2

    move-object/from16 v20, v6

    move-object v6, v7

    move-object/from16 v19, v8

    move-object/from16 v21, v9

    move-object/from16 v16, v10

    move-object v1, v11

    move/from16 v17, v12

    move/from16 v24, v14

    goto/16 :goto_6

    :cond_5
    move-object/from16 v16, v10

    .line 315
    const-string v10, "name"

    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move/from16 v17, v12

    .line 316
    const-string v12, "kind"

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 317
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v18, v10

    check-cast v18, Ljava/lang/CharSequence;

    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_6

    new-instance v2, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const/16 v23, 0x0

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v24

    const/16 v20, 0x0

    const-string v21, "STATE_MANIFEST_INVALID"

    const/16 v22, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v24}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object v2

    :cond_6
    move-object/from16 v18, v1

    .line 318
    const-string v1, "value"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v19, v8

    const-string v8, "state:section:"

    move-object/from16 v20, v6

    const-string v6, "put(...)"

    move-object/from16 v21, v9

    const-string v9, "dynamic"

    move-object/from16 v22, v2

    const-string v2, "limit"

    move/from16 v24, v14

    const-string v14, "after"

    move-object/from16 v25, v7

    const-string v7, "section"

    move/from16 v26, v15

    const-string v15, "/state/section"

    move-object/from16 v27, v11

    const-string v11, "digest"

    if-eqz v12, :cond_b

    .line 319
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 320
    invoke-virtual {v12, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v7, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    const/16 v14, 0x64

    invoke-virtual {v7, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    .line 321
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v2, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 319
    invoke-direct {v0, v15, v2, v6}, Ldev/togo/rider/offlinemap/GatewayClient;->post(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object v2

    .line 323
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getOk()Z

    move-result v6

    if-nez v6, :cond_8

    return-object v2

    .line 324
    :cond_8
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getData()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_a
    move-object/from16 v2, v27

    invoke-virtual {v2, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v15, v26, 0x1

    move-object v1, v2

    move-object/from16 v6, v25

    goto/16 :goto_6

    :cond_b
    move-object/from16 v1, v27

    .line 328
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 330
    const-string v1, "total"

    move-object/from16 v28, v12

    const/4 v12, -0x1

    invoke-virtual {v13, v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    move/from16 v29, v1

    const/4 v12, 0x0

    .line 332
    :goto_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 333
    invoke-virtual {v1, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v30, v7

    const/16 v7, 0x64

    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    .line 334
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v23

    if-eqz v23, :cond_c

    sget-object v23, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_3
    move-object/from16 v7, v23

    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 332
    invoke-direct {v0, v15, v1, v7}, Ldev/togo/rider/offlinemap/GatewayClient;->post(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object v1

    .line 336
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getOk()Z

    move-result v7

    if-nez v7, :cond_d

    return-object v1

    .line 337
    :cond_d
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getData()Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_e

    new-instance v2, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const/16 v35, 0x0

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v36

    const/16 v32, 0x0

    const-string v33, "STATE_SECTION_INVALID"

    const/16 v34, 0x0

    move-object/from16 v31, v2

    invoke-direct/range {v31 .. v36}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object v2

    .line 338
    :cond_e
    const-string v0, "rows"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const/16 v35, 0x0

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v36

    const/16 v32, 0x0

    const-string v33, "STATE_SECTION_INVALID"

    const/16 v34, 0x0

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v36}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object v0

    :cond_f
    move-object/from16 v23, v2

    .line 339
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    move-object/from16 v31, v6

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v2, :cond_10

    move/from16 v32, v2

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v0

    move-object/from16 v0, v28

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v32

    move-object/from16 v0, v33

    goto :goto_4

    :cond_10
    move-object/from16 v0, v28

    add-int/lit8 v2, v26, 0x1

    .line 341
    const-string v6, "next_after"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v26

    if-nez v26, :cond_13

    move-object/from16 v28, v8

    const/4 v8, -0x1

    .line 342
    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-gt v6, v12, :cond_11

    .line 343
    new-instance v0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const/16 v36, 0x0

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v37

    const/16 v33, 0x0

    const-string v34, "STATE_CURSOR_INVALID"

    const/16 v35, 0x0

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v37}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object v0

    :cond_11
    const/16 v7, 0x2710

    if-le v2, v7, :cond_12

    .line 345
    new-instance v0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const/16 v36, 0x0

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v37

    const/16 v33, 0x0

    const-string v34, "STATE_PAGE_LIMIT"

    const/16 v35, 0x0

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v37}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object v0

    :cond_12
    move/from16 v26, v2

    move v12, v6

    move-object/from16 v2, v23

    move-object/from16 v8, v28

    move-object/from16 v7, v30

    move-object/from16 v6, v31

    move-object/from16 v28, v0

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_13
    if-ltz v29, :cond_14

    .line 347
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    move/from16 v6, v29

    if-eq v1, v6, :cond_14

    .line 348
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "state-section count-mismatch name="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " rows="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, " total="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v25

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_14
    move-object/from16 v6, v25

    :goto_5
    move-object/from16 v1, v27

    .line 350
    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move v15, v2

    :goto_6
    add-int/lit8 v14, v24, 0x1

    move-object/from16 v0, p0

    move-object v11, v1

    move-object v7, v6

    move-object/from16 v10, v16

    move/from16 v12, v17

    move-object/from16 v1, v18

    move-object/from16 v8, v19

    move-object/from16 v6, v20

    move-object/from16 v9, v21

    move-object/from16 v2, v22

    goto/16 :goto_0

    :cond_15
    move-object/from16 v18, v1

    move-object/from16 v22, v2

    move-object/from16 v20, v6

    move-object v6, v7

    move-object/from16 v19, v8

    move-object/from16 v21, v9

    move-object v1, v11

    move/from16 v26, v15

    .line 361
    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 362
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1b

    .line 364
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, 0x10fad5c4

    if-eq v7, v8, :cond_19

    const v8, 0x14f51cd8

    if-eq v7, v8, :cond_17

    const v8, 0x38805e2e

    if-eq v7, v8, :cond_16

    goto :goto_9

    :cond_16
    move-object/from16 v7, v21

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    goto :goto_8

    :cond_17
    move-object/from16 v7, v21

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    :goto_8
    move-object/from16 v8, v20

    goto :goto_a

    :cond_18
    move-object/from16 v21, v7

    goto :goto_7

    :cond_19
    move-object/from16 v8, v20

    move-object/from16 v7, v21

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    goto :goto_a

    :cond_1a
    move-object/from16 v21, v7

    move-object/from16 v20, v8

    goto :goto_7

    :cond_1b
    :goto_9
    move-object/from16 v8, v20

    move-object/from16 v7, v21

    .line 365
    :goto_a
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "state-inline name="

    if-nez v9, :cond_1c

    move-object/from16 v9, v22

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1d

    .line 366
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v1, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 367
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, " copied=true"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_1c
    move-object/from16 v9, v22

    .line 368
    :cond_1d
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1e

    .line 369
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, " copied=false"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    :goto_b
    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    goto/16 :goto_7

    .line 372
    :cond_1f
    const-string v0, "context"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 373
    const-string v2, "role"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_20
    const/4 v2, 0x0

    :goto_c
    if-nez v2, :cond_21

    const-string v2, ""

    :cond_21
    if-eqz v0, :cond_24

    .line 374
    const-string v0, "rider"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_e

    .line 378
    :cond_22
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    .line 379
    const-string v2, "orders"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v13

    goto :goto_d

    :cond_23
    const/4 v13, 0x0

    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "state-ok version="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v5, v19

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " pages="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v15, v26

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " orders="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 378
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 380
    new-instance v0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v8

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, v0

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object v0

    .line 375
    :cond_24
    :goto_e
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_25

    const-string v2, "-"

    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "state-context-mismatch role="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    new-instance v0, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual/range {v18 .. v18}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v12

    const/4 v8, 0x0

    const-string v9, "STATE_CONTEXT_MISMATCH"

    const/4 v10, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object v0
.end method

.method public final table(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ILjava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;
    .locals 10

    const-string v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "projection"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "filters"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 209
    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 210
    invoke-virtual {v3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 211
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "selectOptions"

    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 212
    invoke-virtual {p2, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 213
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "orders"

    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 214
    const-string p3, "limit"

    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p2

    .line 215
    const-string p3, "limitExplicit"

    const/4 p4, 0x1

    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p2

    if-nez p5, :cond_0

    .line 216
    sget-object p5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    const-string p3, "single"

    invoke-virtual {p2, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 217
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string p4, "operation"

    invoke-virtual {p3, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    const-string p4, "payload"

    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 218
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "table:"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "/read"

    invoke-direct {p0, p3, p2, p1}, Ldev/togo/rider/offlinemap/GatewayClient;->post(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object p1

    .line 219
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getOk()Z

    move-result p2

    if-nez p2, :cond_1

    return-object p1

    .line 220
    :cond_1
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getData()Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance p2, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const/4 v8, 0x0

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v9

    const/4 v5, 0x0

    const-string v6, "READ_INVALID"

    const/4 v7, 0x0

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object p2

    .line 221
    :cond_2
    const-string p2, "error"

    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 222
    const-string p3, "code"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    const-string p2, "GATEWAY_REJECTED"

    :cond_3
    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getVersion()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v5

    new-instance p1, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object p1

    .line 224
    :cond_4
    new-instance p2, Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getVersion()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getBytes()I

    move-result v5

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;-><init>(ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Long;I)V

    return-object p2
.end method
