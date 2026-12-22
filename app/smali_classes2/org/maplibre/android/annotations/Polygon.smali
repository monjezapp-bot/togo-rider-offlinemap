.class public final Lorg/maplibre/android/annotations/Polygon;
.super Lorg/maplibre/android/annotations/BasePointCollection;
.source "Polygon.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private fillColor:I

.field private holes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lorg/maplibre/android/geometry/LatLng;",
            ">;>;"
        }
    .end annotation
.end field

.field private strokeColor:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lorg/maplibre/android/annotations/BasePointCollection;-><init>()V

    const/high16 v0, -0x1000000

    .line 23
    iput v0, p0, Lorg/maplibre/android/annotations/Polygon;->fillColor:I

    .line 25
    iput v0, p0, Lorg/maplibre/android/annotations/Polygon;->strokeColor:I

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/annotations/Polygon;->holes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method addHole(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/maplibre/android/geometry/LatLng;",
            ">;)V"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lorg/maplibre/android/annotations/Polygon;->holes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    invoke-virtual {p0}, Lorg/maplibre/android/annotations/Polygon;->update()V

    return-void
.end method

.method public getFillColor()I
    .locals 1

    .line 41
    iget v0, p0, Lorg/maplibre/android/annotations/Polygon;->fillColor:I

    return v0
.end method

.method public getHoles()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lorg/maplibre/android/geometry/LatLng;",
            ">;>;"
        }
    .end annotation

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/maplibre/android/annotations/Polygon;->holes:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getStrokeColor()I
    .locals 1

    .line 50
    iget v0, p0, Lorg/maplibre/android/annotations/Polygon;->strokeColor:I

    return v0
.end method

.method public setFillColor(I)V
    .locals 0

    .line 69
    iput p1, p0, Lorg/maplibre/android/annotations/Polygon;->fillColor:I

    .line 70
    invoke-virtual {p0}, Lorg/maplibre/android/annotations/Polygon;->update()V

    return-void
.end method

.method public setHoles(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lorg/maplibre/android/geometry/LatLng;",
            ">;>;)V"
        }
    .end annotation

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lorg/maplibre/android/annotations/Polygon;->holes:Ljava/util/List;

    .line 91
    invoke-virtual {p0}, Lorg/maplibre/android/annotations/Polygon;->update()V

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    .line 79
    iput p1, p0, Lorg/maplibre/android/annotations/Polygon;->strokeColor:I

    .line 80
    invoke-virtual {p0}, Lorg/maplibre/android/annotations/Polygon;->update()V

    return-void
.end method

.method update()V
    .locals 1

    .line 106
    invoke-virtual {p0}, Lorg/maplibre/android/annotations/Polygon;->getMapLibreMap()Lorg/maplibre/android/maps/MapLibreMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 108
    invoke-virtual {v0, p0}, Lorg/maplibre/android/maps/MapLibreMap;->updatePolygon(Lorg/maplibre/android/annotations/Polygon;)V

    :cond_0
    return-void
.end method
