.class public final Ldev/togo/rider/offlinemap/routing/RouteProjector;
.super Ljava/lang/Object;
.source "RouteProjector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0019B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004J.\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000eJ4\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\nJ2\u0010\u0016\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\nH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/routing/RouteProjector;",
        "",
        "()V",
        "EARTH_METERS_PER_DEGREE",
        "",
        "corridorMeters",
        "accuracyMeters",
        "offRoute",
        "",
        "consecutiveOutside",
        "",
        "remainingMeters",
        "speedMetersPerSecond",
        "fix",
        "Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;",
        "project",
        "lat",
        "lng",
        "route",
        "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
        "fromIndex",
        "windowSegments",
        "scan",
        "from",
        "to",
        "Fix",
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

.field public static final INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteProjector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/routing/RouteProjector;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/routing/RouteProjector;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/routing/RouteProjector;->INSTANCE:Ldev/togo/rider/offlinemap/routing/RouteProjector;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic project$default(Ldev/togo/rider/offlinemap/routing/RouteProjector;DDLdev/togo/rider/offlinemap/routing/BrouterRoute;IIILjava/lang/Object;)Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;
    .locals 9

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, p6

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/16 v0, 0x78

    move v8, v0

    goto :goto_1

    :cond_1
    move/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    .line 34
    invoke-virtual/range {v1 .. v8}, Ldev/togo/rider/offlinemap/routing/RouteProjector;->project(DDLdev/togo/rider/offlinemap/routing/BrouterRoute;II)Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;

    move-result-object v0

    return-object v0
.end method

.method private final scan(DDLdev/togo/rider/offlinemap/routing/BrouterRoute;II)Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;
    .locals 32

    move/from16 v0, p6

    move/from16 v1, p7

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    return-object v2

    .line 54
    :cond_0
    invoke-virtual/range {p5 .. p5}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v3

    .line 55
    invoke-virtual/range {p5 .. p5}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getCumulativeMeters()[D

    move-result-object v4

    .line 56
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    const-wide v7, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v5, v7

    if-gt v0, v1, :cond_4

    .line 60
    :goto_0
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldev/togo/rider/offlinemap/routing/LatLng;

    add-int/lit8 v15, v0, 0x1

    .line 61
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldev/togo/rider/offlinemap/routing/LatLng;

    .line 62
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v11

    sub-double v11, v11, p3

    mul-double/2addr v11, v5

    .line 63
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v13

    sub-double v13, v13, p1

    mul-double/2addr v13, v7

    .line 64
    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v16

    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v18

    sub-double v16, v16, v18

    mul-double v16, v16, v5

    .line 65
    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v18

    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v20

    sub-double v18, v18, v20

    mul-double v18, v18, v7

    mul-double v20, v16, v16

    mul-double v22, v18, v18

    add-double v20, v20, v22

    const-wide/16 v22, 0x0

    cmpl-double v24, v20, v22

    if-lez v24, :cond_1

    mul-double v22, v11, v16

    mul-double v24, v13, v18

    add-double v7, v22, v24

    neg-double v7, v7

    div-double v22, v7, v20

    :cond_1
    move-wide/from16 v26, v22

    const-wide/16 v28, 0x0

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    .line 68
    invoke-static/range {v26 .. v31}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v7

    mul-double v16, v16, v7

    add-double v11, v11, v16

    mul-double v18, v18, v7

    add-double v13, v13, v18

    .line 69
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    .line 70
    invoke-static {v11, v12}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v13

    if-nez v13, :cond_3

    if-eqz v2, :cond_2

    .line 71
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->getOffRouteMeters()D

    move-result-wide v13

    cmpg-double v13, v11, v13

    if-gez v13, :cond_3

    .line 72
    :cond_2
    aget-wide v13, v4, v0

    aget-wide v16, v4, v15

    sub-double v16, v16, v13

    mul-double v16, v16, v7

    add-double v13, v13, v16

    .line 73
    new-instance v2, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;

    .line 77
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v16

    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v18

    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLat()D

    move-result-wide v20

    sub-double v18, v18, v20

    mul-double v18, v18, v7

    add-double v16, v16, v18

    .line 78
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v18

    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v20

    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/routing/LatLng;->getLng()D

    move-result-wide v9

    sub-double v20, v20, v9

    mul-double v20, v20, v7

    add-double v7, v18, v20

    move-object v9, v2

    move v10, v0

    move/from16 v19, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v7

    .line 73
    invoke-direct/range {v9 .. v18}, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;-><init>(IDDDD)V

    goto :goto_1

    :cond_3
    move/from16 v19, v15

    :goto_1
    if-eq v0, v1, :cond_4

    move/from16 v0, v19

    const-wide v7, 0x40fb2d8000000000L    # 111320.0

    goto/16 :goto_0

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final corridorMeters(D)D
    .locals 8

    .line 100
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 p1, 0x402e000000000000L    # 15.0

    :goto_0
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double v2, p1, v0

    const-wide v4, 0x4041800000000000L    # 35.0

    const-wide/high16 v6, 0x4054000000000000L    # 80.0

    .line 101
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p1

    return-wide p1
.end method

.method public final offRoute(IDDDLdev/togo/rider/offlinemap/routing/RouteProjector$Fix;)Z
    .locals 2

    const-string v0, "fix"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p8}, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->getOffRouteMeters()D

    move-result-wide v0

    cmpl-double p6, v0, p6

    if-lez p6, :cond_0

    const/4 p6, 0x3

    if-lt p1, p6, :cond_0

    const-wide/high16 p6, 0x404e000000000000L    # 60.0

    cmpl-double p1, p2, p6

    if-lez p1, :cond_0

    const-wide/high16 p1, 0x3ff8000000000000L    # 1.5

    cmpl-double p1, p4, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final project(DDLdev/togo/rider/offlinemap/routing/BrouterRoute;II)Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;
    .locals 11

    const-string v0, "route"

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3, p4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    .line 42
    invoke-virtual/range {p5 .. p5}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v10, 0x2

    if-ge v2, v10, :cond_0

    return-object v1

    .line 45
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v10

    const/4 v2, 0x0

    move/from16 v3, p6

    invoke-static {v3, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    add-int v1, v7, p7

    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v8

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v6, p5

    .line 47
    invoke-direct/range {v1 .. v8}, Ldev/togo/rider/offlinemap/routing/RouteProjector;->scan(DDLdev/togo/rider/offlinemap/routing/BrouterRoute;II)Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 48
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->getOffRouteMeters()D

    move-result-wide v2

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_1

    return-object v1

    .line 49
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v8, v0, -0x2

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v8}, Ldev/togo/rider/offlinemap/routing/RouteProjector;->scan(DDLdev/togo/rider/offlinemap/routing/BrouterRoute;II)Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method
