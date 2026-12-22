.class public final Ldev/togo/rider/offlinemap/nav/HeadingArrow;
.super Ljava/lang/Object;
.source "HeadingArrow.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001d\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0008J\u0016\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006J\u000e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/HeadingArrow;",
        "",
        "()V",
        "headingUsable",
        "",
        "headingDegrees",
        "",
        "speedMetersPerSecond",
        "(Ljava/lang/Double;D)Z",
        "rotationHeadingUp",
        "mapBearingDegrees",
        "rotationNorthUp",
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
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/nav/HeadingArrow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/nav/HeadingArrow;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/nav/HeadingArrow;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/HeadingArrow;->INSTANCE:Ldev/togo/rider/offlinemap/nav/HeadingArrow;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final headingUsable(Ljava/lang/Double;D)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, p2, v1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final rotationHeadingUp(DD)D
    .locals 3

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide p3, v1

    :goto_0
    sub-double/2addr p1, p3

    const-wide p3, 0x4076800000000000L    # 360.0

    rem-double/2addr p1, p3

    add-double/2addr p1, p3

    rem-double/2addr p1, p3

    return-wide p1

    :cond_1
    return-wide v1
.end method

.method public final rotationNorthUp(D)D
    .locals 2

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr p1, v0

    add-double/2addr p1, v0

    rem-double/2addr p1, v0

    return-wide p1

    :cond_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method
