.class public final Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;
.super Ljava/lang/Object;
.source "OffRouteGate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001BK\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000bJ\u0006\u0010\u000e\u001a\u00020\tJ\u0006\u0010\u0014\u001a\u00020\u0012J\u000e\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0003J5\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u001bR\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;",
        "",
        "minToleranceMeters",
        "",
        "maxToleranceMeters",
        "accuracyFactor",
        "minRemainingMeters",
        "minSpeedMps",
        "requiredReadings",
        "",
        "minIntervalMs",
        "",
        "(DDDDDIJ)V",
        "lastRerouteAt",
        "offCount",
        "isOff",
        "",
        "markReroute",
        "",
        "nowMs",
        "reset",
        "tolerance",
        "accuracyMeters",
        "update",
        "offMeters",
        "remainingMeters",
        "speedMps",
        "(DDDLjava/lang/Double;J)Z",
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
.field private final accuracyFactor:D

.field private lastRerouteAt:J

.field private final maxToleranceMeters:D

.field private final minIntervalMs:J

.field private final minRemainingMeters:D

.field private final minSpeedMps:D

.field private final minToleranceMeters:D

.field private offCount:I

.field private final requiredReadings:I


# direct methods
.method public constructor <init>()V
    .locals 16

    const/16 v14, 0x7f

    const/4 v15, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;-><init>(DDDDDIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDDDIJ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-wide p1, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->minToleranceMeters:D

    .line 15
    iput-wide p3, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->maxToleranceMeters:D

    .line 16
    iput-wide p5, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->accuracyFactor:D

    .line 17
    iput-wide p7, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->minRemainingMeters:D

    .line 18
    iput-wide p9, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->minSpeedMps:D

    .line 19
    iput p11, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->requiredReadings:I

    .line 20
    iput-wide p12, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->minIntervalMs:J

    const-wide/high16 p1, -0x8000000000000000L

    .line 24
    iput-wide p1, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->lastRerouteAt:J

    return-void
.end method

.method public synthetic constructor <init>(DDDDDIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    const-wide v0, 0x4041800000000000L    # 35.0

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    and-int/lit8 v2, p14, 0x2

    if-eqz v2, :cond_1

    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p3

    :goto_1
    and-int/lit8 v4, p14, 0x4

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    if-eqz v4, :cond_2

    move-wide v7, v5

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p5

    :goto_2
    and-int/lit8 v4, p14, 0x8

    if-eqz v4, :cond_3

    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p7

    :goto_3
    and-int/lit8 v4, p14, 0x10

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v5, p9

    :goto_4
    and-int/lit8 v4, p14, 0x20

    if-eqz v4, :cond_5

    const/4 v4, 0x3

    goto :goto_5

    :cond_5
    move/from16 v4, p11

    :goto_5
    and-int/lit8 v11, p14, 0x40

    if-eqz v11, :cond_6

    const-wide/16 v11, 0x3a98

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p12

    :goto_6
    move-object p1, p0

    move-wide p2, v0

    move-wide/from16 p4, v2

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-wide/from16 p10, v5

    move/from16 p12, v4

    move-wide/from16 p13, v11

    .line 13
    invoke-direct/range {p1 .. p14}, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;-><init>(DDDDDIJ)V

    return-void
.end method


# virtual methods
.method public final isOff()Z
    .locals 1

    .line 35
    iget v0, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->offCount:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final markReroute(J)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    iput v0, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->offCount:I

    .line 39
    iput-wide p1, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->lastRerouteAt:J

    return-void
.end method

.method public final offCount()I
    .locals 1

    .line 32
    iget v0, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->offCount:I

    return v0
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    .line 43
    iput v0, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->offCount:I

    const-wide/high16 v0, -0x8000000000000000L

    .line 44
    iput-wide v0, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->lastRerouteAt:J

    return-void
.end method

.method public final tolerance(D)D
    .locals 4

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->minToleranceMeters:D

    iget-wide v2, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->accuracyFactor:D

    mul-double/2addr p1, v2

    iget-wide v2, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->maxToleranceMeters:D

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    return-wide p1

    .line 28
    :cond_1
    :goto_0
    iget-wide p1, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->minToleranceMeters:D

    return-wide p1
.end method

.method public final update(DDDLjava/lang/Double;J)Z
    .locals 4

    .line 60
    invoke-virtual {p0, p3, p4}, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->tolerance(D)D

    move-result-wide p3

    cmpg-double p1, p1, p3

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-gtz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    if-eqz p7, :cond_1

    .line 61
    invoke-virtual {p7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-wide v2, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->minSpeedMps:D

    cmpl-double p4, v0, v2

    if-ltz p4, :cond_1

    move p4, p2

    goto :goto_1

    :cond_1
    move p4, p3

    .line 62
    :goto_1
    invoke-static {p5, p6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p7

    if-nez p7, :cond_2

    invoke-static {p5, p6}, Ljava/lang/Double;->isNaN(D)Z

    move-result p7

    if-nez p7, :cond_2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->minRemainingMeters:D

    cmpl-double p5, p5, v0

    if-lez p5, :cond_2

    move p5, p2

    goto :goto_2

    :cond_2
    move p5, p3

    :goto_2
    if-nez p1, :cond_6

    if-eqz p5, :cond_6

    if-nez p4, :cond_3

    goto :goto_3

    .line 68
    :cond_3
    iget p1, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->offCount:I

    add-int/2addr p1, p2

    iput p1, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->offCount:I

    .line 69
    iget p4, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->requiredReadings:I

    if-ge p1, p4, :cond_4

    return p3

    .line 70
    :cond_4
    iget-wide p4, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->lastRerouteAt:J

    const-wide/high16 p6, -0x8000000000000000L

    cmp-long p1, p4, p6

    if-eqz p1, :cond_5

    sub-long p4, p8, p4

    iget-wide p6, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->minIntervalMs:J

    cmp-long p1, p4, p6

    if-gtz p1, :cond_5

    return p3

    .line 71
    :cond_5
    iput p3, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->offCount:I

    .line 72
    iput-wide p8, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->lastRerouteAt:J

    return p2

    .line 65
    :cond_6
    :goto_3
    iput p3, p0, Ldev/togo/rider/offlinemap/nav/alert/OffRouteGate;->offCount:I

    return p3
.end method
