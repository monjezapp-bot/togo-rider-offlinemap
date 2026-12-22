.class public final Ldev/togo/rider/offlinemap/routing/RouteAlternatives;
.super Ljava/lang/Object;
.source "RouteAlternatives.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRouteAlternatives.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RouteAlternatives.kt\ndev/togo/rider/offlinemap/routing/RouteAlternatives\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,101:1\n774#2:102\n865#2,2:103\n*S KotlinDebug\n*F\n+ 1 RouteAlternatives.kt\ndev/togo/rider/offlinemap/routing/RouteAlternatives\n*L\n52#1:102\n52#1:103,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0013\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bJ \u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0002J\u0016\u0010\u0012\u001a\u00020\u00132\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bJ\"\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00152\u0006\u0010\u000c\u001a\u00020\u000bJ\u0016\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0018J\u0016\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u0008J\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u0008R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/routing/RouteAlternatives;",
        "",
        "()V",
        "FRACTIONS",
        "",
        "MAX_CHIPS",
        "",
        "MIN_DETOUR_METERS",
        "",
        "deviationMeters",
        "candidate",
        "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
        "current",
        "distanceToSegment",
        "point",
        "Ldev/togo/rider/offlinemap/routing/LatLng;",
        "a",
        "b",
        "isDistinct",
        "",
        "keep",
        "",
        "candidates",
        "label",
        "",
        "minutesDelta",
        "distanceText",
        "alternative",
        "currentRemainingSeconds",
        "pointAt",
        "route",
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
.field private static final FRACTIONS:[D

.field public static final INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteAlternatives;

.field public static final MAX_CHIPS:I = 0x2

.field public static final MIN_DETOUR_METERS:D = 40.0


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/routing/RouteAlternatives;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/routing/RouteAlternatives;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/RouteAlternatives;->INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteAlternatives;

    const/4 v0, 0x3

    .line 21
    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Ldev/togo/rider/offlinemap/routing/RouteAlternatives;->FRACTIONS:[D

    return-void

    :array_0
    .array-data 8
        0x3fd0000000000000L    # 0.25
        0x3fe0000000000000L    # 0.5
        0x3fe8000000000000L    # 0.75
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final distanceToSegment(Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;)D
    .locals 18

    .line 58
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide v2, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v0, v2

    .line 59
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v6

    sub-double/2addr v4, v6

    mul-double/2addr v4, v0

    .line 60
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v6

    invoke-virtual/range {p2 .. p2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v8

    sub-double/2addr v6, v8

    mul-double/2addr v6, v2

    .line 61
    invoke-virtual/range {p3 .. p3}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v8

    invoke-virtual/range {p2 .. p2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v10

    sub-double/2addr v8, v10

    mul-double/2addr v8, v0

    .line 62
    invoke-virtual/range {p3 .. p3}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v10

    sub-double/2addr v0, v10

    mul-double/2addr v0, v2

    mul-double v2, v8, v8

    mul-double v10, v0, v0

    add-double/2addr v2, v10

    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v10, v2, v10

    if-gtz v10, :cond_0

    mul-double/2addr v4, v4

    mul-double/2addr v6, v6

    add-double/2addr v4, v6

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0

    :cond_0
    mul-double v10, v4, v8

    mul-double v12, v6, v0

    add-double/2addr v10, v12

    div-double v12, v10, v2

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 65
    invoke-static/range {v12 .. v17}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v2

    mul-double/2addr v8, v2

    sub-double/2addr v4, v8

    mul-double/2addr v2, v0

    sub-double/2addr v6, v2

    mul-double/2addr v4, v4

    mul-double/2addr v6, v6

    add-double/2addr v4, v6

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final deviationMeters(Ldev/togo/rider/offlinemap/routing/BrouterRoute;Ldev/togo/rider/offlinemap/routing/BrouterRoute;)D
    .locals 18

    const-string v0, "candidate"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_6

    invoke-virtual/range {p2 .. p2}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x2

    if-ge v0, v5, :cond_0

    goto/16 :goto_3

    .line 33
    :cond_0
    sget-object v0, Ldev/togo/rider/offlinemap/routing/RouteAlternatives;->FRACTIONS:[D

    array-length v5, v0

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_5

    aget-wide v8, v0, v7

    .line 34
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    int-to-double v10, v10

    mul-double/2addr v10, v8

    double-to-int v8, v10

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-static {v8, v6, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v8

    .line 35
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldev/togo/rider/offlinemap/routing/LatLng;

    .line 37
    invoke-virtual/range {p2 .. p2}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    move v12, v6

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_1
    if-ge v12, v9, :cond_2

    .line 38
    invoke-virtual/range {p2 .. p2}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldev/togo/rider/offlinemap/routing/LatLng;

    invoke-virtual/range {p2 .. p2}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v6

    add-int/lit8 v12, v12, 0x1

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldev/togo/rider/offlinemap/routing/LatLng;

    move-object/from16 v10, p0

    invoke-direct {v10, v8, v15, v6}, Ldev/togo/rider/offlinemap/routing/RouteAlternatives;->distanceToSegment(Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;)D

    move-result-wide v16

    cmpg-double v6, v16, v13

    if-gez v6, :cond_1

    move-wide/from16 v13, v16

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-object/from16 v10, p0

    cmpg-double v6, v13, v11

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    cmpl-double v6, v13, v3

    if-lez v6, :cond_4

    move-wide v3, v13

    :cond_4
    :goto_2
    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    move-object/from16 v10, p0

    return-wide v3

    :cond_6
    :goto_3
    move-object/from16 v10, p0

    return-wide v3
.end method

.method public final isDistinct(Ldev/togo/rider/offlinemap/routing/BrouterRoute;Ldev/togo/rider/offlinemap/routing/BrouterRoute;)Z
    .locals 2

    const-string v0, "candidate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/routing/RouteAlternatives;->deviationMeters(Ldev/togo/rider/offlinemap/routing/BrouterRoute;Ldev/togo/rider/offlinemap/routing/BrouterRoute;)D

    move-result-wide p1

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    cmpl-double p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final keep(Ljava/util/List;Ldev/togo/rider/offlinemap/routing/BrouterRoute;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
            ">;",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
            ")",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
            ">;"
        }
    .end annotation

    const-string v0, "candidates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 103
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    .line 52
    sget-object v3, Ldev/togo/rider/offlinemap/routing/RouteAlternatives;->INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteAlternatives;

    invoke-virtual {v3, v2, p2}, Ldev/togo/rider/offlinemap/routing/RouteAlternatives;->isDistinct(Ldev/togo/rider/offlinemap/routing/BrouterRoute;Ldev/togo/rider/offlinemap/routing/BrouterRoute;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 103
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 104
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 102
    check-cast v0, Ljava/lang/Iterable;

    const/4 p1, 0x2

    .line 52
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final label(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "distanceText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    const-string v0, " \u062f"

    if-lez p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u200e+"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    neg-int p1, p1

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u200e\u2212"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 82
    :cond_1
    const-string p1, "\u0646\u0641\u0633 \u0627\u0644\u0648\u0642\u062a"

    .line 84
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0645\u0633\u0627\u0631 \u0628\u062f\u064a\u0644 \u00b7 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u00b7 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final minutesDelta(Ldev/togo/rider/offlinemap/routing/BrouterRoute;D)I
    .locals 2

    const-string v0, "alternative"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getTotalSeconds()D

    move-result-wide v0

    sub-double/2addr v0, p2

    const-wide/high16 p1, 0x404e000000000000L    # 60.0

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    return p1
.end method

.method public final pointAt(Ldev/togo/rider/offlinemap/routing/BrouterRoute;D)Ldev/togo/rider/offlinemap/routing/LatLng;
    .locals 11

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-wide/16 v2, 0x0

    .line 90
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getTotalMeters()D

    move-result-wide v4

    move-wide v0, p2

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p2

    .line 91
    invoke-virtual {p1, p2, p3}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->segmentIndexAt(D)I

    move-result v0

    .line 92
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

    .line 93
    :cond_1
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/togo/rider/offlinemap/routing/LatLng;

    .line 94
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/togo/rider/offlinemap/routing/LatLng;

    .line 95
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getCumulativeMeters()[D

    move-result-object v4

    aget-wide v5, v4, v0

    .line 96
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

    .line 97
    invoke-static/range {v5 .. v10}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p1

    goto :goto_0

    :cond_2
    const-wide/16 p1, 0x0

    .line 98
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
