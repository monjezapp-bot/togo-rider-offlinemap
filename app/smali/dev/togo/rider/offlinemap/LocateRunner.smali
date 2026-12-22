.class public final Ldev/togo/rider/offlinemap/LocateRunner;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "RiderLocate"

.field private static final done:Ljava/util/Set;

.field private static final keys:Ljava/util/Map;

.field private static volatile busy:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/LocateRunner;->done:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/LocateRunner;->keys:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static check(Ldev/togo/rider/offlinemap/MainActivity;Z)V
    .locals 3

    sget-boolean v0, Ldev/togo/rider/offlinemap/LocateRunner;->busy:Z

    if-eqz v0, :done

    if-nez p1, :done

    invoke-static {p0}, Ldev/togo/rider/offlinemap/MainActivity;->locateWorking(Ldev/togo/rider/offlinemap/MainActivity;)Z

    move-result v0

    if-nez v0, :done

    sget-object v0, Ldev/togo/rider/offlinemap/BreakFlag;->INSTANCE:Ldev/togo/rider/offlinemap/BreakFlag;

    invoke-virtual {v0, p0}, Ldev/togo/rider/offlinemap/BreakFlag;->isOn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :done

    const/4 v0, 0x1

    sput-boolean v0, Ldev/togo/rider/offlinemap/LocateRunner;->busy:Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Ldev/togo/rider/offlinemap/LocateRunner$1;

    invoke-direct {v2, p0}, Ldev/togo/rider/offlinemap/LocateRunner$1;-><init>(Ldev/togo/rider/offlinemap/MainActivity;)V

    const-string v0, "rider-locate"

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :done
    return-void
.end method

.method public static run(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 16

    :try_start_0
    move-object/from16 v0, p0

    sget-object v1, Ldev/togo/rider/offlinemap/SessionGate;->INSTANCE:Ldev/togo/rider/offlinemap/SessionGate;

    invoke-virtual {v1, v0}, Ldev/togo/rider/offlinemap/SessionGate;->ensureFresh(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :done

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :done

    new-instance v2, Ldev/togo/rider/offlinemap/GatewayClient;

    invoke-direct {v2, v1}, Ldev/togo/rider/offlinemap/GatewayClient;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "/rider/locate-pending"

    invoke-virtual {v2, v1, v3}, Ldev/togo/rider/offlinemap/GatewayClient;->riderPost(Ljava/lang/String;Lorg/json/JSONObject;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object v4

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getOk()Z

    move-result v1

    if-eqz v1, :done

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getData()Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :done

    const-string v1, "server_now"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldev/togo/rider/offlinemap/LocateRunner;->parseMs(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v14, 0x0

    cmp-long v1, v6, v14

    if-nez v1, :done

    const-string v1, "pending"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :done

    const/4 v9, 0x0

    :loop
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v9, v1, :done

    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :next

    const-string v1, "request_id"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :next

    sget-object v1, Ldev/togo/rider/offlinemap/LocateRunner;->done:Ljava/util/Set;

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :next

    const-string v1, "expires_at"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldev/togo/rider/offlinemap/LocateRunner;->parseMs(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v1, v14, v6

    if-lez v1, :next

    sget-object v1, Ldev/togo/rider/offlinemap/BreakFlag;->INSTANCE:Ldev/togo/rider/offlinemap/BreakFlag;

    invoke-virtual {v1, v0}, Ldev/togo/rider/offlinemap/BreakFlag;->isOn(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :breakloop

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getResumed$p(Ldev/togo/rider/offlinemap/MainActivity;)Z

    move-result v1

    if-nez v1, :breakloop

    invoke-static {v0}, Ldev/togo/rider/offlinemap/LocateRunner;->toastAsked(Ldev/togo/rider/offlinemap/MainActivity;)V

    invoke-static {v0}, Ldev/togo/rider/offlinemap/LocateRunner;->awaitFix(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/LocationSource$Fix;

    move-result-object v11

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "request_id"

    invoke-virtual {v3, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v11, :unavailable

    const-string v5, "shared"

    const-string v1, "outcome"

    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lat"

    invoke-virtual {v11}, Ldev/togo/rider/offlinemap/LocationSource$Fix;->getLat()D

    move-result-wide v14

    invoke-virtual {v3, v1, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "lng"

    invoke-virtual {v11}, Ldev/togo/rider/offlinemap/LocationSource$Fix;->getLng()D

    move-result-wide v14

    invoke-virtual {v3, v1, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "accuracy_m"

    invoke-virtual {v11}, Ldev/togo/rider/offlinemap/LocationSource$Fix;->getAccuracyMeters()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-virtual {v3, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "client_at"

    invoke-virtual {v11}, Ldev/togo/rider/offlinemap/LocationSource$Fix;->getTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15, v6, v7}, Ldev/togo/rider/offlinemap/LocateRunner;->isoForFix(JJ)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :respond

    :unavailable
    const-string v5, "unavailable"

    const-string v1, "outcome"

    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :respond
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v1, Ldev/togo/rider/offlinemap/LocateRunner;->keys:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :havekey

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v1, Ldev/togo/rider/offlinemap/LocateRunner;->keys:Ljava/util/Map;

    invoke-interface {v1, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :havekey
    const-string v1, "request_key"

    invoke-virtual {v3, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "/rider/locate-respond"

    invoke-virtual {v2, v1, v3}, Ldev/togo/rider/offlinemap/GatewayClient;->riderPost(Ljava/lang/String;Lorg/json/JSONObject;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object v4

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getOk()Z

    move-result v1

    if-eqz v1, :markdone

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getCode()Ljava/lang/String;

    move-result-object v1

    const-string v12, "PT410"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :markdone

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getData()Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :next

    const-string v12, "message"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v12, "expired"

    invoke-virtual {v1, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :next

    :markdone
    sget-object v1, Ldev/togo/rider/offlinemap/LocateRunner;->done:Ljava/util/Set;

    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :next
    add-int/lit8 v9, v9, 0x1

    goto :loop

    :breakloop
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :done

    :catch_0
    move-exception v0

    const-string v1, "RiderLocate"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "locate failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :done
    const/4 v0, 0x0

    sput-boolean v0, Ldev/togo/rider/offlinemap/LocateRunner;->busy:Z

    return-void
.end method

.method private static awaitFix(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/LocationSource$Fix;
    .locals 6

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v2, v1, [Ldev/togo/rider/offlinemap/LocationSource$Fix;

    new-instance v3, Ldev/togo/rider/offlinemap/LocateRunner$Cb;

    invoke-direct {v3, v0, v2}, Ldev/togo/rider/offlinemap/LocateRunner$Cb;-><init>(Ljava/util/concurrent/CountDownLatch;[Ldev/togo/rider/offlinemap/LocationSource$Fix;)V

    new-instance v4, Ldev/togo/rider/offlinemap/LocateRunner$Req;

    invoke-direct {v4, p0, v3}, Ldev/togo/rider/offlinemap/LocateRunner$Req;-><init>(Ldev/togo/rider/offlinemap/MainActivity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x9

    invoke-virtual {v0, v4, v5, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    const/4 v1, 0x0

    aget-object v1, v2, v1

    return-object v1
.end method

.method private static isoForFix(JJ)Ljava/lang/String;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide v2, p0

    cmp-long v4, v2, v0

    if-lez v4, :fresh

    move-wide v2, v0

    :fresh
    sub-long v4, p2, v0

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ldev/togo/rider/offlinemap/LocateRunner;->isoUtc(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static isoUtc(J)Ljava/lang/String;
    .locals 4

    :try_start_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd'T'HH:mm:ss.SSS'Z'"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    const-string v0, ""

    return-object v0
.end method

.method private static parseMs(Ljava/lang/String;)J
    .locals 6

    const-wide/16 v0, 0x0

    if-nez p0, :zero

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :zero

    const-string v2, "yyyy-MM-dd'T'HH:mm:ss.SSSXXX"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Ldev/togo/rider/offlinemap/LocateRunner;->parseWith(Ljava/lang/String;Ljava/lang/String;Z)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-eqz v2, :ret

    const-string v2, "yyyy-MM-dd'T'HH:mm:ssXXX"

    invoke-static {p0, v2, v3}, Ldev/togo/rider/offlinemap/LocateRunner;->parseWith(Ljava/lang/String;Ljava/lang/String;Z)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-eqz v2, :ret

    const-string v2, "yyyy-MM-dd'T'HH:mm:ss.SSS'Z'"

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Ldev/togo/rider/offlinemap/LocateRunner;->parseWith(Ljava/lang/String;Ljava/lang/String;Z)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-eqz v2, :ret

    const-string v2, "yyyy-MM-dd'T'HH:mm:ss'Z'"

    invoke-static {p0, v2, v3}, Ldev/togo/rider/offlinemap/LocateRunner;->parseWith(Ljava/lang/String;Ljava/lang/String;Z)J

    move-result-wide v0

    :ret
    return-wide v0

    :zero
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static parseWith(Ljava/lang/String;Ljava/lang/String;Z)J
    .locals 6

    const-wide/16 v0, 0x0

    :try_start_2
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, p1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->setLenient(Z)V

    if-eqz p2, :parse

    const-string v3, "UTC"

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :parse
    invoke-virtual {v2, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    if-nez v3, :done_2

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :done_2
    return-wide v0

    :catch_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static toastAsked(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 3

    new-instance v0, Ldev/togo/rider/offlinemap/LocateRunner$Toast;

    const-string v1, "الإدارة طلبت موقعك الآن"

    invoke-direct {v0, p0, v1}, Ldev/togo/rider/offlinemap/LocateRunner$Toast;-><init>(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
