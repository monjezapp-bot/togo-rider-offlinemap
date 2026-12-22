.class Lorg/maplibre/android/maps/PolygonContainer;
.super Ljava/lang/Object;
.source "PolygonContainer.java"

# interfaces
.implements Lorg/maplibre/android/maps/Polygons;


# instance fields
.field private final annotations:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Lorg/maplibre/android/annotations/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field private final nativeMap:Lorg/maplibre/android/maps/NativeMap;


# direct methods
.method constructor <init>(Lorg/maplibre/android/maps/NativeMap;Landroidx/collection/LongSparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/maps/NativeMap;",
            "Landroidx/collection/LongSparseArray<",
            "Lorg/maplibre/android/annotations/Annotation;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lorg/maplibre/android/maps/PolygonContainer;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    .line 24
    iput-object p2, p0, Lorg/maplibre/android/maps/PolygonContainer;->annotations:Landroidx/collection/LongSparseArray;

    return-void
.end method


# virtual methods
.method public addBy(Ljava/util/List;Lorg/maplibre/android/maps/MapLibreMap;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/PolygonOptions;",
            ">;",
            "Lorg/maplibre/android/maps/MapLibreMap;",
            ")",
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/Polygon;",
            ">;"
        }
    .end annotation

    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    iget-object v2, p0, Lorg/maplibre/android/maps/PolygonContainer;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    if-eqz v2, :cond_2

    if-lez v0, :cond_2

    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/annotations/PolygonOptions;

    .line 46
    invoke-virtual {v0}, Lorg/maplibre/android/annotations/PolygonOptions;->getPolygon()Lorg/maplibre/android/annotations/Polygon;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lorg/maplibre/android/annotations/Polygon;->getPoints()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 48
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lorg/maplibre/android/maps/PolygonContainer;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {p1, v1}, Lorg/maplibre/android/maps/NativeMap;->addPolygons(Ljava/util/List;)[J

    move-result-object p1

    const/4 v0, 0x0

    .line 53
    :goto_1
    array-length v2, p1

    if-ge v0, v2, :cond_2

    .line 54
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/maplibre/android/annotations/Polygon;

    .line 55
    invoke-virtual {v2, p2}, Lorg/maplibre/android/annotations/Polygon;->setMapLibreMap(Lorg/maplibre/android/maps/MapLibreMap;)V

    .line 56
    aget-wide v3, p1, v0

    invoke-virtual {v2, v3, v4}, Lorg/maplibre/android/annotations/Polygon;->setId(J)V

    .line 57
    iget-object v3, p0, Lorg/maplibre/android/maps/PolygonContainer;->annotations:Landroidx/collection/LongSparseArray;

    aget-wide v4, p1, v0

    invoke-virtual {v3, v4, v5, v2}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public addBy(Lorg/maplibre/android/annotations/PolygonOptions;Lorg/maplibre/android/maps/MapLibreMap;)Lorg/maplibre/android/annotations/Polygon;
    .locals 2

    .line 29
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/PolygonOptions;->getPolygon()Lorg/maplibre/android/annotations/Polygon;

    move-result-object p1

    .line 30
    iget-object v0, p0, Lorg/maplibre/android/maps/PolygonContainer;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMap;->addPolygon(Lorg/maplibre/android/annotations/Polygon;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p1, v0, v1}, Lorg/maplibre/android/annotations/Polygon;->setId(J)V

    .line 32
    invoke-virtual {p1, p2}, Lorg/maplibre/android/annotations/Polygon;->setMapLibreMap(Lorg/maplibre/android/maps/MapLibreMap;)V

    .line 33
    iget-object p2, p0, Lorg/maplibre/android/maps/PolygonContainer;->annotations:Landroidx/collection/LongSparseArray;

    invoke-virtual {p2, v0, v1, p1}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object p1
.end method

.method public obtainAll()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/Polygon;",
            ">;"
        }
    .end annotation

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 74
    :goto_0
    iget-object v2, p0, Lorg/maplibre/android/maps/PolygonContainer;->annotations:Landroidx/collection/LongSparseArray;

    invoke-virtual {v2}, Landroidx/collection/LongSparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 75
    iget-object v2, p0, Lorg/maplibre/android/maps/PolygonContainer;->annotations:Landroidx/collection/LongSparseArray;

    invoke-virtual {v2, v1}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/maplibre/android/annotations/Annotation;

    .line 76
    instance-of v3, v2, Lorg/maplibre/android/annotations/Polygon;

    if-eqz v3, :cond_0

    .line 77
    check-cast v2, Lorg/maplibre/android/annotations/Polygon;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public update(Lorg/maplibre/android/annotations/Polygon;)V
    .locals 3

    .line 65
    iget-object v0, p0, Lorg/maplibre/android/maps/PolygonContainer;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMap;->updatePolygon(Lorg/maplibre/android/annotations/Polygon;)V

    .line 66
    iget-object v0, p0, Lorg/maplibre/android/maps/PolygonContainer;->annotations:Landroidx/collection/LongSparseArray;

    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Polygon;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/collection/LongSparseArray;->indexOfKey(J)I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroidx/collection/LongSparseArray;->setValueAt(ILjava/lang/Object;)V

    return-void
.end method
