.class public final Ldev/togo/rider/offlinemap/routing/OsrmEngine;
.super Ljava/lang/Object;
.source "OsrmEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/routing/OsrmEngine$Companion;,
        Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOsrmEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OsrmEngine.kt\ndev/togo/rider/offlinemap/routing/OsrmEngine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,290:1\n1#2:291\n1053#3:292\n*S KotlinDebug\n*F\n+ 1 OsrmEngine.kt\ndev/togo/rider/offlinemap/routing/OsrmEngine\n*L\n217#1:292\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001f2\u00020\u0001:\u0002\u001f B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u001c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bJ\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0005H\u0002J&\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00082\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0005H\u0002J\u0016\u0010\u001a\u001a\u00020\u00182\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bJ\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0010\u001a\u00020\u0005H\u0002J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\t2\u0006\u0010\u001a\u001a\u00020\u001eH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/routing/OsrmEngine;",
        "",
        "client",
        "Lokhttp3/OkHttpClient;",
        "baseUrl",
        "",
        "(Lokhttp3/OkHttpClient;Ljava/lang/String;)V",
        "alternatives",
        "",
        "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
        "from",
        "Ldev/togo/rider/offlinemap/routing/LatLng;",
        "to",
        "maneuverType",
        "Ldev/togo/rider/offlinemap/routing/ManeuverType;",
        "type",
        "modifier",
        "nearestIndex",
        "",
        "points",
        "lat",
        "",
        "lng",
        "parse",
        "Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome;",
        "body",
        "route",
        "sideOf",
        "Ldev/togo/rider/offlinemap/routing/TurnSide;",
        "toRoute",
        "Lorg/json/JSONObject;",
        "Companion",
        "Outcome",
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
.field public static final Companion:Ldev/togo/rider/offlinemap/routing/OsrmEngine$Companion;

.field public static final DEFAULT_BASE_URL:Ljava/lang/String; = "https://router.project-osrm.org"

.field private static final TAG:Ljava/lang/String; = "OsrmEngine"

.field public static final TIMEOUT_MS:J = 0x1f40L


# instance fields
.field private final baseUrl:Ljava/lang/String;

.field private final client:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/OsrmEngine;->Companion:Ldev/togo/rider/offlinemap/routing/OsrmEngine$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Ldev/togo/rider/offlinemap/routing/OsrmEngine;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Ljava/lang/String;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Ldev/togo/rider/offlinemap/routing/OsrmEngine;->client:Lokhttp3/OkHttpClient;

    .line 28
    iput-object p2, p0, Ldev/togo/rider/offlinemap/routing/OsrmEngine;->baseUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/OkHttpClient;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 27
    sget-object p1, Ldev/togo/rider/offlinemap/routing/OsrmEngine;->Companion:Ldev/togo/rider/offlinemap/routing/OsrmEngine$Companion;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Companion;->defaultClient()Lokhttp3/OkHttpClient;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 28
    const-string p2, "https://router.project-osrm.org"

    .line 26
    :cond_1
    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/routing/OsrmEngine;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;)V

    return-void
.end method

.method private final maneuverType(Ljava/lang/String;Ljava/lang/String;)Ldev/togo/rider/offlinemap/routing/ManeuverType;
    .locals 3

    .line 237
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "new name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :sswitch_1
    const-string p2, "end of road"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 247
    :cond_0
    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->END_OF_ROAD:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    goto/16 :goto_1

    .line 237
    :sswitch_2
    const-string p2, "exit roundabout"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_1

    :sswitch_3
    const-string p2, "merge"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 249
    :cond_1
    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->MERGE:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    goto/16 :goto_1

    .line 237
    :sswitch_4
    const-string v0, "turn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :sswitch_5
    const-string p2, "fork"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    .line 248
    :cond_2
    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->FORK:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    goto/16 :goto_1

    .line 237
    :sswitch_6
    const-string p2, "roundabout"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "continue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    .line 241
    :cond_3
    check-cast p2, Ljava/lang/CharSequence;

    const-string p1, "uturn"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p2, p1, v0, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->UTURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    goto/16 :goto_1

    .line 242
    :cond_4
    const-string p1, "slight"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p2, p1, v0, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->SLIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    goto/16 :goto_1

    .line 243
    :cond_5
    const-string p1, "sharp"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p2, p1, v0, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->SHARP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    goto/16 :goto_1

    .line 244
    :cond_6
    const-string p1, "left"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p2, p1, v0, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "right"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p2, p1, v0, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_0

    .line 245
    :cond_7
    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->STRAIGHT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    goto :goto_1

    .line 244
    :cond_8
    :goto_0
    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->TURN:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    goto :goto_1

    .line 237
    :sswitch_8
    const-string p2, "off ramp"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    .line 251
    :cond_9
    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->OFF_RAMP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    goto :goto_1

    .line 237
    :sswitch_9
    const-string p2, "rotary"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    .line 252
    :cond_a
    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    goto :goto_1

    .line 237
    :sswitch_a
    const-string p2, "roundabout turn"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_1

    .line 254
    :cond_b
    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    goto :goto_1

    .line 237
    :sswitch_b
    const-string p2, "depart"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_1

    .line 238
    :cond_c
    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->DEPART:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    goto :goto_1

    .line 237
    :sswitch_c
    const-string p2, "on ramp"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_1

    .line 250
    :cond_d
    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ON_RAMP:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    goto :goto_1

    .line 237
    :sswitch_d
    const-string p2, "arrive"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_1

    .line 239
    :cond_e
    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ARRIVE:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    goto :goto_1

    .line 237
    :sswitch_e
    const-string p2, "exit rotary"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_1

    .line 253
    :cond_f
    sget-object v1, Ldev/togo/rider/offlinemap/routing/ManeuverType;->EXIT_ROUNDABOUT:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    :goto_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x779c518d -> :sswitch_e
        -0x53fe0929 -> :sswitch_d
        -0x527efe4d -> :sswitch_c
        -0x4f97b80c -> :sswitch_b
        -0x41c5eac2 -> :sswitch_a
        -0x372522cf -> :sswitch_9
        -0x319b63dd -> :sswitch_8
        -0x21ced359 -> :sswitch_7
        -0x89ec541 -> :sswitch_6
        0x300cc2 -> :sswitch_5
        0x36807d -> :sswitch_4
        0x62fa438 -> :sswitch_3
        0x37bb9b01 -> :sswitch_2
        0x3c848984 -> :sswitch_1
        0x4e9dc50b -> :sswitch_0
    .end sparse-switch
.end method

.method private final nearestIndex(Ljava/util/List;DD)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/LatLng;",
            ">;DD)I"
        }
    .end annotation

    .line 227
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide v3, v2

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 228
    sget-object v5, Ldev/togo/rider/offlinemap/routing/OsrmEngine;->Companion:Ldev/togo/rider/offlinemap/routing/OsrmEngine$Companion;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldev/togo/rider/offlinemap/routing/LatLng;

    new-instance v7, Ldev/togo/rider/offlinemap/routing/LatLng;

    invoke-direct {v7, p2, p3, p4, p5}, Ldev/togo/rider/offlinemap/routing/LatLng;-><init>(DD)V

    invoke-virtual {v5, v6, v7}, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Companion;->distanceMeters(Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;)D

    move-result-wide v5

    cmpg-double v7, v5, v3

    if-gez v7, :cond_0

    move v2, v1

    move-wide v3, v5

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private final parse(Ljava/lang/String;)Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome;
    .locals 6

    .line 109
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 110
    const-string p1, "code"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 111
    const-string v1, "Ok"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toLowerCase(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "osrm-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;-><init>(Ljava/lang/String;)V

    check-cast v0, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome;

    return-object v0

    .line 112
    :cond_0
    const-string p1, "routes"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const-string v0, "osrm-no-routes"

    if-nez p1, :cond_1

    new-instance p1, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;

    invoke-direct {p1, v0}, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;-><init>(Ljava/lang/String;)V

    check-cast p1, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome;

    return-object p1

    .line 113
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_2

    new-instance p1, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;

    invoke-direct {p1, v0}, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;-><init>(Ljava/lang/String;)V

    check-cast p1, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome;

    return-object p1

    .line 114
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    .line 116
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "getJSONObject(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/routing/OsrmEngine;->toRoute(Lorg/json/JSONObject;)Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;

    const-string v0, "osrm-unusable-route"

    invoke-direct {p1, v0}, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;-><init>(Ljava/lang/String;)V

    check-cast p1, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome;

    return-object p1

    .line 120
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getTotalMeters()D

    move-result-wide v3

    double-to-int v1, v3

    .line 121
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getSteps()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "osrm-ok routes="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " meters="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " steps="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 120
    const-string v1, "OsrmEngine"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    new-instance p1, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Ok;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    check-cast v0, Ljava/lang/Iterable;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Ok;-><init>(Ldev/togo/rider/offlinemap/routing/BrouterRoute;Ljava/util/List;)V

    check-cast p1, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome;

    return-object p1
.end method

.method private final sideOf(Ljava/lang/String;)Ldev/togo/rider/offlinemap/routing/TurnSide;
    .locals 4

    .line 259
    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "left"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ldev/togo/rider/offlinemap/routing/TurnSide;->LEFT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    goto :goto_0

    .line 260
    :cond_0
    const-string v0, "right"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ldev/togo/rider/offlinemap/routing/TurnSide;->RIGHT:Ldev/togo/rider/offlinemap/routing/TurnSide;

    goto :goto_0

    .line 261
    :cond_1
    sget-object p1, Ldev/togo/rider/offlinemap/routing/TurnSide;->NONE:Ldev/togo/rider/offlinemap/routing/TurnSide;

    :goto_0
    return-object p1
.end method

.method private final toRoute(Lorg/json/JSONObject;)Ldev/togo/rider/offlinemap/routing/BrouterRoute;
    .locals 41

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    .line 127
    const-string v1, "geometry"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    return-object v7

    .line 128
    :cond_0
    const-string v2, "coordinates"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v7

    .line 129
    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v8, 0x2

    if-ge v2, v8, :cond_2

    return-object v7

    .line 130
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v10, 0x0

    move v3, v10

    :goto_0
    const/4 v11, 0x1

    if-ge v3, v2, :cond_4

    .line 132
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v4

    .line 133
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v12

    .line 134
    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v4

    .line 135
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-static {v12, v13}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v11

    if-nez v11, :cond_3

    new-instance v11, Ldev/togo/rider/offlinemap/routing/LatLng;

    invoke-direct {v11, v4, v5, v12, v13}, Ldev/togo/rider/offlinemap/routing/LatLng;-><init>(DD)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 137
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v8, :cond_5

    return-object v7

    .line 138
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    new-array v15, v12, [D

    .line 140
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/16 v13, 0x0

    move v2, v11

    move-wide v3, v13

    :goto_1
    if-ge v2, v1, :cond_6

    .line 141
    sget-object v5, Ldev/togo/rider/offlinemap/routing/OsrmEngine;->Companion:Ldev/togo/rider/offlinemap/routing/OsrmEngine$Companion;

    add-int/lit8 v10, v2, -0x1

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "get(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ldev/togo/rider/offlinemap/routing/LatLng;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ldev/togo/rider/offlinemap/routing/LatLng;

    invoke-virtual {v5, v10, v8}, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Companion;->distanceMeters(Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;)D

    move-result-wide v10

    add-double/2addr v3, v10

    .line 142
    aput-wide v3, v15, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_1

    .line 144
    :cond_6
    invoke-static {v15}, Lkotlin/collections/ArraysKt;->last([D)D

    move-result-wide v10

    cmpg-double v1, v10, v13

    if-gtz v1, :cond_7

    return-object v7

    .line 147
    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    const-string v1, "legs"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_19

    .line 152
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v2

    move-wide v0, v13

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_19

    .line 153
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_8

    goto :goto_3

    .line 154
    :cond_8
    const-string v13, "steps"

    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_9

    :goto_3
    move/from16 v24, v2

    move/from16 v36, v3

    move-object/from16 v40, v5

    move-wide/from16 v37, v10

    move/from16 v39, v12

    move-object v10, v4

    goto/16 :goto_11

    .line 155
    :cond_9
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v13

    move-wide/from16 v22, v0

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v13, :cond_18

    .line 156
    invoke-virtual {v7, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_a

    move/from16 v24, v2

    move/from16 v36, v3

    move-object/from16 v40, v5

    move-object/from16 v35, v7

    move-wide/from16 v37, v10

    move/from16 v39, v12

    move/from16 p1, v13

    move-object v10, v4

    goto/16 :goto_10

    .line 157
    :cond_a
    const-string v0, "duration"

    move/from16 p1, v2

    move/from16 v24, v3

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v33

    .line 158
    const-string v0, "maneuver"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 159
    const-string v0, "location"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_d

    .line 161
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    move-object/from16 v35, v7

    const/4 v7, 0x2

    if-lt v3, v7, :cond_c

    .line 162
    move-object v3, v9

    check-cast v3, Ljava/util/List;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v25

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v27

    move-object/from16 v0, p0

    move-object v7, v1

    move-object v1, v3

    move/from16 v36, v24

    move/from16 v24, p1

    move/from16 p1, v13

    move-object v13, v2

    move-wide/from16 v2, v25

    move-wide/from16 v37, v10

    move-object v10, v4

    move-object v11, v5

    move-wide/from16 v4, v27

    invoke-direct/range {v0 .. v5}, Ldev/togo/rider/offlinemap/routing/OsrmEngine;->nearestIndex(Ljava/util/List;DD)I

    move-result v0

    goto :goto_7

    :cond_c
    move-object v7, v1

    move-wide/from16 v37, v10

    move/from16 v36, v24

    move/from16 v24, p1

    goto :goto_6

    :cond_d
    move-object/from16 v35, v7

    move-wide/from16 v37, v10

    move/from16 v36, v24

    move/from16 v24, p1

    move-object v7, v1

    :goto_6
    move-object v10, v4

    move-object v11, v5

    move/from16 p1, v13

    move-object v13, v2

    const/4 v0, 0x0

    :goto_7
    if-ltz v0, :cond_e

    if-ge v0, v12, :cond_e

    .line 164
    aget-wide v1, v15, v0

    move-wide/from16 v26, v1

    goto :goto_8

    :cond_e
    move-wide/from16 v26, v37

    :goto_8
    if-eqz v13, :cond_f

    .line 165
    const-string v1, "type"

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    :goto_9
    const-string v2, ""

    if-nez v1, :cond_10

    move-object v1, v2

    :cond_10
    const-string v3, "modifier"

    if-eqz v13, :cond_11

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    :goto_a
    if-nez v4, :cond_12

    move-object v4, v2

    :cond_12
    invoke-direct {v6, v1, v4}, Ldev/togo/rider/offlinemap/routing/OsrmEngine;->maneuverType(Ljava/lang/String;Ljava/lang/String;)Ldev/togo/rider/offlinemap/routing/ManeuverType;

    move-result-object v1

    if-eqz v13, :cond_13

    .line 166
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_13
    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_14

    goto :goto_c

    :cond_14
    move-object v2, v3

    :goto_c
    invoke-direct {v6, v2}, Ldev/togo/rider/offlinemap/routing/OsrmEngine;->sideOf(Ljava/lang/String;)Ldev/togo/rider/offlinemap/routing/TurnSide;

    move-result-object v2

    if-eqz v13, :cond_15

    .line 167
    const-string v3, "exit"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_15

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_d

    :cond_15
    const/4 v3, 0x0

    .line 168
    :goto_d
    const-string v4, "name"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v13, 0x1

    xor-int/2addr v5, v13

    if-eqz v5, :cond_16

    const-string v5, "-"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    :goto_e
    if-eqz v1, :cond_17

    .line 171
    new-instance v5, Ldev/togo/rider/offlinemap/routing/RouteStep;

    .line 173
    const-string v13, "distance"

    move-object/from16 v40, v11

    move/from16 v39, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v7, v13, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v28

    .line 175
    new-instance v7, Ldev/togo/rider/offlinemap/routing/Maneuver;

    invoke-direct {v7, v1, v2, v3, v4}, Ldev/togo/rider/offlinemap/routing/Maneuver;-><init>(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v25, v5

    move-wide/from16 v30, v33

    move-object/from16 v32, v7

    .line 171
    invoke-direct/range {v25 .. v32}, Ldev/togo/rider/offlinemap/routing/RouteStep;-><init>(DDDLdev/togo/rider/offlinemap/routing/Maneuver;)V

    .line 170
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    move-object/from16 v40, v11

    move/from16 v39, v12

    .line 179
    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-double v22, v22, v33

    :goto_10
    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p1

    move-object v4, v10

    move/from16 v2, v24

    move-object/from16 v7, v35

    move/from16 v3, v36

    move-wide/from16 v10, v37

    move/from16 v12, v39

    move-object/from16 v5, v40

    goto/16 :goto_4

    :cond_18
    move/from16 v24, v2

    move/from16 v36, v3

    move-object/from16 v40, v5

    move-wide/from16 v37, v10

    move/from16 v39, v12

    move-object v10, v4

    move-wide/from16 v0, v22

    :goto_11
    add-int/lit8 v3, v36, 0x1

    move-object v4, v10

    move/from16 v2, v24

    move-wide/from16 v10, v37

    move/from16 v12, v39

    move-object/from16 v5, v40

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    goto/16 :goto_2

    :cond_19
    move-wide/from16 v37, v10

    move-object v10, v4

    .line 184
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    .line 188
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [D

    const/4 v2, 0x0

    .line 190
    :goto_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_22

    .line 193
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v0

    move-object v5, v4

    :cond_1b
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    .line 194
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-gt v11, v2, :cond_1c

    move-object v4, v7

    .line 195
    :cond_1c
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lt v11, v2, :cond_1b

    if-nez v5, :cond_1b

    move-object v5, v7

    goto :goto_13

    :cond_1d
    if-nez v4, :cond_1e

    if-nez v5, :cond_1e

    const-wide/16 v3, 0x0

    goto/16 :goto_14

    :cond_1e
    if-nez v4, :cond_1f

    .line 201
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    goto :goto_14

    :cond_1f
    if-nez v5, :cond_20

    .line 202
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    goto :goto_14

    .line 203
    :cond_20
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v3, v7, :cond_21

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    goto :goto_14

    .line 205
    :cond_21
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int/2addr v3, v7

    int-to-double v11, v3

    .line 206
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int v3, v2, v3

    int-to-double v13, v3

    div-double/2addr v13, v11

    .line 207
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v16, v16, v3

    mul-double v16, v16, v13

    add-double v3, v11, v16

    :goto_14
    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_12

    .line 212
    :cond_22
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->last([D)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v20

    .line 213
    new-instance v0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    .line 214
    move-object v14, v9

    check-cast v14, Ljava/util/List;

    .line 217
    check-cast v8, Ljava/lang/Iterable;

    .line 292
    new-instance v2, Ldev/togo/rider/offlinemap/routing/OsrmEngine$toRoute$$inlined$sortedBy$1;

    invoke-direct {v2}, Ldev/togo/rider/offlinemap/routing/OsrmEngine$toRoute$$inlined$sortedBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v17

    .line 220
    sget-object v22, Ldev/togo/rider/offlinemap/routing/StepSource;->HINTS:Ldev/togo/rider/offlinemap/routing/StepSource;

    move-object v13, v0

    move-object/from16 v16, v1

    move-wide/from16 v18, v37

    .line 213
    invoke-direct/range {v13 .. v22}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;-><init>(Ljava/util/List;[D[DLjava/util/List;DDLdev/togo/rider/offlinemap/routing/StepSource;)V

    return-object v0
.end method


# virtual methods
.method public final alternatives(Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/togo/rider/offlinemap/routing/LatLng;",
            "Ldev/togo/rider/offlinemap/routing/LatLng;",
            ")",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
            ">;"
        }
    .end annotation

    const-string v0, "OsrmEngine"

    const-string v1, "osrm-alts-http code="

    const-string v2, "from"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "to"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    iget-object v3, p0, Ldev/togo/rider/offlinemap/routing/OsrmEngine;->baseUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v3, "/route/v1/driving/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x2c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p1, 0x3b

    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 82
    const-string p1, "?overview=full&geometries=geojson&steps=true&alternatives=true"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string p2, "Accept"

    const-string v2, "application/json"

    invoke-virtual {p1, p2, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 86
    :try_start_0
    iget-object p2, p0, Ldev/togo/rider/offlinemap/routing/OsrmEngine;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object p2, p1

    check-cast p2, Lokhttp3/Response;

    .line 87
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 88
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p2

    .line 91
    :cond_0
    :try_start_3
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 92
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 93
    const-string p2, "code"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "Ok"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {p1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object p2

    .line 94
    :cond_2
    :try_start_5
    const-string p2, "routes"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {p1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-object p2

    :cond_3
    :try_start_7
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_5

    .line 97
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "getJSONObject(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/routing/OsrmEngine;->toRoute(Lorg/json/JSONObject;)Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 99
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "osrm-alts routes="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 86
    :try_start_8
    invoke-static {p1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    check-cast v1, Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_2

    .line 91
    :cond_6
    :goto_1
    :try_start_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {p1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    return-object p2

    :catchall_0
    move-exception p2

    .line 86
    :try_start_b
    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_c
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "osrm-alts-failed "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_2
    return-object v1
.end method

.method public final route(Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;)Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome;
    .locals 9

    const-string v0, ": "

    const-string v1, "OsrmEngine"

    const-string v2, "osrm-http-"

    const-string v3, "osrm-http code="

    const-string v4, "from"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "to"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    iget-object v5, p0, Ldev/togo/rider/offlinemap/routing/OsrmEngine;->baseUrl:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v5, "/route/v1/driving/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0x2c

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p1, 0x3b

    .line 45
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 47
    const-string p1, "?overview=full&geometries=geojson&steps=true"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string p2, "Accept"

    const-string v4, "application/json"

    invoke-virtual {p1, p2, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 51
    :try_start_0
    iget-object p2, p0, Ldev/togo/rider/offlinemap/routing/OsrmEngine;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    move-object p2, p1

    check-cast p2, Lokhttp3/Response;

    .line 52
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    .line 53
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    new-instance v3, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;-><init>(Ljava/lang/String;)V

    check-cast v3, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    return-object v3

    .line 56
    :cond_0
    :try_start_3
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez p2, :cond_1

    goto :goto_1

    .line 51
    :cond_1
    :try_start_4
    invoke-static {p1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 63
    :try_start_5
    invoke-direct {p0, p2}, Ldev/togo/rider/offlinemap/routing/OsrmEngine;->parse(Ljava/lang/String;)Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "osrm-parse-failed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    new-instance p1, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;

    const-string p2, "osrm-parse"

    invoke-direct {p1, p2}, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;-><init>(Ljava/lang/String;)V

    check-cast p1, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome;

    :goto_0
    return-object p1

    .line 56
    :cond_2
    :goto_1
    :try_start_6
    new-instance p2, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;

    const-string v2, "osrm-empty"

    invoke-direct {p2, v2}, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;-><init>(Ljava/lang/String;)V

    check-cast p2, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {p1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    return-object p2

    :catchall_1
    move-exception p2

    .line 51
    :try_start_8
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_9
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "osrm-failed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    new-instance p1, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;

    const-string p2, "osrm-offline"

    invoke-direct {p1, p2}, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome$Failed;-><init>(Ljava/lang/String;)V

    check-cast p1, Ldev/togo/rider/offlinemap/routing/OsrmEngine$Outcome;

    return-object p1
.end method
