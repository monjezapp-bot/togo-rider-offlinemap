.class public abstract Lorg/maplibre/android/style/sources/Source;
.super Ljava/lang/Object;
.source "Source.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Mbgl-Source"


# instance fields
.field protected detached:Z

.field private nativePtr:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 23
    invoke-static {}, Lorg/maplibre/android/LibraryLoader;->load()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->checkThread()V

    return-void
.end method

.method protected constructor <init>(J)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->checkThread()V

    .line 34
    iput-wide p1, p0, Lorg/maplibre/android/style/sources/Source;->nativePtr:J

    return-void
.end method


# virtual methods
.method protected checkThread()V
    .locals 1

    .line 45
    const-string v0, "Mbgl-Source"

    invoke-static {v0}, Lorg/maplibre/android/utils/ThreadUtils;->checkThread(Ljava/lang/String;)V

    return-void
.end method

.method public getAttribution()Ljava/lang/String;
    .locals 1

    .line 69
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->checkThread()V

    .line 70
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->nativeGetAttribution()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 55
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->checkThread()V

    .line 56
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->nativeGetId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMaxOverscaleFactorForParentTiles()Ljava/lang/Integer;
    .locals 1

    .line 115
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->nativeGetMaxOverscaleFactorForParentTiles()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getMinimumTileUpdateInterval()Ljava/lang/Long;
    .locals 1

    .line 153
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->nativeGetMinimumTileUpdateInterval()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getNativePtr()J
    .locals 2

    .line 162
    iget-wide v0, p0, Lorg/maplibre/android/style/sources/Source;->nativePtr:J

    return-wide v0
.end method

.method public getPrefetchZoomDelta()Ljava/lang/Integer;
    .locals 1

    .line 80
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->nativeGetPrefetchZoomDelta()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public isVolatile()Ljava/lang/Boolean;
    .locals 1

    .line 125
    invoke-virtual {p0}, Lorg/maplibre/android/style/sources/Source;->nativeIsVolatile()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method protected native nativeGetAttribution()Ljava/lang/String;
.end method

.method protected native nativeGetId()Ljava/lang/String;
.end method

.method protected native nativeGetMaxOverscaleFactorForParentTiles()Ljava/lang/Integer;
.end method

.method protected native nativeGetMinimumTileUpdateInterval()Ljava/lang/Long;
.end method

.method protected native nativeGetPrefetchZoomDelta()Ljava/lang/Integer;
.end method

.method protected native nativeIsVolatile()Ljava/lang/Boolean;
.end method

.method protected native nativeSetMaxOverscaleFactorForParentTiles(Ljava/lang/Integer;)V
.end method

.method protected native nativeSetMinimumTileUpdateInterval(Ljava/lang/Long;)V
.end method

.method protected native nativeSetPrefetchZoomDelta(Ljava/lang/Integer;)V
.end method

.method protected native nativeSetVolatile(Ljava/lang/Boolean;)V
.end method

.method public setDetached()V
    .locals 1

    const/4 v0, 0x1

    .line 202
    iput-boolean v0, p0, Lorg/maplibre/android/style/sources/Source;->detached:Z

    return-void
.end method

.method public setMaxOverscaleFactorForParentTiles(Ljava/lang/Integer;)V
    .locals 0

    .line 105
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/Source;->nativeSetMaxOverscaleFactorForParentTiles(Ljava/lang/Integer;)V

    return-void
.end method

.method public setMinimumTileUpdateInterval(Ljava/lang/Long;)V
    .locals 0

    .line 143
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/Source;->nativeSetMinimumTileUpdateInterval(Ljava/lang/Long;)V

    return-void
.end method

.method public setPrefetchZoomDelta(Ljava/lang/Integer;)V
    .locals 0

    .line 92
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/Source;->nativeSetPrefetchZoomDelta(Ljava/lang/Integer;)V

    return-void
.end method

.method public setVolatile(Ljava/lang/Boolean;)V
    .locals 0

    .line 134
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/Source;->nativeSetVolatile(Ljava/lang/Boolean;)V

    return-void
.end method
