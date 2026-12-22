.class public final Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;
.super Ljava/lang/Object;
.source "RouteProjector.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/routing/RouteProjector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fix"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J;\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;",
        "",
        "segmentIndex",
        "",
        "offRouteMeters",
        "",
        "routeMeters",
        "lat",
        "lng",
        "(IDDDD)V",
        "getLat",
        "()D",
        "getLng",
        "getOffRouteMeters",
        "getRouteMeters",
        "getSegmentIndex",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final lat:D

.field private final lng:D

.field private final offRouteMeters:D

.field private final routeMeters:D

.field private final segmentIndex:I


# direct methods
.method public constructor <init>(IDDDD)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->segmentIndex:I

    .line 21
    iput-wide p2, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->offRouteMeters:D

    .line 23
    iput-wide p4, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->routeMeters:D

    .line 24
    iput-wide p6, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->lat:D

    .line 25
    iput-wide p8, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->lng:D

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;IDDDDILjava/lang/Object;)Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;
    .locals 10

    move-object v0, p0

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_0

    iget v1, v0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->segmentIndex:I

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->offRouteMeters:D

    goto :goto_1

    :cond_1
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->routeMeters:D

    goto :goto_2

    :cond_2
    move-wide v4, p4

    :goto_2
    and-int/lit8 v6, p10, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->lat:D

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p6

    :goto_3
    and-int/lit8 v8, p10, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->lng:D

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p8

    :goto_4
    move p1, v1

    move-wide p2, v2

    move-wide p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    invoke-virtual/range {p0 .. p9}, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->copy(IDDDD)Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->segmentIndex:I

    return v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->offRouteMeters:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->routeMeters:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->lat:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->lng:D

    return-wide v0
.end method

.method public final copy(IDDDD)Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;
    .locals 11

    new-instance v10, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;

    move-object v0, v10

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;-><init>(IDDDD)V

    return-object v10
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;

    iget v1, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->segmentIndex:I

    iget v3, p1, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->segmentIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->offRouteMeters:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->offRouteMeters:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->routeMeters:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->routeMeters:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->lat:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->lat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->lng:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->lng:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLat()D
    .locals 2

    .line 24
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->lat:D

    return-wide v0
.end method

.method public final getLng()D
    .locals 2

    .line 25
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->lng:D

    return-wide v0
.end method

.method public final getOffRouteMeters()D
    .locals 2

    .line 21
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->offRouteMeters:D

    return-wide v0
.end method

.method public final getRouteMeters()D
    .locals 2

    .line 23
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->routeMeters:D

    return-wide v0
.end method

.method public final getSegmentIndex()I
    .locals 1

    .line 19
    iget v0, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->segmentIndex:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->segmentIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->offRouteMeters:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->routeMeters:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->lat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->lng:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->segmentIndex:I

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->offRouteMeters:D

    iget-wide v3, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->routeMeters:D

    iget-wide v5, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->lat:D

    iget-wide v7, p0, Ldev/togo/rider/offlinemap/routing/RouteProjector$Fix;->lng:D

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Fix(segmentIndex="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ", offRouteMeters="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", routeMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
