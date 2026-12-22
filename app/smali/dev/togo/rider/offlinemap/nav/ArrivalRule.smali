.class public final Ldev/togo/rider/offlinemap/nav/ArrivalRule;
.super Ljava/lang/Object;
.source "ArrivalRule.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0007J\u000e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/ArrivalRule;",
        "",
        "()V",
        "MAX_METERS",
        "",
        "MIN_METERS",
        "justArrived",
        "",
        "remainingMeters",
        "speedMetersPerSecond",
        "wasArrived",
        "limit",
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
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/nav/ArrivalRule;

.field public static final MAX_METERS:D = 120.0

.field public static final MIN_METERS:D = 35.0


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/nav/ArrivalRule;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/nav/ArrivalRule;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/ArrivalRule;->INSTANCE:Ldev/togo/rider/offlinemap/nav/ArrivalRule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final justArrived(DDZ)Z
    .locals 2

    if-nez p5, :cond_0

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p5

    if-nez p5, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p5

    if-nez p5, :cond_0

    const-wide/16 v0, 0x0

    cmpl-double p5, p1, v0

    if-ltz p5, :cond_0

    .line 25
    invoke-virtual {p0, p3, p4}, Ldev/togo/rider/offlinemap/nav/ArrivalRule;->limit(D)D

    move-result-wide p3

    cmpg-double p1, p1, p3

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final limit(D)D
    .locals 3

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :cond_0
    const-wide/high16 p1, 0x4010000000000000L    # 4.0

    mul-double/2addr v1, p1

    const-wide p1, 0x4041800000000000L    # 35.0

    .line 19
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    const-wide/high16 v0, 0x405e000000000000L    # 120.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    return-wide p1
.end method
