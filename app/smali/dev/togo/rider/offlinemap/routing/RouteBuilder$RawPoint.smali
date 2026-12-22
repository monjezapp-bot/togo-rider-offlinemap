.class public final Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;
.super Ljava/lang/Object;
.source "RouteBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/routing/RouteBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RawPoint"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0019"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;",
        "",
        "lat",
        "",
        "lng",
        "meters",
        "seconds",
        "(DDDD)V",
        "getLat",
        "()D",
        "getLng",
        "getMeters",
        "getSeconds",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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

.field private final meters:D

.field private final seconds:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->lat:D

    iput-wide p3, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->lng:D

    iput-wide p5, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->meters:D

    iput-wide p7, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->seconds:D

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;DDDDILjava/lang/Object;)Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->lat:D

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->lng:D

    goto :goto_1

    :cond_1
    move-wide v3, p3

    :goto_1
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->meters:D

    goto :goto_2

    :cond_2
    move-wide v5, p5

    :goto_2
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->seconds:D

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p7

    :goto_3
    move-wide p1, v1

    move-wide p3, v3

    move-wide p5, v5

    move-wide/from16 p7, v7

    invoke-virtual/range {p0 .. p8}, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->copy(DDDD)Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->lat:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->lng:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->meters:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->seconds:D

    return-wide v0
.end method

.method public final copy(DDDD)Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;
    .locals 10

    new-instance v9, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;

    move-object v0, v9

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;-><init>(DDDD)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;

    iget-wide v3, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->lat:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->lat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->lng:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->lng:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->meters:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->meters:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->seconds:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->seconds:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLat()D
    .locals 2

    .line 19
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->lat:D

    return-wide v0
.end method

.method public final getLng()D
    .locals 2

    .line 19
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->lng:D

    return-wide v0
.end method

.method public final getMeters()D
    .locals 2

    .line 19
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->meters:D

    return-wide v0
.end method

.method public final getSeconds()D
    .locals 2

    .line 19
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->seconds:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->lng:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->meters:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->seconds:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->lat:D

    iget-wide v2, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->lng:D

    iget-wide v4, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->meters:D

    iget-wide v6, p0, Ldev/togo/rider/offlinemap/routing/RouteBuilder$RawPoint;->seconds:D

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "RawPoint(lat="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", meters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", seconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
