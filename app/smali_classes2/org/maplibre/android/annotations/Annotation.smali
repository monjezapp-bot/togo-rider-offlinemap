.class public abstract Lorg/maplibre/android/annotations/Annotation;
.super Ljava/lang/Object;
.source "Annotation.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/maplibre/android/annotations/Annotation;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private id:J

.field protected mapView:Lorg/maplibre/android/maps/MapView;

.field protected maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 31
    iput-wide v0, p0, Lorg/maplibre/android/annotations/Annotation;->id:J

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 22
    check-cast p1, Lorg/maplibre/android/annotations/Annotation;

    invoke-virtual {p0, p1}, Lorg/maplibre/android/annotations/Annotation;->compareTo(Lorg/maplibre/android/annotations/Annotation;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lorg/maplibre/android/annotations/Annotation;)I
    .locals 4

    .line 114
    iget-wide v0, p0, Lorg/maplibre/android/annotations/Annotation;->id:J

    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Annotation;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 116
    :cond_0
    iget-wide v0, p0, Lorg/maplibre/android/annotations/Annotation;->id:J

    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Annotation;->getId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 133
    instance-of v2, p1, Lorg/maplibre/android/annotations/Annotation;

    if-nez v2, :cond_1

    goto :goto_1

    .line 136
    :cond_1
    check-cast p1, Lorg/maplibre/android/annotations/Annotation;

    .line 137
    iget-wide v2, p0, Lorg/maplibre/android/annotations/Annotation;->id:J

    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Annotation;->getId()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getId()J
    .locals 2

    .line 48
    iget-wide v0, p0, Lorg/maplibre/android/annotations/Annotation;->id:J

    return-wide v0
.end method

.method protected getMapLibreMap()Lorg/maplibre/android/maps/MapLibreMap;
    .locals 1

    .line 85
    iget-object v0, p0, Lorg/maplibre/android/annotations/Annotation;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    return-object v0
.end method

.method protected getMapView()Lorg/maplibre/android/maps/MapView;
    .locals 1

    .line 103
    iget-object v0, p0, Lorg/maplibre/android/annotations/Annotation;->mapView:Lorg/maplibre/android/maps/MapView;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 150
    invoke-virtual {p0}, Lorg/maplibre/android/annotations/Annotation;->getId()J

    move-result-wide v0

    invoke-virtual {p0}, Lorg/maplibre/android/annotations/Annotation;->getId()J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long/2addr v2, v4

    xor-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public remove()V
    .locals 1

    .line 55
    iget-object v0, p0, Lorg/maplibre/android/annotations/Annotation;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    if-nez v0, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-virtual {v0, p0}, Lorg/maplibre/android/maps/MapLibreMap;->removeAnnotation(Lorg/maplibre/android/annotations/Annotation;)V

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 67
    iput-wide p1, p0, Lorg/maplibre/android/annotations/Annotation;->id:J

    return-void
.end method

.method public setMapLibreMap(Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lorg/maplibre/android/annotations/Annotation;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    return-void
.end method

.method public setMapView(Lorg/maplibre/android/maps/MapView;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lorg/maplibre/android/annotations/Annotation;->mapView:Lorg/maplibre/android/maps/MapView;

    return-void
.end method
