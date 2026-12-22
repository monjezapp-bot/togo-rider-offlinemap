.class public final Ldev/togo/rider/offlinemap/routing/RouteNamer;
.super Ljava/lang/Object;
.source "RouteNamer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRouteNamer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RouteNamer.kt\ndev/togo/rider/offlinemap/routing/RouteNamer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n1557#2:71\n1628#2,2:72\n1630#2:75\n1#3:74\n*S KotlinDebug\n*F\n+ 1 RouteNamer.kt\ndev/togo/rider/offlinemap/routing/RouteNamer\n*L\n26#1:71\n26#1:72,2\n26#1:75\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J4\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u001a\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nJ\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/routing/RouteNamer;",
        "",
        "()V",
        "DEFAULT_OFFSET_METERS",
        "",
        "named",
        "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
        "route",
        "offsetMeters",
        "lookup",
        "Lkotlin/Function2;",
        "",
        "pointAt",
        "Ldev/togo/rider/offlinemap/routing/LatLng;",
        "meters",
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
.field private static final DEFAULT_OFFSET_METERS:D = 30.0

.field public static final INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteNamer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/routing/RouteNamer;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/routing/RouteNamer;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/RouteNamer;->INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteNamer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic named$default(Ldev/togo/rider/offlinemap/routing/RouteNamer;Ldev/togo/rider/offlinemap/routing/BrouterRoute;DLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/routing/BrouterRoute;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/high16 p2, 0x403e000000000000L    # 30.0

    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/routing/RouteNamer;->named(Ldev/togo/rider/offlinemap/routing/BrouterRoute;DLkotlin/jvm/functions/Function2;)Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final named(Ldev/togo/rider/offlinemap/routing/BrouterRoute;DLkotlin/jvm/functions/Function2;)Ldev/togo/rider/offlinemap/routing/BrouterRoute;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
            "D",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            ">;)",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const-string v0, "route"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookup"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getSteps()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 71
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v0, 0x0

    move v5, v0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 73
    move-object v6, v0

    check-cast v6, Ldev/togo/rider/offlinemap/routing/RouteStep;

    .line 27
    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getManeuver()Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v0

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/Maneuver;->getRoadName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    .line 28
    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getManeuver()Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v0

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/Maneuver;->getType()Ldev/togo/rider/offlinemap/routing/ManeuverType;

    move-result-object v0

    sget-object v7, Ldev/togo/rider/offlinemap/routing/ManeuverType;->DEPART:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    if-eq v0, v7, :cond_4

    .line 29
    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getManeuver()Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v0

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/Maneuver;->getType()Ldev/togo/rider/offlinemap/routing/ManeuverType;

    move-result-object v0

    sget-object v7, Ldev/togo/rider/offlinemap/routing/ManeuverType;->ARRIVE:Ldev/togo/rider/offlinemap/routing/ManeuverType;

    if-ne v0, v7, :cond_0

    goto/16 :goto_5

    .line 33
    :cond_0
    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getDistanceMeters()D

    move-result-wide v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v7, v9

    move-wide/from16 v14, p2

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    .line 34
    sget-object v0, Ldev/togo/rider/offlinemap/routing/RouteNamer;->INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteNamer;

    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getStartMeters()D

    move-result-wide v9

    add-double/2addr v9, v7

    invoke-virtual {v0, v1, v9, v10}, Ldev/togo/rider/offlinemap/routing/RouteNamer;->pointAt(Ldev/togo/rider/offlinemap/routing/BrouterRoute;D)Ldev/togo/rider/offlinemap/routing/LatLng;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    :goto_1
    move-object/from16 v20, v7

    goto :goto_4

    .line 35
    :cond_1
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    move-object v7, v0

    :goto_3
    check-cast v7, Ljava/lang/String;

    goto :goto_1

    .line 36
    :goto_4
    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_5

    .line 40
    :cond_3
    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getManeuver()Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v16

    const/16 v21, 0x7

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v22}, Ldev/togo/rider/offlinemap/routing/Maneuver;->copy$default(Ldev/togo/rider/offlinemap/routing/Maneuver;Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v13

    const/4 v0, 0x7

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move v14, v0

    move-object v15, v5

    invoke-static/range {v6 .. v15}, Ldev/togo/rider/offlinemap/routing/RouteStep;->copy$default(Ldev/togo/rider/offlinemap/routing/RouteStep;DDDLdev/togo/rider/offlinemap/routing/Maneuver;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/routing/RouteStep;

    move-result-object v6

    const/4 v0, 0x1

    move v5, v0

    .line 73
    :cond_4
    :goto_5
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 75
    :cond_5
    move-object v11, v3

    check-cast v11, Ljava/util/List;

    if-nez v5, :cond_6

    return-object v1

    .line 45
    :cond_6
    new-instance v0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    .line 46
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v8

    .line 47
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getCumulativeMeters()[D

    move-result-object v9

    .line 48
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getSeconds()[D

    move-result-object v10

    .line 50
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getTotalMeters()D

    move-result-wide v12

    .line 51
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getTotalSeconds()D

    move-result-wide v14

    .line 52
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getStepSource()Ldev/togo/rider/offlinemap/routing/StepSource;

    move-result-object v16

    move-object v7, v0

    .line 45
    invoke-direct/range {v7 .. v16}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;-><init>(Ljava/util/List;[D[DLjava/util/List;DDLdev/togo/rider/offlinemap/routing/StepSource;)V

    return-object v0
.end method

.method public final pointAt(Ldev/togo/rider/offlinemap/routing/BrouterRoute;D)Ldev/togo/rider/offlinemap/routing/LatLng;
    .locals 11

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-wide/16 v2, 0x0

    .line 59
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getTotalMeters()D

    move-result-wide v4

    move-wide v0, p2

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p2

    .line 60
    invoke-virtual {p1, p2, p3}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->segmentIndexAt(D)I

    move-result v0

    .line 61
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldev/togo/rider/offlinemap/routing/LatLng;

    return-object p1

    .line 62
    :cond_1
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/togo/rider/offlinemap/routing/LatLng;

    .line 63
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/togo/rider/offlinemap/routing/LatLng;

    .line 64
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getCumulativeMeters()[D

    move-result-object v4

    aget-wide v5, v4, v0

    .line 65
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getCumulativeMeters()[D

    move-result-object p1

    aget-wide v3, p1, v3

    cmpl-double p1, v3, v5

    if-lez p1, :cond_2

    sub-double/2addr p2, v5

    sub-double/2addr v3, v5

    div-double v5, p2, v3

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 66
    invoke-static/range {v5 .. v10}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p1

    goto :goto_0

    :cond_2
    const-wide/16 p1, 0x0

    .line 67
    :goto_0
    new-instance p3, Ldev/togo/rider/offlinemap/routing/LatLng;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v3

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v5

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v7

    sub-double/2addr v5, v7

    mul-double/2addr v5, p1

    add-double/2addr v3, v5

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v5

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v7

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v0

    sub-double/2addr v7, v0

    mul-double/2addr v7, p1

    add-double/2addr v5, v7

    invoke-direct {p3, v3, v4, v5, v6}, Ldev/togo/rider/offlinemap/routing/LatLng;-><init>(DD)V

    return-object p3
.end method
