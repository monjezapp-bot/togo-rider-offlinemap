.class public final Ldev/togo/rider/offlinemap/RouteOrder;
.super Ljava/lang/Object;
.source "RouteOrder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/RouteOrder$Result;,
        Ldev/togo/rider/offlinemap/RouteOrder$Stop;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRouteOrder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RouteOrder.kt\ndev/togo/rider/offlinemap/RouteOrder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,104:1\n1755#2,3:105\n774#2:108\n865#2,2:109\n1557#2:111\n1628#2,3:112\n774#2:115\n865#2,2:116\n1202#2,2:118\n1230#2,4:120\n1557#2:124\n1628#2,3:125\n2341#2,14:129\n1557#2:143\n1628#2,3:144\n1#3:128\n*S KotlinDebug\n*F\n+ 1 RouteOrder.kt\ndev/togo/rider/offlinemap/RouteOrder\n*L\n48#1:105,3\n62#1:108\n62#1:109,2\n65#1:111\n65#1:112,3\n65#1:115\n65#1:116,2\n71#1:118,2\n71#1:120,4\n72#1:124\n72#1:125,3\n74#1:129,14\n82#1:143\n82#1:144,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002\u0014\u0015B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J&\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004JL\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u00052\u000e\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u001c\u0008\u0002\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fJ\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000cH\u0002\u00a8\u0006\u0016"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/RouteOrder;",
        "",
        "()V",
        "locked",
        "",
        "",
        "state",
        "Lorg/json/JSONObject;",
        "openIds",
        "order",
        "Ldev/togo/rider/offlinemap/RouteOrder$Result;",
        "stops",
        "Ldev/togo/rider/offlinemap/RouteOrder$Stop;",
        "first",
        "distance",
        "Lkotlin/Function2;",
        "",
        "straight",
        "a",
        "b",
        "Result",
        "Stop",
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
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/RouteOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/RouteOrder;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/RouteOrder;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/RouteOrder;->INSTANCE:Ldev/togo/rider/offlinemap/RouteOrder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$straight(Ldev/togo/rider/offlinemap/RouteOrder;Ldev/togo/rider/offlinemap/RouteOrder$Stop;Ldev/togo/rider/offlinemap/RouteOrder$Stop;)D
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/RouteOrder;->straight(Ldev/togo/rider/offlinemap/RouteOrder$Stop;Ldev/togo/rider/offlinemap/RouteOrder$Stop;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic order$default(Ldev/togo/rider/offlinemap/RouteOrder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/RouteOrder$Result;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 56
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/RouteOrder;->order(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Ldev/togo/rider/offlinemap/RouteOrder$Result;

    move-result-object p0

    return-object p0
.end method

.method private final straight(Ldev/togo/rider/offlinemap/RouteOrder$Stop;Ldev/togo/rider/offlinemap/RouteOrder$Stop;)D
    .locals 11

    .line 92
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/RouteOrder$Stop;->getLat()Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    .line 93
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/RouteOrder$Stop;->getLng()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    .line 94
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/RouteOrder$Stop;->getLat()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    .line 95
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/RouteOrder$Stop;->getLng()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    sub-double v0, v7, v3

    .line 97
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    sub-double/2addr p1, v5

    .line 98
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    const/4 v2, 0x2

    int-to-double v5, v2

    div-double/2addr v0, v5

    .line 99
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v9, v0

    .line 100
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    div-double/2addr p1, v5

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    mul-double/2addr v0, p1

    add-double/2addr v9, v0

    const-wide p1, 0x41584dae00000000L    # 6371000.0

    mul-double/2addr v5, p1

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 101
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->asin(D)D

    move-result-wide p1

    mul-double/2addr v5, p1

    return-wide v5

    :cond_0
    return-wide v1
.end method


# virtual methods
.method public final locked(Lorg/json/JSONObject;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "openIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 40
    :cond_0
    const-string v1, "route_locked"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 41
    :cond_1
    const-string v1, "route_order_ids"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 42
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_4

    .line 44
    const-string v4, ""

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 45
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_3

    invoke-interface {p2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 48
    :cond_4
    check-cast p2, Ljava/lang/Iterable;

    .line 105
    instance-of p1, p2, Ljava/util/Collection;

    if-eqz p1, :cond_5

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    .line 106
    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 48
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    return-object v0

    .line 49
    :cond_7
    :goto_1
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final order(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Ldev/togo/rider/offlinemap/RouteOrder$Result;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/RouteOrder$Stop;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ldev/togo/rider/offlinemap/RouteOrder$Stop;",
            "-",
            "Ldev/togo/rider/offlinemap/RouteOrder$Stop;",
            "Ljava/lang/Double;",
            ">;)",
            "Ldev/togo/rider/offlinemap/RouteOrder$Result;"
        }
    .end annotation

    const-string v0, "stops"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 108
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldev/togo/rider/offlinemap/RouteOrder$Stop;

    .line 62
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/RouteOrder$Stop;->getLat()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/RouteOrder$Stop;->getLng()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 109
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 110
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p1, v0

    const/16 v0, 0xa

    const/4 v2, 0x1

    if-eqz p3, :cond_5

    .line 64
    move-object v3, p3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    if-eqz v4, :cond_5

    .line 65
    check-cast v1, Ljava/lang/Iterable;

    .line 111
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 113
    check-cast v0, Ldev/togo/rider/offlinemap/RouteOrder$Stop;

    .line 65
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/RouteOrder$Stop;->getId()Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 114
    :cond_2
    check-cast p2, Ljava/util/List;

    .line 111
    check-cast p2, Ljava/lang/Iterable;

    .line 115
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    check-cast p4, Ljava/util/Collection;

    .line 116
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 65
    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_3

    .line 116
    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 117
    :cond_4
    check-cast p4, Ljava/util/List;

    .line 66
    new-instance p2, Ldev/togo/rider/offlinemap/RouteOrder$Result;

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {v3, p4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    const-string p4, "locked"

    invoke-direct {p2, p3, p4, p1}, Ldev/togo/rider/offlinemap/RouteOrder$Result;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    return-object p2

    .line 68
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance p2, Ldev/togo/rider/offlinemap/RouteOrder$Result;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    const-string p4, "empty"

    invoke-direct {p2, p3, p4, p1}, Ldev/togo/rider/offlinemap/RouteOrder$Result;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    return-object p2

    :cond_6
    if-nez p4, :cond_7

    .line 69
    sget-object p3, Ldev/togo/rider/offlinemap/RouteOrder$order$measure$1;->INSTANCE:Ldev/togo/rider/offlinemap/RouteOrder$order$measure$1;

    check-cast p3, Lkotlin/jvm/functions/Function2;

    goto :goto_3

    :cond_7
    move-object p3, p4

    :goto_3
    if-nez p4, :cond_8

    .line 70
    const-string p4, "straight"

    goto :goto_4

    :cond_8
    const-string p4, "road"

    .line 71
    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    .line 118
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 119
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/Map;

    .line 120
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 121
    move-object v6, v5

    check-cast v6, Ldev/togo/rider/offlinemap/RouteOrder$Stop;

    .line 71
    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/RouteOrder$Stop;->getId()Ljava/lang/String;

    move-result-object v6

    .line 121
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 124
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 125
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 126
    check-cast v5, Ldev/togo/rider/offlinemap/RouteOrder$Stop;

    .line 72
    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/RouteOrder$Stop;->getId()Ljava/lang/String;

    move-result-object v5

    .line 126
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 127
    :cond_a
    check-cast v3, Ljava/util/List;

    .line 124
    check-cast v3, Ljava/util/Collection;

    .line 72
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 73
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    if-eqz p2, :cond_c

    .line 74
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_7

    :cond_b
    move-object p2, v5

    :goto_7
    if-nez p2, :cond_11

    :cond_c
    move-object p2, v1

    check-cast p2, Ljava/lang/Iterable;

    .line 129
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 130
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_8

    .line 131
    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 132
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_8

    .line 133
    :cond_e
    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    check-cast v6, Ljava/lang/Comparable;

    .line 135
    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 136
    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    check-cast v8, Ljava/lang/Comparable;

    .line 137
    invoke-interface {v6, v8}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-lez v9, :cond_10

    move-object v5, v7

    move-object v6, v8

    .line 141
    :cond_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_f

    .line 142
    :goto_8
    move-object p2, v5

    check-cast p2, Ljava/lang/String;

    :cond_11
    if-eqz p2, :cond_12

    .line 76
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    invoke-interface {v1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 79
    :cond_12
    :goto_9
    move-object p2, v1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v2

    if-eqz p2, :cond_15

    .line 80
    move-object p2, v3

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldev/togo/rider/offlinemap/RouteOrder$Stop;

    .line 81
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    .line 143
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 144
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/String;

    if-nez p2, :cond_13

    const-wide/16 v8, 0x0

    goto :goto_b

    .line 82
    :cond_13
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p3, p2, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    :goto_b
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 145
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 146
    :cond_14
    check-cast v6, Ljava/util/List;

    .line 143
    check-cast v6, Ljava/lang/Iterable;

    const/4 p2, 0x2

    .line 83
    new-array p2, p2, [Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    sget-object v7, Ldev/togo/rider/offlinemap/RouteOrder$order$next$2;->INSTANCE:Ldev/togo/rider/offlinemap/RouteOrder$order$next$2;

    aput-object v7, p2, v5

    sget-object v5, Ldev/togo/rider/offlinemap/RouteOrder$order$next$3;->INSTANCE:Ldev/togo/rider/offlinemap/RouteOrder$order$next$3;

    aput-object v5, p2, v2

    invoke-static {p2}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object p2

    invoke-static {v6, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    .line 84
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 85
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    invoke-interface {v1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_9

    .line 88
    :cond_15
    new-instance p2, Ldev/togo/rider/offlinemap/RouteOrder$Result;

    check-cast v3, Ljava/util/List;

    invoke-direct {p2, v3, p4, p1}, Ldev/togo/rider/offlinemap/RouteOrder$Result;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    return-object p2
.end method
