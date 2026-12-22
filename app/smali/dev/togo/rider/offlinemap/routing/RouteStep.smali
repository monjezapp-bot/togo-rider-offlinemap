.class public final Ldev/togo/rider/offlinemap/routing/RouteStep;
.super Ljava/lang/Object;
.source "BrouterRoute.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\n\u00a8\u0006\u001b"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/routing/RouteStep;",
        "",
        "startMeters",
        "",
        "distanceMeters",
        "durationSeconds",
        "maneuver",
        "Ldev/togo/rider/offlinemap/routing/Maneuver;",
        "(DDDLdev/togo/rider/offlinemap/routing/Maneuver;)V",
        "getDistanceMeters",
        "()D",
        "getDurationSeconds",
        "getManeuver",
        "()Ldev/togo/rider/offlinemap/routing/Maneuver;",
        "getStartMeters",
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
.field private final distanceMeters:D

.field private final durationSeconds:D

.field private final maneuver:Ldev/togo/rider/offlinemap/routing/Maneuver;

.field private final startMeters:D


# direct methods
.method public constructor <init>(DDDLdev/togo/rider/offlinemap/routing/Maneuver;)V
    .locals 1

    const-string v0, "maneuver"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-wide p1, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->startMeters:D

    .line 33
    iput-wide p3, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->distanceMeters:D

    .line 35
    iput-wide p5, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->durationSeconds:D

    .line 36
    iput-object p7, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->maneuver:Ldev/togo/rider/offlinemap/routing/Maneuver;

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/routing/RouteStep;DDDLdev/togo/rider/offlinemap/routing/Maneuver;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/routing/RouteStep;
    .locals 8

    move-object v0, p0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Ldev/togo/rider/offlinemap/routing/RouteStep;->startMeters:D

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Ldev/togo/rider/offlinemap/routing/RouteStep;->distanceMeters:D

    goto :goto_1

    :cond_1
    move-wide v3, p3

    :goto_1
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Ldev/togo/rider/offlinemap/routing/RouteStep;->durationSeconds:D

    goto :goto_2

    :cond_2
    move-wide v5, p5

    :goto_2
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Ldev/togo/rider/offlinemap/routing/RouteStep;->maneuver:Ldev/togo/rider/offlinemap/routing/Maneuver;

    goto :goto_3

    :cond_3
    move-object v7, p7

    :goto_3
    move-wide p1, v1

    move-wide p3, v3

    move-wide p5, v5

    move-object p7, v7

    invoke-virtual/range {p0 .. p7}, Ldev/togo/rider/offlinemap/routing/RouteStep;->copy(DDDLdev/togo/rider/offlinemap/routing/Maneuver;)Ldev/togo/rider/offlinemap/routing/RouteStep;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->startMeters:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->distanceMeters:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->durationSeconds:D

    return-wide v0
.end method

.method public final component4()Ldev/togo/rider/offlinemap/routing/Maneuver;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->maneuver:Ldev/togo/rider/offlinemap/routing/Maneuver;

    return-object v0
.end method

.method public final copy(DDDLdev/togo/rider/offlinemap/routing/Maneuver;)Ldev/togo/rider/offlinemap/routing/RouteStep;
    .locals 9

    const-string v0, "maneuver"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldev/togo/rider/offlinemap/routing/RouteStep;

    move-object v1, v0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v1 .. v8}, Ldev/togo/rider/offlinemap/routing/RouteStep;-><init>(DDDLdev/togo/rider/offlinemap/routing/Maneuver;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/routing/RouteStep;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/routing/RouteStep;

    iget-wide v3, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->startMeters:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/routing/RouteStep;->startMeters:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->distanceMeters:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/routing/RouteStep;->distanceMeters:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->durationSeconds:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/routing/RouteStep;->durationSeconds:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->maneuver:Ldev/togo/rider/offlinemap/routing/Maneuver;

    iget-object p1, p1, Ldev/togo/rider/offlinemap/routing/RouteStep;->maneuver:Ldev/togo/rider/offlinemap/routing/Maneuver;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDistanceMeters()D
    .locals 2

    .line 33
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->distanceMeters:D

    return-wide v0
.end method

.method public final getDurationSeconds()D
    .locals 2

    .line 35
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->durationSeconds:D

    return-wide v0
.end method

.method public final getManeuver()Ldev/togo/rider/offlinemap/routing/Maneuver;
    .locals 1

    .line 36
    iget-object v0, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->maneuver:Ldev/togo/rider/offlinemap/routing/Maneuver;

    return-object v0
.end method

.method public final getStartMeters()D
    .locals 2

    .line 31
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->startMeters:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->startMeters:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->distanceMeters:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->durationSeconds:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->maneuver:Ldev/togo/rider/offlinemap/routing/Maneuver;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/routing/Maneuver;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->startMeters:D

    iget-wide v2, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->distanceMeters:D

    iget-wide v4, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->durationSeconds:D

    iget-object v6, p0, Ldev/togo/rider/offlinemap/routing/RouteStep;->maneuver:Ldev/togo/rider/offlinemap/routing/Maneuver;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "RouteStep(startMeters="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distanceMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maneuver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
