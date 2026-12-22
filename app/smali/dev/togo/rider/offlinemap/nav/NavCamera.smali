.class public final Ldev/togo/rider/offlinemap/nav/NavCamera;
.super Ljava/lang/Object;
.source "NavCamera.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/nav/NavCamera$Padding;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0018B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J&\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004J\u001e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000fJ&\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0004J\u001e\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0004J\u0016\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0004\u00a8\u0006\u0019"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/NavCamera;",
        "",
        "()V",
        "bearing",
        "",
        "fromLat",
        "fromLng",
        "toLat",
        "toLng",
        "paddingFor",
        "Ldev/togo/rider/offlinemap/nav/NavCamera$Padding;",
        "viewHeightPx",
        "",
        "sheetTopPx",
        "density",
        "",
        "smoothBearing",
        "current",
        "target",
        "dtSeconds",
        "speedMetersPerSecond",
        "smoothZoom",
        "zoomFor",
        "distanceToNextMeters",
        "Padding",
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
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/nav/NavCamera;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/nav/NavCamera;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/nav/NavCamera;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/NavCamera;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavCamera;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bearing(DDDD)D
    .locals 4

    .line 61
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    .line 62
    invoke-static {p5, p6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p5

    sub-double/2addr p7, p3

    .line 63
    invoke-static {p7, p8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p3

    .line 64
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide p7

    invoke-static {p5, p6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr p7, v0

    .line 65
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {p5, p6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    .line 66
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    invoke-static {p5, p6}, Ljava/lang/Math;->cos(D)D

    move-result-wide p5

    mul-double/2addr p1, p5

    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide p3

    mul-double/2addr p1, p3

    sub-double/2addr v0, p1

    .line 67
    invoke-static {p7, p8, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    const-wide p3, 0x4076800000000000L    # 360.0

    add-double/2addr p1, p3

    rem-double/2addr p1, p3

    return-wide p1
.end method

.method public final paddingFor(IIF)Ldev/togo/rider/offlinemap/nav/NavCamera$Padding;
    .locals 4

    int-to-double v0, p1

    const-wide v2, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v2

    .line 40
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    sub-int/2addr p1, p2

    const/high16 p2, 0x41200000    # 10.0f

    mul-float/2addr p3, p2

    .line 41
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    add-int/2addr p1, p2

    .line 42
    new-instance p2, Ldev/togo/rider/offlinemap/nav/NavCamera$Padding;

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    invoke-direct {p2, v0, p1, p3, p3}, Ldev/togo/rider/offlinemap/nav/NavCamera$Padding;-><init>(IIII)V

    return-object p2
.end method

.method public final smoothBearing(DDDD)D
    .locals 10

    .line 50
    invoke-static {p3, p4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p7, v0

    if-gez v0, :cond_0

    return-wide p1

    :cond_0
    sub-double v0, p3, p1

    const-wide v2, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, v2

    const-wide v4, 0x4080e00000000000L    # 540.0

    add-double/2addr v0, v4

    rem-double/2addr v0, v2

    const-wide v4, 0x4066800000000000L    # 180.0

    sub-double/2addr v0, v4

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3fa999999999999aL    # 0.05

    cmpg-double v6, v6, v8

    if-gez v6, :cond_1

    return-wide p1

    :cond_1
    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    move-wide p3, p5

    move-wide p5, v6

    move-wide/from16 p7, v8

    .line 54
    invoke-static/range {p3 .. p8}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v6

    mul-double/2addr v6, v4

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpl-double v4, v4, v6

    if-lez v4, :cond_3

    const-wide/16 v4, 0x0

    cmpl-double v0, v0, v4

    if-lez v0, :cond_2

    move-wide v0, v6

    goto :goto_0

    :cond_2
    neg-double v0, v6

    :cond_3
    :goto_0
    add-double/2addr v0, p1

    rem-double/2addr v0, v2

    add-double/2addr v0, v2

    rem-double/2addr v0, v2

    return-wide v0

    :cond_4
    return-wide p1
.end method

.method public final smoothZoom(DDD)D
    .locals 8

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double v2, p5, v0

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 31
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p5

    sub-double/2addr p3, p1

    mul-double/2addr p3, p5

    add-double/2addr p1, p3

    return-wide p1
.end method

.method public final zoomFor(DD)D
    .locals 2

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_1

    const-wide p1, 0x4031333333333333L    # 17.2

    goto :goto_1

    :cond_1
    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_2

    const-wide/high16 p1, 0x4031000000000000L    # 17.0

    goto :goto_1

    :cond_2
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    cmpg-double p1, p1, v0

    if-gez p1, :cond_3

    const-wide p1, 0x4030800000000000L    # 16.5

    goto :goto_1

    :cond_3
    move-wide p1, v0

    .line 25
    :goto_1
    invoke-static {p3, p4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/high16 v0, 0x405e000000000000L    # 120.0

    cmpg-double p3, p3, v0

    if-gez p3, :cond_4

    const-wide p3, 0x3fd3333333333333L    # 0.3

    add-double/2addr p1, p3

    :cond_4
    return-wide p1
.end method
