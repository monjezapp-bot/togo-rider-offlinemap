.class public final Ldev/togo/rider/offlinemap/nav/alert/LastKilometre;
.super Ljava/lang/Object;
.source "LastKilometre.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\t\u001a\u00020\u0008J\u0010\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006J\u001e\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0008R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/alert/LastKilometre;",
        "",
        "thresholdMeters",
        "",
        "(D)V",
        "routeKey",
        "",
        "spoken",
        "",
        "hasSpoken",
        "reset",
        "",
        "update",
        "key",
        "remainingRoadMeters",
        "arrived",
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
.field private routeKey:Ljava/lang/String;

.field private spoken:Z

.field private final thresholdMeters:D


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Ldev/togo/rider/offlinemap/nav/alert/LastKilometre;-><init>(DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldev/togo/rider/offlinemap/nav/alert/LastKilometre;->thresholdMeters:D

    return-void
.end method

.method public synthetic constructor <init>(DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide p1, 0x408f400000000000L    # 1000.0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/nav/alert/LastKilometre;-><init>(D)V

    return-void
.end method


# virtual methods
.method public final hasSpoken()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/alert/LastKilometre;->spoken:Z

    return v0
.end method

.method public final reset(Ljava/lang/String;)V
    .locals 0

    .line 13
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/alert/LastKilometre;->routeKey:Ljava/lang/String;

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/nav/alert/LastKilometre;->spoken:Z

    return-void
.end method

.method public final update(Ljava/lang/String;DZ)Z
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/alert/LastKilometre;->routeKey:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 22
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/alert/LastKilometre;->routeKey:Ljava/lang/String;

    .line 23
    iput-boolean v1, p0, Ldev/togo/rider/offlinemap/nav/alert/LastKilometre;->spoken:Z

    .line 25
    :cond_0
    iget-boolean p1, p0, Ldev/togo/rider/offlinemap/nav/alert/LastKilometre;->spoken:Z

    if-nez p1, :cond_4

    if-eqz p4, :cond_1

    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_4

    const-wide/16 v2, 0x0

    cmpg-double p1, p2, v2

    if-gtz p1, :cond_2

    goto :goto_0

    .line 27
    :cond_2
    iget-wide v2, p0, Ldev/togo/rider/offlinemap/nav/alert/LastKilometre;->thresholdMeters:D

    cmpl-double p1, p2, v2

    if-lez p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/nav/alert/LastKilometre;->spoken:Z

    return p1

    :cond_4
    :goto_0
    return v1
.end method
