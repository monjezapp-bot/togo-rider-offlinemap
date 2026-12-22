.class public final Ldev/togo/rider/offlinemap/routing/RouteBuilder;
.super Ljava/lang/Object;
.source "RouteBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;,
        Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRouteBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RouteBuilder.kt\ndev/togo/rider/offlinemap/routing/RouteBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,213:1\n1#2:214\n1557#3:215\n1628#3,3:216\n774#3:219\n865#3,2:220\n1053#3:222\n*S KotlinDebug\n*F\n+ 1 RouteBuilder.kt\ndev/togo/rider/offlinemap/routing/RouteBuilder\n*L\n44#1:215\n44#1:216,3\n62#1:219\n62#1:220,2\n63#1:222\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0013\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002%&B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJ,\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0004J\u0016\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJH\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000e2\u0018\u0010\u0016\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00180\u00170\u000e2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0004H\u0002J\u001e\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u0004J\u001e\u0010 \u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u0004J4\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000e2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000e2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020\u0004H\u0002JD\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000e2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0004H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/routing/RouteBuilder;",
        "",
        "()V",
        "EARTH_METERS_PER_DEGREE",
        "",
        "GEOMETRY_MIN_TURN_DEGREES",
        "MIN_STEP_SPACING_METERS",
        "bearing",
        "from",
        "Ldev/togo/rider/offlinemap/routing/LatLng;",
        "to",
        "build",
        "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
        "rawPoints",
        "",
        "Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;",
        "hints",
        "Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;",
        "minStepSpacingMeters",
        "distanceMeters",
        "finishSteps",
        "Ldev/togo/rider/offlinemap/routing/RouteStep;",
        "starts",
        "Lkotlin/Pair;",
        "Ldev/togo/rider/offlinemap/routing/Maneuver;",
        "meters",
        "",
        "seconds",
        "totalMeters",
        "totalSeconds",
        "metersAtSeconds",
        "at",
        "secondsAtMeters",
        "stepsFromGeometry",
        "points",
        "spacing",
        "stepsFromHints",
        "RawHint",
        "RawPoint",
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
.field private static final EARTH_METERS_PER_DEGREE:D = 111320.0

.field private static final GEOMETRY_MIN_TURN_DEGREES:D = 25.0

.field public static final INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteBuilder;

.field private static final MIN_STEP_SPACING_METERS:D = 12.0


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/routing/RouteBuilder;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/routing/RouteBuilder;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/RouteBuilder;->INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic build$default(Ldev/togo/rider/offlinemap/routing/RouteBuilder;Ljava/util/List;Ljava/util/List;DILjava/lang/Object;)Ldev/togo/rider/offlinemap/routing/BrouterRoute;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/high16 p3, 0x4028000000000000L    # 12.0

    .line 37
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/routing/RouteBuilder;->build(Ljava/util/List;Ljava/util/List;D)Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    move-result-object p0

    return-object p0
.end method

.method private final finishSteps(Ljava/util/List;[D[DDD)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ldev/togo/rider/offlinemap/routing/Maneuver;",
            ">;>;[D[DDD)",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/RouteStep;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 140
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    .line 142
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    add-int/lit8 v7, v6, 0x1

    .line 143
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_0

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    goto :goto_1

    :cond_0
    move-wide/from16 v11, p4

    .line 144
    :goto_1
    invoke-virtual {v0, v2, v3, v9, v10}, Ldev/togo/rider/offlinemap/routing/RouteBuilder;->secondsAtMeters([D[DD)D

    move-result-wide v13

    .line 145
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1

    invoke-virtual {v0, v2, v3, v11, v12}, Ldev/togo/rider/offlinemap/routing/RouteBuilder;->secondsAtMeters([D[DD)D

    move-result-wide v15

    goto :goto_2

    :cond_1
    move-wide/from16 v15, p6

    .line 147
    :goto_2
    new-instance v8, Ldev/togo/rider/offlinemap/routing/RouteStep;

    sub-double/2addr v11, v9

    const-wide/16 v2, 0x0

    .line 149
    invoke-static {v11, v12, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v11

    sub-double v13, v15, v13

    .line 150
    invoke-static {v13, v14, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v13

    .line 151
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-object v2, v8

    .line 147
    invoke-direct/range {v8 .. v15}, Ldev/togo/rider/offlinemap/routing/RouteStep;-><init>(DDDLdev/togo/rider/offlinemap/routing/Maneuver;)V

    .line 146
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move v6, v7

    goto :goto_0

    .line 155
    :cond_2
    check-cast v4, Ljava/util/List;

    return-object v4
.end method

.method private final stepsFromGeometry(Ljava/util/List;[D[DD)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/LatLng;",
            ">;[D[DD)",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/RouteStep;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    .line 112
    invoke-static/range {p2 .. p2}, Lkotlin/collections/ArraysKt;->last([D)D

    move-result-wide v4

    .line 113
    invoke-static/range {p3 .. p3}, Lkotlin/collections/ArraysKt;->last([D)D

    move-result-wide v6

    .line 114
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v2, 0x0

    .line 115
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v3, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->INSTANCE:Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->depart()Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    if-ge v3, v2, :cond_3

    .line 118
    aget-wide v9, p2, v3

    add-int/lit8 v11, v3, -0x1

    aget-wide v12, p2, v11

    sub-double v12, v9, v12

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    cmpg-double v12, v12, v14

    if-ltz v12, :cond_2

    add-int/lit8 v12, v3, 0x1

    .line 119
    aget-wide v16, p2, v12

    sub-double v16, v16, v9

    cmpg-double v9, v16, v14

    if-ltz v9, :cond_2

    .line 120
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldev/togo/rider/offlinemap/routing/LatLng;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldev/togo/rider/offlinemap/routing/LatLng;

    invoke-virtual {v8, v9, v10}, Ldev/togo/rider/offlinemap/routing/RouteBuilder;->bearing(Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;)D

    move-result-wide v9

    .line 121
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldev/togo/rider/offlinemap/routing/LatLng;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldev/togo/rider/offlinemap/routing/LatLng;

    invoke-virtual {v8, v11, v12}, Ldev/togo/rider/offlinemap/routing/RouteBuilder;->bearing(Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;)D

    move-result-wide v11

    sub-double/2addr v11, v9

    :goto_1
    const-wide v9, 0x4066800000000000L    # 180.0

    cmpl-double v9, v11, v9

    const-wide v13, 0x4076800000000000L    # 360.0

    if-lez v9, :cond_0

    sub-double/2addr v11, v13

    goto :goto_1

    :cond_0
    :goto_2
    const-wide v9, -0x3f99800000000000L    # -180.0

    cmpg-double v9, v11, v9

    if-gez v9, :cond_1

    add-double/2addr v11, v13

    goto :goto_2

    .line 125
    :cond_1
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide/high16 v13, 0x4039000000000000L    # 25.0

    cmpg-double v9, v9, v13

    if-ltz v9, :cond_2

    .line 126
    move-object v9, v1

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    aget-wide v13, p2, v3

    sub-double v15, v13, p4

    cmpl-double v9, v9, v15

    if-gez v9, :cond_2

    .line 127
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    sget-object v13, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->INSTANCE:Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->map$default(Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;Ljava/lang/String;ILjava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 129
    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v2, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->INSTANCE:Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->arrive()Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    check-cast v1, Ljava/util/List;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v7}, Ldev/togo/rider/offlinemap/routing/RouteBuilder;->finishSteps(Ljava/util/List;[D[DDD)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final stepsFromHints(Ljava/util/List;[D[DDDD)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;",
            ">;[D[DDDD)",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/RouteStep;",
            ">;"
        }
    .end annotation

    move-object v2, p2

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v3, 0x0

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v3, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->INSTANCE:Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->depart()Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;

    .line 95
    array-length v4, v2

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;->getNodeIndex()I

    move-result v5

    const/4 v6, 0x1

    if-gt v6, v5, :cond_1

    if-ge v5, v4, :cond_1

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;->getNodeIndex()I

    move-result v4

    aget-wide v4, v2, v4

    move-object v8, p0

    move-object/from16 v6, p3

    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;->getSeconds()D

    move-result-wide v4

    move-object v8, p0

    move-object/from16 v6, p3

    invoke-virtual {p0, v6, p2, v4, v5}, Ldev/togo/rider/offlinemap/routing/RouteBuilder;->metersAtSeconds([D[DD)D

    move-result-wide v4

    :goto_1
    cmpg-double v7, v4, p8

    if-lez v7, :cond_0

    sub-double v9, p4, p8

    cmpl-double v7, v4, v9

    if-gez v7, :cond_0

    .line 99
    move-object v7, v0

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sub-double v11, v4, p8

    cmpl-double v7, v9, v11

    if-gez v7, :cond_0

    .line 100
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    sget-object v5, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->INSTANCE:Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;->getCommand()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;->getExit()I

    move-result v9

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;->getAngleDegrees()Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;->getRoadName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v7, v9, v10, v3}, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->map(Ljava/lang/String;ILjava/lang/Double;Ljava/lang/String;)Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v8, p0

    move-object/from16 v6, p3

    .line 102
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v3, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->INSTANCE:Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/VoiceHintMapper;->arrive()Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    move-object v0, p0

    move-object v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ldev/togo/rider/offlinemap/routing/RouteBuilder;->finishSteps(Ljava/util/List;[D[DDD)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bearing(Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;)D
    .locals 10

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    .line 197
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    .line 198
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v4

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide p1

    sub-double/2addr v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    .line 199
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v4, v6

    .line 200
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v6, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    mul-double/2addr v0, p1

    sub-double/2addr v6, v0

    .line 201
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    const-wide v0, 0x4076800000000000L    # 360.0

    add-double/2addr p1, v0

    rem-double/2addr p1, v0

    return-wide p1
.end method

.method public final build(Ljava/util/List;Ljava/util/List;D)Ldev/togo/rider/offlinemap/routing/BrouterRoute;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;",
            ">;",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;",
            ">;D)",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "rawPoints"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "hints"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_7

    .line 44
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 215
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 216
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 217
    check-cast v4, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;

    .line 44
    new-instance v5, Ldev/togo/rider/offlinemap/routing/LatLng;

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->getLat()D

    move-result-wide v6

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->getLng()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Ldev/togo/rider/offlinemap/routing/LatLng;-><init>(DD)V

    .line 217
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 218
    :cond_0
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    .line 45
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [D

    .line 46
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    new-array v14, v4, [D

    .line 49
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    :goto_1
    if-ge v7, v4, :cond_3

    .line 50
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;

    if-nez v7, :cond_1

    const-wide/16 v8, 0x0

    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v12}, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->getMeters()D

    move-result-wide v5

    invoke-static {v5, v6, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v5

    move-wide v8, v5

    :goto_2
    if-nez v7, :cond_2

    const-wide/16 v10, 0x0

    goto :goto_3

    .line 52
    :cond_2
    invoke-virtual {v12}, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->getSeconds()D

    move-result-wide v5

    invoke-static {v5, v6, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v5

    move-wide v10, v5

    .line 53
    :goto_3
    aput-wide v8, v3, v7

    .line 54
    aput-wide v10, v14, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->last([D)D

    move-result-wide v17

    .line 59
    invoke-static {v14}, Lkotlin/collections/ArraysKt;->last([D)D

    move-result-wide v19

    .line 61
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    .line 219
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 220
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;

    .line 62
    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;->getSeconds()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawHint;->getSeconds()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-ltz v5, :cond_4

    .line 220
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 221
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 219
    check-cast v1, Ljava/lang/Iterable;

    .line 222
    new-instance v0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$build$$inlined$sortedBy$1;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/routing/RouteBuilder$build$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    .line 65
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    cmpl-double v0, v19, v0

    if-lez v0, :cond_6

    move-object/from16 v4, p0

    move-object v6, v3

    move-object v7, v14

    move-wide/from16 v8, v17

    move-wide/from16 v10, v19

    move-wide/from16 v12, p3

    .line 66
    invoke-direct/range {v4 .. v13}, Ldev/togo/rider/offlinemap/routing/RouteBuilder;->stepsFromHints(Ljava/util/List;[D[DDDD)Ljava/util/List;

    move-result-object v0

    sget-object v1, Ldev/togo/rider/offlinemap/routing/StepSource;->HINTS:Ldev/togo/rider/offlinemap/routing/StepSource;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move-object v1, v0

    move-object v0, v14

    goto :goto_5

    :cond_6
    move-object/from16 v10, p0

    move-object v11, v2

    move-object v12, v3

    move-object v13, v14

    move-object v0, v14

    move-wide/from16 v14, p3

    .line 68
    invoke-direct/range {v10 .. v15}, Ldev/togo/rider/offlinemap/routing/RouteBuilder;->stepsFromGeometry(Ljava/util/List;[D[DD)Ljava/util/List;

    move-result-object v1

    sget-object v4, Ldev/togo/rider/offlinemap/routing/StepSource;->GEOMETRY:Ldev/togo/rider/offlinemap/routing/StepSource;

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 71
    :goto_5
    new-instance v4, Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    .line 75
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/util/List;

    .line 78
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/togo/rider/offlinemap/routing/StepSource;

    move-object v10, v4

    move-object v11, v2

    move-object v12, v3

    move-object v13, v0

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-object/from16 v19, v1

    .line 71
    invoke-direct/range {v10 .. v19}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;-><init>(Ljava/util/List;[D[DLjava/util/List;DDLdev/togo/rider/offlinemap/routing/StepSource;)V

    return-object v4

    .line 42
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "route needs at least two points"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final distanceMeters(Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;)D
    .locals 8

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v0

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v2

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    .line 208
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v2

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v4

    sub-double/2addr v2, v4

    const-wide v4, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v2, v4

    .line 209
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v6

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide p1

    sub-double/2addr v6, p1

    mul-double/2addr v6, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    mul-double/2addr v6, p1

    .line 210
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public final metersAtSeconds([D[DD)D
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "seconds"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "meters"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    array-length v2, v0

    if-nez v2, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 161
    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/collections/ArraysKt;->first([D)D

    move-result-wide v2

    cmpg-double v2, p3, v2

    if-gtz v2, :cond_1

    invoke-static/range {p2 .. p2}, Lkotlin/collections/ArraysKt;->first([D)D

    move-result-wide v0

    return-wide v0

    .line 162
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/collections/ArraysKt;->last([D)D

    move-result-wide v2

    cmpl-double v2, p3, v2

    if-ltz v2, :cond_2

    invoke-static/range {p2 .. p2}, Lkotlin/collections/ArraysKt;->last([D)D

    move-result-wide v0

    return-wide v0

    .line 164
    :cond_2
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, v2, -0x1

    if-ge v3, v4, :cond_4

    add-int v4, v3, v2

    .line 166
    div-int/lit8 v4, v4, 0x2

    .line 167
    aget-wide v5, v0, v4

    cmpg-double v5, v5, p3

    if-gtz v5, :cond_3

    move v3, v4

    goto :goto_0

    :cond_3
    move v2, v4

    goto :goto_0

    .line 169
    :cond_4
    aget-wide v4, v0, v3

    .line 170
    aget-wide v6, v0, v2

    cmpg-double v0, v6, v4

    if-gtz v0, :cond_5

    .line 171
    aget-wide v0, v1, v3

    return-wide v0

    :cond_5
    sub-double v8, p3, v4

    sub-double/2addr v6, v4

    div-double v10, v8, v6

    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 172
    invoke-static/range {v10 .. v15}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v4

    .line 173
    aget-wide v6, v1, v3

    aget-wide v0, v1, v2

    sub-double/2addr v0, v6

    mul-double/2addr v0, v4

    add-double/2addr v6, v0

    return-wide v6
.end method

.method public final secondsAtMeters([D[DD)D
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "meters"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "seconds"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    array-length v2, v0

    if-nez v2, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 179
    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/collections/ArraysKt;->first([D)D

    move-result-wide v2

    cmpg-double v2, p3, v2

    if-gtz v2, :cond_1

    invoke-static/range {p2 .. p2}, Lkotlin/collections/ArraysKt;->first([D)D

    move-result-wide v0

    return-wide v0

    .line 180
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/collections/ArraysKt;->last([D)D

    move-result-wide v2

    cmpl-double v2, p3, v2

    if-ltz v2, :cond_2

    invoke-static/range {p2 .. p2}, Lkotlin/collections/ArraysKt;->last([D)D

    move-result-wide v0

    return-wide v0

    .line 182
    :cond_2
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, v2, -0x1

    if-ge v3, v4, :cond_4

    add-int v4, v3, v2

    .line 184
    div-int/lit8 v4, v4, 0x2

    .line 185
    aget-wide v5, v0, v4

    cmpg-double v5, v5, p3

    if-gtz v5, :cond_3

    move v3, v4

    goto :goto_0

    :cond_3
    move v2, v4

    goto :goto_0

    .line 187
    :cond_4
    aget-wide v4, v0, v3

    .line 188
    aget-wide v6, v0, v2

    cmpg-double v0, v6, v4

    if-gtz v0, :cond_5

    .line 189
    aget-wide v0, v1, v3

    return-wide v0

    :cond_5
    sub-double v8, p3, v4

    sub-double/2addr v6, v4

    div-double v10, v8, v6

    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 190
    invoke-static/range {v10 .. v15}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v4

    .line 191
    aget-wide v6, v1, v3

    aget-wide v0, v1, v2

    sub-double/2addr v0, v6

    mul-double/2addr v0, v4

    add-double/2addr v6, v0

    return-wide v6
.end method
