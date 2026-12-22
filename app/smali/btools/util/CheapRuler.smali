.class public final Lbtools/util/CheapRuler;
.super Ljava/lang/Object;
.source "CheapRuler.java"


# static fields
.field public static final DEG_TO_RAD:D = 0.017453292519943295

.field public static final ILATLNG_TO_LATLNG:D = 1.0E-6

.field public static final KILOMETERS_TO_METERS:I = 0x3e8

.field private static final SCALE_CACHE:[[D

.field private static final SCALE_CACHE_INCREMENT:I = 0x186a0

.field private static final SCALE_CACHE_LENGTH:I = 0x708


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x708

    .line 24
    new-array v1, v0, [[D

    sput-object v1, Lbtools/util/CheapRuler;->SCALE_CACHE:[[D

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 31
    sget-object v2, Lbtools/util/CheapRuler;->SCALE_CACHE:[[D

    const v3, 0x186a0

    mul-int/2addr v3, v1

    const v4, 0xc350

    add-int/2addr v3, v4

    invoke-static {v3}, Lbtools/util/CheapRuler;->calcKxKyFromILat(I)[D

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static calcKxKyFromILat(I)[D
    .locals 14

    int-to-double v0, p0

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    mul-double/2addr v0, v2

    const-wide v4, 0x4056800000000000L    # 90.0

    sub-double/2addr v0, v4

    const-wide v4, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v4

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v0

    mul-double v6, v4, v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v8

    mul-double v8, v4, v6

    sub-double/2addr v8, v0

    mul-double v10, v4, v8

    sub-double/2addr v10, v6

    mul-double/2addr v4, v10

    sub-double/2addr v4, v8

    const-wide v12, 0x405bda917d6b65aaL    # 111.41513

    mul-double/2addr v0, v12

    const-wide v12, 0x3fb8346dc5d63886L    # 0.09455

    mul-double/2addr v8, v12

    sub-double/2addr v0, v8

    const-wide v8, 0x3f1f75104d551d69L    # 1.2E-4

    mul-double/2addr v4, v8

    add-double/2addr v0, v4

    mul-double/2addr v0, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v4

    const-wide v8, 0x3fe21d14e3bcd35bL    # 0.56605

    mul-double/2addr v6, v8

    const-wide v8, 0x405bc874299d883cL    # 111.13209

    sub-double/2addr v8, v6

    const-wide v6, 0x3f53a92a30553261L    # 0.0012

    mul-double/2addr v10, v6

    add-double/2addr v8, v10

    mul-double/2addr v8, v2

    mul-double/2addr v8, v4

    const/4 p0, 0x2

    .line 47
    new-array p0, p0, [D

    const/4 v2, 0x0

    aput-wide v0, p0, v2

    const/4 v0, 0x1

    aput-wide v8, p0, v0

    return-object p0
.end method

.method public static destination(IIDD)[I
    .locals 13

    .line 83
    invoke-static {p1}, Lbtools/util/CheapRuler;->getLonLatToMeterScales(I)[D

    move-result-object v0

    const/4 v1, 0x0

    .line 84
    aget-wide v1, v0, v1

    const/4 v3, 0x1

    .line 85
    aget-wide v3, v0, v3

    const-wide v5, 0x4056800000000000L    # 90.0

    sub-double v5, v5, p4

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double/2addr v5, v7

    .line 87
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    .line 88
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    move v0, p0

    int-to-double v9, v0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v11

    mul-double/2addr v5, p2

    div-double/2addr v5, v1

    add-double/2addr v9, v5

    double-to-int v0, v9

    move v1, p1

    int-to-double v1, v1

    add-double/2addr v1, v11

    mul-double/2addr v7, p2

    div-double/2addr v7, v3

    add-double/2addr v1, v7

    double-to-int v1, v1

    .line 94
    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method public static distance(IIII)D
    .locals 6

    add-int v0, p1, p3

    const/4 v1, 0x1

    shr-int/2addr v0, v1

    .line 75
    invoke-static {v0}, Lbtools/util/CheapRuler;->getLonLatToMeterScales(I)[D

    move-result-object v0

    sub-int/2addr p0, p2

    int-to-double v2, p0

    const/4 p0, 0x0

    .line 76
    aget-wide v4, v0, p0

    mul-double/2addr v2, v4

    sub-int/2addr p1, p3

    int-to-double p0, p1

    .line 77
    aget-wide p2, v0, v1

    mul-double/2addr p0, p2

    mul-double/2addr p0, p0

    mul-double/2addr v2, v2

    add-double/2addr p0, v2

    .line 78
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static getLonLatToMeterScales(I)[D
    .locals 2

    .line 57
    sget-object v0, Lbtools/util/CheapRuler;->SCALE_CACHE:[[D

    const v1, 0x186a0

    div-int/2addr p0, v1

    aget-object p0, v0, p0

    return-object p0
.end method
