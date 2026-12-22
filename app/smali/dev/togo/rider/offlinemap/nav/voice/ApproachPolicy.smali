.class public final Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;
.super Ljava/lang/Object;
.source "ApproachPolicy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001\u001fB\u0005\u00a2\u0006\u0002\u0010\u0002J@\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000cJ@\u0010\u0015\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000cJ\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u000f\u001a\u00020\u0008J\u0006\u0010\u0018\u001a\u00020\u0006J\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0008J8\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000cJ\u000e\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0006J \u0010\u001a\u001a\u00020\u00172\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\nJ\u0006\u0010\t\u001a\u00020\nJ\u0018\u0010\u001d\u001a\u00020\u00172\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001b\u001a\u00020\u0006J(\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000cH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;",
        "",
        "()V",
        "epoch",
        "",
        "initialDistance",
        "",
        "leg",
        "",
        "spokenQuarter",
        "",
        "canPlay",
        "",
        "offer",
        "Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;",
        "legId",
        "metersLeft",
        "nowMs",
        "onRoute",
        "moving",
        "arrived",
        "commit",
        "finishLeg",
        "",
        "initialMeters",
        "quarter",
        "restore",
        "meters",
        "quarterSpoken",
        "startLeg",
        "valid",
        "Offer",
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
.field private epoch:J

.field private initialDistance:D

.field private leg:Ljava/lang/String;

.field private spokenQuarter:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final valid(Ljava/lang/String;DZZ)Z
    .locals 2

    .line 44
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->leg:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 45
    :cond_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_1

    const-wide p4, 0x4041800000000000L    # 35.0

    cmpl-double p1, p2, p4

    if-lez p1, :cond_1

    .line 46
    iget-wide p1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->initialDistance:D

    const-wide/16 p3, 0x0

    cmpl-double p1, p1, p3

    if-lez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final declared-synchronized canPlay(Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;Ljava/lang/String;DJZZZ)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "legId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 75
    monitor-exit p0

    return v0

    .line 76
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->getEpoch()J

    move-result-wide v1

    iget-wide v3, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->epoch:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    monitor-exit p0

    return v0

    .line 77
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->getLeg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_2

    monitor-exit p0

    return v0

    .line 78
    :cond_2
    :try_start_3
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->getQuarter()I

    move-result v1

    iget v2, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->spokenQuarter:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-gt v1, v2, :cond_3

    monitor-exit p0

    return v0

    .line 79
    :cond_3
    :try_start_4
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->getQuarter()I

    move-result v1

    invoke-virtual {p0, p3, p4}, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->quarter(D)I

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eq v1, v2, :cond_4

    monitor-exit p0

    return v0

    .line 80
    :cond_4
    :try_start_5
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->getOfferedAt()J

    move-result-wide v1

    cmp-long v1, p5, v1

    if-ltz v1, :cond_7

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->getOfferedAt()J

    move-result-wide v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sub-long/2addr p5, v1

    const-wide/16 v1, 0x1388

    cmp-long p1, p5, v1

    if-lez p1, :cond_5

    goto :goto_0

    :cond_5
    if-eqz p9, :cond_6

    .line 81
    monitor-exit p0

    return v0

    :cond_6
    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move v4, p7

    move v5, p8

    .line 82
    :try_start_6
    invoke-direct/range {v0 .. v5}, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->valid(Ljava/lang/String;DZZ)Z

    move-result p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return p1

    .line 80
    :cond_7
    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method public final declared-synchronized commit(Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;Ljava/lang/String;DJZZZ)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "legId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual/range {p0 .. p9}, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->canPlay(Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;Ljava/lang/String;DJZZZ)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 96
    :cond_0
    :try_start_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;->getQuarter()I

    move-result p1

    iput p1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->spokenQuarter:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized finishLeg(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "legId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->leg:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 103
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->leg:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 104
    iput-wide v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->initialDistance:D

    const/4 p1, 0x0

    .line 105
    iput p1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->spokenQuarter:I

    .line 106
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->epoch:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->epoch:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized initialMeters()D
    .locals 2

    monitor-enter p0

    .line 114
    :try_start_0
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->initialDistance:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized legId()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 111
    :try_start_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->leg:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized offer(Ljava/lang/String;DJZZZ)Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;
    .locals 16

    move-object/from16 v7, p0

    monitor-enter p0

    :try_start_0
    const-string v0, "legId"

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    const/4 v9, 0x0

    if-ltz v0, :cond_4

    if-eqz p8, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p6

    move/from16 v6, p7

    .line 59
    invoke-direct/range {v1 .. v6}, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->valid(Ljava/lang/String;DZZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-object v9

    :cond_1
    move-wide/from16 v0, p2

    .line 60
    :try_start_1
    invoke-virtual {v7, v0, v1}, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->quarter(D)I

    move-result v10

    .line 61
    iget v2, v7, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->spokenQuarter:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt v10, v2, :cond_2

    monitor-exit p0

    return-object v9

    .line 62
    :cond_2
    :try_start_2
    new-instance v2, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;

    iget-object v3, v7, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->leg:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v9, v8

    goto :goto_0

    :cond_3
    move-object v9, v3

    :goto_0
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v11, v0

    iget-wide v14, v7, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->epoch:J

    move-object v8, v2

    move-wide/from16 v12, p4

    invoke-direct/range {v8 .. v15}, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy$Offer;-><init>(Ljava/lang/String;IIJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v2

    .line 58
    :cond_4
    :goto_1
    monitor-exit p0

    return-object v9

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized quarter(D)I
    .locals 4

    monitor-enter p0

    .line 38
    :try_start_0
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->initialDistance:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    monitor-exit p0

    return v3

    :cond_0
    div-double/2addr p1, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p1

    const-wide/high16 p1, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, p1

    const-wide p1, 0x3e112e0be826d695L    # 1.0E-9

    add-double/2addr v0, p1

    double-to-int p1, v0

    const/4 p2, 0x3

    .line 40
    :try_start_1
    invoke-static {p1, v3, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized restore(Ljava/lang/String;DI)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_3

    .line 121
    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    cmpg-double v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p4, :cond_2

    const/4 v0, 0x4

    if-ge p4, v0, :cond_2

    .line 123
    invoke-virtual {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->startLeg(Ljava/lang/String;D)V

    .line 124
    iget-object p2, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->leg:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->spokenQuarter:I

    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->spokenQuarter:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    :cond_1
    monitor-exit p0

    return-void

    .line 122
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 121
    :cond_3
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized spokenQuarter()I
    .locals 1

    monitor-enter p0

    .line 117
    :try_start_0
    iget v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->spokenQuarter:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized startLeg(Ljava/lang/String;D)V
    .locals 2

    monitor-enter p0

    .line 27
    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    cmpg-double v0, p2, v0

    if-gtz v0, :cond_1

    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->leg:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    .line 29
    :cond_2
    :try_start_1
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->leg:Ljava/lang/String;

    .line 30
    iput-wide p2, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->initialDistance:D

    const/4 p1, 0x0

    .line 31
    iput p1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->spokenQuarter:I

    .line 32
    iget-wide p1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->epoch:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Ldev/togo/rider/offlinemap/nav/voice/ApproachPolicy;->epoch:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit p0

    return-void

    .line 27
    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
