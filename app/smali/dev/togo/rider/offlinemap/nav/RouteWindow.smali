.class public final Ldev/togo/rider/offlinemap/nav/RouteWindow;
.super Ljava/lang/Object;
.source "RouteWindow.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J&\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0002J\u0014\u0010\u000f\u001a\u00020\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006J\u0016\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/RouteWindow;",
        "",
        "()V",
        "AHEAD_METERS",
        "",
        "ahead",
        "",
        "Ldev/togo/rider/offlinemap/routing/LatLng;",
        "route",
        "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
        "at",
        "limitMeters",
        "distance",
        "a",
        "b",
        "lengthMeters",
        "points",
        "pointAt",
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
.field public static final AHEAD_METERS:D = 3000.0

.field public static final INSTANCE:Ldev/togo/rider/offlinemap/nav/RouteWindow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/nav/RouteWindow;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/nav/RouteWindow;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/RouteWindow;->INSTANCE:Ldev/togo/rider/offlinemap/nav/RouteWindow;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic ahead$default(Ldev/togo/rider/offlinemap/nav/RouteWindow;Ldev/togo/rider/offlinemap/routing/BrouterRoute;DDILjava/lang/Object;)Ljava/util/List;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide p4, 0x40a7700000000000L    # 3000.0

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 23
    invoke-virtual/range {v0 .. v5}, Ldev/togo/rider/offlinemap/nav/RouteWindow;->ahead(Ldev/togo/rider/offlinemap/routing/BrouterRoute;DD)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final distance(Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;)D
    .locals 10

    .line 58
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v0

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    .line 59
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v2

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    .line 60
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    .line 61
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    const/4 v6, 0x2

    int-to-double v6, v6

    div-double/2addr v0, v6

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v8, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    mul-double/2addr v0, p1

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    mul-double/2addr v0, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    mul-double/2addr v0, p1

    add-double/2addr v8, v0

    const-wide p1, 0x41584dae00000000L    # 6371000.0

    mul-double/2addr v6, p1

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 63
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->asin(D)D

    move-result-wide p1

    mul-double/2addr v6, p1

    return-wide v6
.end method


# virtual methods
.method public final ahead(Ldev/togo/rider/offlinemap/routing/BrouterRoute;DD)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
            "DD)",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/LatLng;",
            ">;"
        }
    .end annotation

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getTotalMeters()D

    move-result-wide v7

    const-wide/16 v0, 0x0

    cmpg-double v0, v7, v0

    if-lez v0, :cond_4

    .line 25
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    move-wide v1, p2

    move-wide v5, v7

    .line 26
    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p2

    add-double/2addr p4, p2

    .line 27
    invoke-static {p4, p5, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide p4

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-virtual {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/nav/RouteWindow;->pointAt(Ldev/togo/rider/offlinemap/routing/BrouterRoute;D)Ldev/togo/rider/offlinemap/routing/LatLng;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 31
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getCumulativeMeters()[D

    move-result-object v3

    aget-wide v4, v3, v2

    cmpl-double v3, v4, p2

    if-lez v3, :cond_1

    cmpg-double v3, v4, p4

    if-gez v3, :cond_1

    .line 32
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    cmpl-double p2, p4, p2

    if-lez p2, :cond_3

    .line 34
    invoke-virtual {p0, p1, p4, p5}, Ldev/togo/rider/offlinemap/nav/RouteWindow;->pointAt(Ldev/togo/rider/offlinemap/routing/BrouterRoute;D)Ldev/togo/rider/offlinemap/routing/LatLng;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_3
    check-cast v0, Ljava/util/List;

    return-object v0

    .line 25
    :cond_4
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final lengthMeters(Ljava/util/List;)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/LatLng;",
            ">;)D"
        }
    .end annotation

    const-string v0, "points"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldev/togo/rider/offlinemap/routing/LatLng;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldev/togo/rider/offlinemap/routing/LatLng;

    invoke-direct {p0, v4, v5}, Ldev/togo/rider/offlinemap/nav/RouteWindow;->distance(Ldev/togo/rider/offlinemap/routing/LatLng;Ldev/togo/rider/offlinemap/routing/LatLng;)D

    move-result-wide v4

    add-double/2addr v1, v4

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final pointAt(Ldev/togo/rider/offlinemap/routing/BrouterRoute;D)Ldev/togo/rider/offlinemap/routing/LatLng;
    .locals 11

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1, p2, p3}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->segmentIndexAt(D)I

    move-result v0

    .line 41
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/togo/rider/offlinemap/routing/LatLng;

    .line 42
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/togo/rider/offlinemap/routing/LatLng;

    if-nez v2, :cond_0

    move-object v2, v1

    .line 43
    :cond_0
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getCumulativeMeters()[D

    move-result-object v4

    aget-wide v5, v4, v0

    .line 44
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getCumulativeMeters()[D

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/collections/ArraysKt;->getOrNull([DI)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v5

    :goto_0
    cmpl-double p1, v3, v5

    if-lez p1, :cond_2

    sub-double/2addr p2, v5

    sub-double/2addr v3, v5

    div-double v5, p2, v3

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 45
    invoke-static/range {v5 .. v10}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p1

    goto :goto_1

    :cond_2
    const-wide/16 p1, 0x0

    .line 46
    :goto_1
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
