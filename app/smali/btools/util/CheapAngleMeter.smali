.class public final Lbtools/util/CheapAngleMeter;
.super Ljava/lang/Object;
.source "CheapAngleMeter.java"


# instance fields
.field private cosangle:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAngle(IIII)D
    .locals 2

    sub-int/2addr p3, p1

    int-to-double v0, p3

    sub-int/2addr p2, p0

    int-to-double p0, p2

    .line 54
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static getDifferenceFromDirection(DD)D
    .locals 2

    sub-double/2addr p2, p0

    const-wide p0, 0x4076800000000000L    # 360.0

    rem-double/2addr p2, p0

    const-wide v0, -0x3f99800000000000L    # -180.0

    cmpg-double v0, p2, v0

    if-gez v0, :cond_0

    add-double/2addr p2, p0

    :cond_0
    const-wide v0, 0x4066800000000000L    # 180.0

    cmpl-double v0, p2, v0

    if-ltz v0, :cond_1

    sub-double/2addr p2, p0

    .line 72
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static getDirection(IIII)D
    .locals 0

    .line 59
    invoke-static {p0, p1, p2, p3}, Lbtools/util/CheapAngleMeter;->getAngle(IIII)D

    move-result-wide p0

    .line 60
    invoke-static {p0, p1}, Lbtools/util/CheapAngleMeter;->normalize(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static normalize(D)D
    .locals 4

    const-wide v0, 0x4076800000000000L    # 360.0

    cmpl-double v2, p0, v0

    if-ltz v2, :cond_0

    div-double v0, p0, v0

    double-to-int v0, v0

    :goto_0
    mul-int/lit16 v0, v0, 0x168

    int-to-double v0, v0

    sub-double/2addr p0, v0

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_1

    div-double v0, p0, v0

    double-to-int v0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-wide p0
.end method


# virtual methods
.method public calcAngle(IIIIII)D
    .locals 18

    move-object/from16 v0, p0

    .line 15
    invoke-static/range {p4 .. p4}, Lbtools/util/CheapRuler;->getLonLatToMeterScales(I)[D

    move-result-object v1

    const/4 v2, 0x0

    .line 16
    aget-wide v2, v1, v2

    const/4 v4, 0x1

    .line 17
    aget-wide v4, v1, v4

    sub-int v1, p3, p1

    int-to-double v6, v1

    mul-double/2addr v6, v2

    sub-int v1, p4, p2

    int-to-double v8, v1

    mul-double/2addr v8, v4

    sub-int v1, p5, p3

    int-to-double v10, v1

    mul-double/2addr v10, v2

    sub-int v1, p6, p4

    int-to-double v1, v1

    mul-double/2addr v1, v4

    mul-double v3, v6, v6

    mul-double v12, v8, v8

    add-double/2addr v3, v12

    mul-double v12, v10, v10

    mul-double v14, v1, v1

    add-double/2addr v12, v14

    mul-double/2addr v3, v12

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide/16 v12, 0x0

    cmpl-double v5, v3, v12

    if-nez v5, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 25
    iput-wide v1, v0, Lbtools/util/CheapAngleMeter;->cosangle:D

    return-wide v12

    :cond_0
    mul-double v14, v8, v10

    mul-double v16, v6, v1

    sub-double v14, v14, v16

    div-double/2addr v14, v3

    mul-double/2addr v8, v1

    mul-double/2addr v6, v10

    add-double/2addr v8, v6

    div-double/2addr v8, v3

    .line 30
    iput-wide v8, v0, Lbtools/util/CheapAngleMeter;->cosangle:D

    mul-double v1, v14, v14

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v1, v3

    if-lez v3, :cond_2

    cmpl-double v1, v14, v12

    if-lez v1, :cond_1

    neg-double v1, v8

    const-wide v3, 0x4056800000000000L    # 90.0

    move-wide v14, v1

    move-wide v12, v3

    goto :goto_0

    :cond_1
    const-wide v1, -0x3fa9800000000000L    # -90.0

    move-wide v12, v1

    move-wide v14, v8

    :goto_0
    mul-double v1, v8, v8

    goto :goto_2

    :cond_2
    cmpg-double v3, v8, v12

    if-gez v3, :cond_4

    neg-double v14, v14

    cmpl-double v3, v14, v12

    if-lez v3, :cond_3

    const-wide v3, -0x3f99800000000000L    # -180.0

    goto :goto_1

    :cond_3
    const-wide v3, 0x4066800000000000L    # 180.0

    :goto_1
    move-wide v12, v3

    :cond_4
    :goto_2
    const-wide v3, 0x400484ef88b97785L    # 2.56491

    mul-double/2addr v3, v1

    const-wide v5, 0x40113c74fb549f95L    # 4.30904

    add-double/2addr v3, v5

    mul-double/2addr v3, v1

    const-wide v5, 0x402326bb98c7e282L    # 9.57565

    add-double/2addr v3, v5

    mul-double/2addr v1, v3

    const-wide v3, 0x404cba19652bd3c3L    # 57.4539

    add-double/2addr v1, v3

    mul-double/2addr v14, v1

    add-double/2addr v12, v14

    return-wide v12
.end method

.method public getCosAngle()D
    .locals 2

    .line 11
    iget-wide v0, p0, Lbtools/util/CheapAngleMeter;->cosangle:D

    return-wide v0
.end method
