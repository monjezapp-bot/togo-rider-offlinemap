.class public final Lorg/maplibre/android/offline/OfflineRegionStatus;
.super Ljava/lang/Object;
.source "OfflineRegionStatus.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u00002\u00020\u0001BA\u0008\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lorg/maplibre/android/offline/OfflineRegionStatus;",
        "",
        "downloadState",
        "",
        "completedResourceCount",
        "",
        "completedResourceSize",
        "completedTileCount",
        "completedTileSize",
        "requiredResourceCount",
        "isRequiredResourceCountPrecise",
        "",
        "<init>",
        "(IJJJJJZ)V",
        "getDownloadState",
        "()I",
        "getCompletedResourceCount",
        "()J",
        "getCompletedResourceSize",
        "getCompletedTileCount",
        "getCompletedTileSize",
        "getRequiredResourceCount",
        "()Z",
        "isComplete",
        "MapLibreAndroid_openglRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final completedResourceCount:J

.field private final completedResourceSize:J

.field private final completedTileCount:J

.field private final completedTileSize:J

.field private final downloadState:I

.field private final isRequiredResourceCountPrecise:Z

.field private final requiredResourceCount:J


# direct methods
.method private constructor <init>(IJJJJJZ)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput p1, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->downloadState:I

    .line 56
    iput-wide p2, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->completedResourceCount:J

    .line 61
    iput-wide p4, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->completedResourceSize:J

    .line 66
    iput-wide p6, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->completedTileCount:J

    .line 70
    iput-wide p8, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->completedTileSize:J

    .line 76
    iput-wide p10, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->requiredResourceCount:J

    .line 88
    iput-boolean p12, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->isRequiredResourceCountPrecise:Z

    return-void
.end method


# virtual methods
.method public final getCompletedResourceCount()J
    .locals 2

    .line 56
    iget-wide v0, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->completedResourceCount:J

    return-wide v0
.end method

.method public final getCompletedResourceSize()J
    .locals 2

    .line 61
    iget-wide v0, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->completedResourceSize:J

    return-wide v0
.end method

.method public final getCompletedTileCount()J
    .locals 2

    .line 66
    iget-wide v0, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->completedTileCount:J

    return-wide v0
.end method

.method public final getCompletedTileSize()J
    .locals 2

    .line 70
    iget-wide v0, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->completedTileSize:J

    return-wide v0
.end method

.method public final getDownloadState()I
    .locals 1

    .line 49
    iget v0, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->downloadState:I

    return v0
.end method

.method public final getRequiredResourceCount()J
    .locals 2

    .line 76
    iget-wide v0, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->requiredResourceCount:J

    return-wide v0
.end method

.method public final isComplete()Z
    .locals 4

    .line 126
    iget-wide v0, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->completedResourceCount:J

    iget-wide v2, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->requiredResourceCount:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isRequiredResourceCountPrecise()Z
    .locals 1

    .line 88
    iget-boolean v0, p0, Lorg/maplibre/android/offline/OfflineRegionStatus;->isRequiredResourceCountPrecise:Z

    return v0
.end method
