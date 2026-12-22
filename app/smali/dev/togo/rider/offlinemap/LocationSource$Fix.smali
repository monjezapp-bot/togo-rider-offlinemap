.class public final Ldev/togo/rider/offlinemap/LocationSource$Fix;
.super Ljava/lang/Object;
.source "LocationSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/LocationSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fix"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJ\t\u0010\u001c\u001a\u00020\nH\u00c6\u0003JL\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001eJ\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020#H\u00d6\u0001J\t\u0010$\u001a\u00020%H\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\rR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006&"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/LocationSource$Fix;",
        "",
        "lat",
        "",
        "lng",
        "accuracyMeters",
        "",
        "speedMps",
        "bearing",
        "timeMillis",
        "",
        "(DDFFLjava/lang/Float;J)V",
        "getAccuracyMeters",
        "()F",
        "getBearing",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getLat",
        "()D",
        "getLng",
        "getSpeedMps",
        "getTimeMillis",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(DDFFLjava/lang/Float;J)Ldev/togo/rider/offlinemap/LocationSource$Fix;",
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
.field private final accuracyMeters:F

.field private final bearing:Ljava/lang/Float;

.field private final lat:D

.field private final lng:D

.field private final speedMps:F

.field private final timeMillis:J


# direct methods
.method public constructor <init>(DDFFLjava/lang/Float;J)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->lat:D

    iput-wide p3, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->lng:D

    iput p5, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->accuracyMeters:F

    iput p6, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->speedMps:F

    iput-object p7, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->bearing:Ljava/lang/Float;

    iput-wide p8, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->timeMillis:J

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/LocationSource$Fix;DDFFLjava/lang/Float;JILjava/lang/Object;)Ldev/togo/rider/offlinemap/LocationSource$Fix;
    .locals 10

    move-object v0, p0

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->lat:D

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p10, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->lng:D

    goto :goto_1

    :cond_1
    move-wide v3, p3

    :goto_1
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->accuracyMeters:F

    goto :goto_2

    :cond_2
    move v5, p5

    :goto_2
    and-int/lit8 v6, p10, 0x8

    if-eqz v6, :cond_3

    iget v6, v0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->speedMps:F

    goto :goto_3

    :cond_3
    move/from16 v6, p6

    :goto_3
    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->bearing:Ljava/lang/Float;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p7

    :goto_4
    and-int/lit8 v8, p10, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->timeMillis:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p8

    :goto_5
    move-wide p1, v1

    move-wide p3, v3

    move p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-wide/from16 p8, v8

    invoke-virtual/range {p0 .. p9}, Ldev/togo/rider/offlinemap/LocationSource$Fix;->copy(DDFFLjava/lang/Float;J)Ldev/togo/rider/offlinemap/LocationSource$Fix;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->lat:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->lng:D

    return-wide v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->accuracyMeters:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->speedMps:F

    return v0
.end method

.method public final component5()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->bearing:Ljava/lang/Float;

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->timeMillis:J

    return-wide v0
.end method

.method public final copy(DDFFLjava/lang/Float;J)Ldev/togo/rider/offlinemap/LocationSource$Fix;
    .locals 11

    new-instance v10, Ldev/togo/rider/offlinemap/LocationSource$Fix;

    move-object v0, v10

    move-wide v1, p1

    move-wide v3, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ldev/togo/rider/offlinemap/LocationSource$Fix;-><init>(DDFFLjava/lang/Float;J)V

    return-object v10
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/LocationSource$Fix;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/LocationSource$Fix;

    iget-wide v3, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->lat:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/LocationSource$Fix;->lat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->lng:D

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/LocationSource$Fix;->lng:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->accuracyMeters:F

    iget v3, p1, Ldev/togo/rider/offlinemap/LocationSource$Fix;->accuracyMeters:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->speedMps:F

    iget v3, p1, Ldev/togo/rider/offlinemap/LocationSource$Fix;->speedMps:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->bearing:Ljava/lang/Float;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/LocationSource$Fix;->bearing:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->timeMillis:J

    iget-wide v5, p1, Ldev/togo/rider/offlinemap/LocationSource$Fix;->timeMillis:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAccuracyMeters()F
    .locals 1

    .line 23
    iget v0, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->accuracyMeters:F

    return v0
.end method

.method public final getBearing()Ljava/lang/Float;
    .locals 1

    .line 23
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->bearing:Ljava/lang/Float;

    return-object v0
.end method

.method public final getLat()D
    .locals 2

    .line 23
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->lat:D

    return-wide v0
.end method

.method public final getLng()D
    .locals 2

    .line 23
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->lng:D

    return-wide v0
.end method

.method public final getSpeedMps()F
    .locals 1

    .line 23
    iget v0, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->speedMps:F

    return v0
.end method

.method public final getTimeMillis()J
    .locals 2

    .line 23
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->timeMillis:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->lng:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->accuracyMeters:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->speedMps:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->bearing:Ljava/lang/Float;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->timeMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->lat:D

    iget-wide v2, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->lng:D

    iget v4, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->accuracyMeters:F

    iget v5, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->speedMps:F

    iget-object v6, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->bearing:Ljava/lang/Float;

    iget-wide v7, p0, Ldev/togo/rider/offlinemap/LocationSource$Fix;->timeMillis:J

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Fix(lat="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", accuracyMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", speedMps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bearing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
