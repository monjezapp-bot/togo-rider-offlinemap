.class public final Ldev/togo/rider/offlinemap/OrderStops;
.super Ljava/lang/Object;
.source "OrderStops.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOrderStops.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OrderStops.kt\ndev/togo/rider/offlinemap/OrderStops\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,44:1\n1#2:45\n1#2:56\n1611#3,9:46\n1863#3:55\n1864#3:57\n1620#3:58\n*S KotlinDebug\n*F\n+ 1 OrderStops.kt\ndev/togo/rider/offlinemap/OrderStops\n*L\n29#1:56\n29#1:46,9\n29#1:55\n29#1:57\n29#1:58\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001f\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002\u00a2\u0006\u0002\u0010\tJ\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bJ&\u0010\u000f\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00102\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0011"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/OrderStops;",
        "",
        "()V",
        "number",
        "",
        "row",
        "Lorg/json/JSONObject;",
        "key",
        "",
        "(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;",
        "of",
        "",
        "Ldev/togo/rider/offlinemap/nav/StopPins$Stop;",
        "orders",
        "Ldev/togo/rider/offlinemap/OrdersPage$Order;",
        "read",
        "Lkotlin/Triple;",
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
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/OrderStops;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/OrderStops;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/OrderStops;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/OrderStops;->INSTANCE:Ldev/togo/rider/offlinemap/OrderStops;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final number(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;
    .locals 4

    .line 39
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 40
    invoke-virtual {p1, p2, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p1

    .line 41
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final of(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/OrdersPage$Order;",
            ">;)",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/nav/StopPins$Stop;",
            ">;"
        }
    .end annotation

    const-string v0, "orders"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 54
    check-cast v1, Ldev/togo/rider/offlinemap/OrdersPage$Order;

    .line 30
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getAdjustment()Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getLat()Ljava/lang/Double;

    move-result-object v2

    .line 32
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getLng()Ljava/lang/Double;

    move-result-object v4

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    .line 33
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_3

    const-wide/16 v5, 0x0

    .line 34
    invoke-static {v2, v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v4, v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    .line 35
    :cond_2
    new-instance v3, Ldev/togo/rider/offlinemap/nav/StopPins$Stop;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getZoneColor()Ljava/lang/String;

    move-result-object v12

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Ldev/togo/rider/offlinemap/nav/StopPins$Stop;-><init>(Ljava/lang/String;DDLjava/lang/String;)V

    :cond_3
    :goto_1
    if-eqz v3, :cond_0

    .line 54
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 58
    :cond_4
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final read(Lorg/json/JSONObject;)Lkotlin/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string v0, "lat"

    invoke-direct {p0, p1, v0}, Ldev/togo/rider/offlinemap/OrderStops;->number(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "latitude"

    invoke-direct {p0, p1, v0}, Ldev/togo/rider/offlinemap/OrderStops;->number(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 23
    :cond_0
    const-string v1, "lng"

    invoke-direct {p0, p1, v1}, Ldev/togo/rider/offlinemap/OrderStops;->number(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "longitude"

    invoke-direct {p0, p1, v1}, Ldev/togo/rider/offlinemap/OrderStops;->number(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 24
    :cond_1
    const-string v2, "zone_color"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "optString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x0

    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 25
    new-instance v2, Lkotlin/Triple;

    invoke-direct {v2, v0, v1, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
