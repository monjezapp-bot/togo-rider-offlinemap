.class public final Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;
.super Ljava/lang/Object;
.source "CameraUpdateFactory.kt"

# interfaces
.implements Lorg/maplibre/android/camera/CameraUpdate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/camera/CameraUpdateFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CameraPositionUpdate"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0013\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0096\u0002J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;",
        "Lorg/maplibre/android/camera/CameraUpdate;",
        "bearing",
        "",
        "target",
        "Lorg/maplibre/android/geometry/LatLng;",
        "tilt",
        "zoom",
        "padding",
        "",
        "<init>",
        "(DLorg/maplibre/android/geometry/LatLng;DD[D)V",
        "getBearing",
        "()D",
        "getTarget",
        "()Lorg/maplibre/android/geometry/LatLng;",
        "getTilt",
        "getZoom",
        "getPadding",
        "()[D",
        "getCameraPosition",
        "Lorg/maplibre/android/camera/CameraPosition;",
        "maplibreMap",
        "Lorg/maplibre/android/maps/MapLibreMap;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final bearing:D

.field private final padding:[D

.field private final target:Lorg/maplibre/android/geometry/LatLng;

.field private final tilt:D

.field private final zoom:D


# direct methods
.method public constructor <init>(DLorg/maplibre/android/geometry/LatLng;DD[D)V
    .locals 0

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->bearing:D

    iput-object p3, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->target:Lorg/maplibre/android/geometry/LatLng;

    iput-wide p4, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->tilt:D

    iput-wide p6, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->zoom:D

    iput-object p8, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->padding:[D

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 285
    :cond_1
    check-cast p1, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;

    .line 286
    iget-wide v1, p1, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->bearing:D

    iget-wide v3, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->bearing:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v0

    .line 289
    :cond_2
    iget-wide v1, p1, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->tilt:D

    iget-wide v3, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->tilt:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v0

    .line 292
    :cond_3
    iget-wide v1, p1, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->zoom:D

    iget-wide v3, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->zoom:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v0

    .line 295
    :cond_4
    iget-object v1, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->target:Lorg/maplibre/android/geometry/LatLng;

    if-eqz v1, :cond_5

    iget-object v2, p1, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->target:Lorg/maplibre/android/geometry/LatLng;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_5
    iget-object v1, p1, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->target:Lorg/maplibre/android/geometry/LatLng;

    if-eqz v1, :cond_6

    goto :goto_0

    .line 298
    :cond_6
    iget-object v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->padding:[D

    iget-object p1, p1, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->padding:[D

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v0

    :cond_7
    :goto_0
    return v0
.end method

.method public final getBearing()D
    .locals 2

    .line 268
    iget-wide v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->bearing:D

    return-wide v0
.end method

.method public getCameraPosition(Lorg/maplibre/android/maps/MapLibreMap;)Lorg/maplibre/android/camera/CameraPosition;
    .locals 1

    const-string v0, "maplibreMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    iget-object v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->target:Lorg/maplibre/android/geometry/LatLng;

    if-nez v0, :cond_0

    .line 272
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p1

    const-string v0, "getCameraPosition(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    new-instance v0, Lorg/maplibre/android/camera/CameraPosition$Builder;

    invoke-direct {v0, p0}, Lorg/maplibre/android/camera/CameraPosition$Builder;-><init>(Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;)V

    iget-object p1, p1, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/camera/CameraPosition$Builder;->target(Lorg/maplibre/android/geometry/LatLng;)Lorg/maplibre/android/camera/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/maplibre/android/camera/CameraPosition$Builder;->build()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p1

    return-object p1

    .line 275
    :cond_0
    new-instance p1, Lorg/maplibre/android/camera/CameraPosition$Builder;

    invoke-direct {p1, p0}, Lorg/maplibre/android/camera/CameraPosition$Builder;-><init>(Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;)V

    invoke-virtual {p1}, Lorg/maplibre/android/camera/CameraPosition$Builder;->build()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object p1

    return-object p1
.end method

.method public final getPadding()[D
    .locals 1

    .line 268
    iget-object v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->padding:[D

    return-object v0
.end method

.method public final getTarget()Lorg/maplibre/android/geometry/LatLng;
    .locals 1

    .line 268
    iget-object v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->target:Lorg/maplibre/android/geometry/LatLng;

    return-object v0
.end method

.method public final getTilt()D
    .locals 2

    .line 268
    iget-wide v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->tilt:D

    return-wide v0
.end method

.method public final getZoom()D
    .locals 2

    .line 268
    iget-wide v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->zoom:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 305
    iget-wide v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->bearing:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    .line 307
    iget-object v1, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->target:Lorg/maplibre/android/geometry/LatLng;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/maplibre/android/geometry/LatLng;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    .line 308
    iget-wide v3, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->tilt:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    .line 310
    iget-wide v3, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->zoom:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 312
    iget-object v1, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->padding:[D

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 317
    iget-wide v0, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->bearing:D

    iget-object v2, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->target:Lorg/maplibre/android/geometry/LatLng;

    iget-wide v3, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->tilt:D

    iget-wide v5, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->zoom:D

    iget-object v7, p0, Lorg/maplibre/android/camera/CameraUpdateFactory$CameraPositionUpdate;->padding:[D

    invoke-static {v7}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "CameraPositionUpdate{bearing="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tilt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", zoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", padding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
