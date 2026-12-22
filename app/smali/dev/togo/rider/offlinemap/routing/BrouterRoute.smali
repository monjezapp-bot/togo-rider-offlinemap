.class public final Ldev/togo/rider/offlinemap/routing/BrouterRoute;
.super Ljava/lang/Object;
.source "BrouterRoute.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBrouterRoute.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BrouterRoute.kt\ndev/togo/rider/offlinemap/routing/BrouterRoute\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,106:1\n1#2:107\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0013\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001BI\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u000fJ\u000e\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000bJ\u000e\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000bJ\u000e\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000bJ\u000e\u0010\u001f\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u000bJ\u000e\u0010!\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019\u00a8\u0006\""
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
        "",
        "points",
        "",
        "Ldev/togo/rider/offlinemap/routing/LatLng;",
        "cumulativeMeters",
        "",
        "seconds",
        "steps",
        "Ldev/togo/rider/offlinemap/routing/RouteStep;",
        "totalMeters",
        "",
        "totalSeconds",
        "stepSource",
        "Ldev/togo/rider/offlinemap/routing/StepSource;",
        "(Ljava/util/List;[D[DLjava/util/List;DDLdev/togo/rider/offlinemap/routing/StepSource;)V",
        "getCumulativeMeters",
        "()[D",
        "getPoints",
        "()Ljava/util/List;",
        "getSeconds",
        "getStepSource",
        "()Ldev/togo/rider/offlinemap/routing/StepSource;",
        "getSteps",
        "getTotalMeters",
        "()D",
        "getTotalSeconds",
        "distanceToNextStep",
        "meters",
        "remainingMeters",
        "remainingSeconds",
        "segmentIndexAt",
        "",
        "stepIndexAt",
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


# instance fields
.field private final cumulativeMeters:[D

.field private final points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private final seconds:[D

.field private final stepSource:Ldev/togo/rider/offlinemap/routing/StepSource;

.field private final steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/RouteStep;",
            ">;"
        }
    .end annotation
.end field

.field private final totalMeters:D

.field private final totalSeconds:D


# direct methods
.method public constructor <init>(Ljava/util/List;[D[DLjava/util/List;DDLdev/togo/rider/offlinemap/routing/StepSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/LatLng;",
            ">;[D[D",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/RouteStep;",
            ">;DD",
            "Ldev/togo/rider/offlinemap/routing/StepSource;",
            ")V"
        }
    .end annotation

    const-string v0, "points"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cumulativeMeters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seconds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "steps"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stepSource"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->points:Ljava/util/List;

    .line 45
    iput-object p2, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->cumulativeMeters:[D

    .line 47
    iput-object p3, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->seconds:[D

    .line 48
    iput-object p4, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->steps:Ljava/util/List;

    .line 49
    iput-wide p5, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->totalMeters:D

    .line 50
    iput-wide p7, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->totalSeconds:D

    .line 51
    iput-object p9, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->stepSource:Ldev/togo/rider/offlinemap/routing/StepSource;

    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p5

    const/4 p6, 0x2

    if-lt p5, p6, :cond_3

    .line 56
    array-length p2, p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p5

    if-ne p2, p5, :cond_2

    .line 57
    array-length p2, p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p2, p1, :cond_1

    .line 58
    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "route needs at least one step"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "seconds size mismatch"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 56
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cumulative size mismatch"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 55
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "route needs at least two points"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final distanceToNextStep(D)D
    .locals 2

    .line 78
    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->stepIndexAt(D)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 79
    iget-object v1, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->steps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->steps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/togo/rider/offlinemap/routing/RouteStep;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getStartMeters()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->totalMeters:D

    :goto_0
    sub-double/2addr v0, p1

    const-wide/16 p1, 0x0

    .line 80
    invoke-static {v0, v1, p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public final getCumulativeMeters()[D
    .locals 1

    .line 45
    iget-object v0, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->cumulativeMeters:[D

    return-object v0
.end method

.method public final getPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/LatLng;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->points:Ljava/util/List;

    return-object v0
.end method

.method public final getSeconds()[D
    .locals 1

    .line 47
    iget-object v0, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->seconds:[D

    return-object v0
.end method

.method public final getStepSource()Ldev/togo/rider/offlinemap/routing/StepSource;
    .locals 1

    .line 51
    iget-object v0, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->stepSource:Ldev/togo/rider/offlinemap/routing/StepSource;

    return-object v0
.end method

.method public final getSteps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/RouteStep;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->steps:Ljava/util/List;

    return-object v0
.end method

.method public final getTotalMeters()D
    .locals 2

    .line 49
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->totalMeters:D

    return-wide v0
.end method

.method public final getTotalSeconds()D
    .locals 2

    .line 50
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->totalSeconds:D

    return-wide v0
.end method

.method public final remainingMeters(D)D
    .locals 2

    .line 74
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->totalMeters:D

    sub-double/2addr v0, p1

    const-wide/16 p1, 0x0

    invoke-static {v0, v1, p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public final remainingSeconds(D)D
    .locals 18

    move-object/from16 v0, p0

    .line 85
    invoke-virtual/range {p0 .. p2}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->segmentIndexAt(D)I

    move-result v1

    .line 86
    iget-object v2, v0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->points:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const-wide/16 v3, 0x0

    if-lt v1, v2, :cond_0

    return-wide v3

    .line 87
    :cond_0
    iget-object v2, v0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->cumulativeMeters:[D

    aget-wide v5, v2, v1

    add-int/lit8 v7, v1, 0x1

    .line 88
    aget-wide v8, v2, v7

    cmpl-double v2, v8, v5

    if-lez v2, :cond_1

    sub-double v10, p1, v5

    sub-double/2addr v8, v5

    div-double v12, v10, v8

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 89
    invoke-static/range {v12 .. v17}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v5

    goto :goto_0

    :cond_1
    move-wide v5, v3

    .line 90
    :goto_0
    iget-object v2, v0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->seconds:[D

    aget-wide v8, v2, v1

    aget-wide v1, v2, v7

    sub-double/2addr v1, v8

    mul-double/2addr v1, v5

    add-double/2addr v8, v1

    .line 91
    iget-wide v1, v0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->totalSeconds:D

    sub-double/2addr v1, v8

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v1

    return-wide v1
.end method

.method public final segmentIndexAt(D)I
    .locals 6

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 98
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->points:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    :goto_0
    if-ge v1, v0, :cond_2

    add-int v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    .line 100
    div-int/lit8 v2, v2, 0x2

    .line 101
    iget-object v3, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->cumulativeMeters:[D

    aget-wide v4, v3, v2

    cmpg-double v3, v4, p1

    if-gtz v3, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final stepIndexAt(D)I
    .locals 5

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 65
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->steps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ge v1, v0, :cond_2

    add-int v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    .line 67
    div-int/lit8 v2, v2, 0x2

    .line 68
    iget-object v3, p0, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->steps:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/togo/rider/offlinemap/routing/RouteStep;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getStartMeters()D

    move-result-wide v3

    cmpg-double v3, v3, p1

    if-gtz v3, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_2
    return v1
.end method
