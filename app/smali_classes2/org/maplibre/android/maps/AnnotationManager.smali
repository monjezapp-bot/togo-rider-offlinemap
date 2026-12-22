.class Lorg/maplibre/android/maps/AnnotationManager;
.super Ljava/lang/Object;
.source "AnnotationManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/maps/AnnotationManager$MarkerHit;,
        Lorg/maplibre/android/maps/AnnotationManager$MarkerHitResolver;,
        Lorg/maplibre/android/maps/AnnotationManager$ShapeAnnotationHit;,
        Lorg/maplibre/android/maps/AnnotationManager$ShapeAnnotationHitResolver;
    }
.end annotation


# static fields
.field private static final NO_ANNOTATION_ID:J = -0x1L

.field private static final TAG:Ljava/lang/String; = "Mbgl-AnnotationManager"


# instance fields
.field private annotations:Lorg/maplibre/android/maps/Annotations;

.field private final annotationsArray:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Lorg/maplibre/android/annotations/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field private final iconManager:Lorg/maplibre/android/maps/IconManager;

.field private final infoWindowManager:Lorg/maplibre/android/maps/InfoWindowManager;

.field private final mapView:Lorg/maplibre/android/maps/MapView;

.field private maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

.field private markers:Lorg/maplibre/android/maps/Markers;

.field private onMarkerClickListener:Lorg/maplibre/android/maps/MapLibreMap$OnMarkerClickListener;

.field private onPolygonClickListener:Lorg/maplibre/android/maps/MapLibreMap$OnPolygonClickListener;

.field private onPolylineClickListener:Lorg/maplibre/android/maps/MapLibreMap$OnPolylineClickListener;

.field private polygons:Lorg/maplibre/android/maps/Polygons;

.field private polylines:Lorg/maplibre/android/maps/Polylines;

.field private final selectedMarkers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private shapeAnnotations:Lorg/maplibre/android/maps/ShapeAnnotations;


# direct methods
.method constructor <init>(Lorg/maplibre/android/maps/MapView;Landroidx/collection/LongSparseArray;Lorg/maplibre/android/maps/IconManager;Lorg/maplibre/android/maps/Annotations;Lorg/maplibre/android/maps/Markers;Lorg/maplibre/android/maps/Polygons;Lorg/maplibre/android/maps/Polylines;Lorg/maplibre/android/maps/ShapeAnnotations;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/maps/MapView;",
            "Landroidx/collection/LongSparseArray<",
            "Lorg/maplibre/android/annotations/Annotation;",
            ">;",
            "Lorg/maplibre/android/maps/IconManager;",
            "Lorg/maplibre/android/maps/Annotations;",
            "Lorg/maplibre/android/maps/Markers;",
            "Lorg/maplibre/android/maps/Polygons;",
            "Lorg/maplibre/android/maps/Polylines;",
            "Lorg/maplibre/android/maps/ShapeAnnotations;",
            ")V"
        }
    .end annotation

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Lorg/maplibre/android/maps/InfoWindowManager;

    invoke-direct {v0}, Lorg/maplibre/android/maps/InfoWindowManager;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->infoWindowManager:Lorg/maplibre/android/maps/InfoWindowManager;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->selectedMarkers:Ljava/util/List;

    .line 68
    iput-object p1, p0, Lorg/maplibre/android/maps/AnnotationManager;->mapView:Lorg/maplibre/android/maps/MapView;

    .line 69
    iput-object p2, p0, Lorg/maplibre/android/maps/AnnotationManager;->annotationsArray:Landroidx/collection/LongSparseArray;

    .line 70
    iput-object p3, p0, Lorg/maplibre/android/maps/AnnotationManager;->iconManager:Lorg/maplibre/android/maps/IconManager;

    .line 71
    iput-object p4, p0, Lorg/maplibre/android/maps/AnnotationManager;->annotations:Lorg/maplibre/android/maps/Annotations;

    .line 72
    iput-object p5, p0, Lorg/maplibre/android/maps/AnnotationManager;->markers:Lorg/maplibre/android/maps/Markers;

    .line 73
    iput-object p6, p0, Lorg/maplibre/android/maps/AnnotationManager;->polygons:Lorg/maplibre/android/maps/Polygons;

    .line 74
    iput-object p7, p0, Lorg/maplibre/android/maps/AnnotationManager;->polylines:Lorg/maplibre/android/maps/Polylines;

    .line 75
    iput-object p8, p0, Lorg/maplibre/android/maps/AnnotationManager;->shapeAnnotations:Lorg/maplibre/android/maps/ShapeAnnotations;

    return-void
.end method

.method private getMarkerHitFromTouchArea(Landroid/graphics/PointF;)Lorg/maplibre/android/maps/AnnotationManager$MarkerHit;
    .locals 6

    .line 371
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->iconManager:Lorg/maplibre/android/maps/IconManager;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/IconManager;->getHighestIconHeight()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 372
    iget-object v1, p0, Lorg/maplibre/android/maps/AnnotationManager;->iconManager:Lorg/maplibre/android/maps/IconManager;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/IconManager;->getHighestIconWidth()I

    move-result v1

    int-to-double v4, v1

    mul-double/2addr v4, v2

    double-to-int v1, v4

    .line 373
    new-instance v2, Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/PointF;->x:F

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v4, p1, Landroid/graphics/PointF;->y:F

    int-to-float v1, v1

    sub-float/2addr v4, v1

    iget v5, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, v1

    invoke-direct {v2, v3, v4, v5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 378
    new-instance p1, Lorg/maplibre/android/maps/AnnotationManager$MarkerHit;

    invoke-virtual {p0, v2}, Lorg/maplibre/android/maps/AnnotationManager;->getMarkersInRect(Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lorg/maplibre/android/maps/AnnotationManager$MarkerHit;-><init>(Landroid/graphics/RectF;Ljava/util/List;)V

    return-object p1
.end method

.method private getShapeAnnotationHitFromTap(Landroid/graphics/PointF;)Lorg/maplibre/android/maps/AnnotationManager$ShapeAnnotationHit;
    .locals 5

    .line 349
    invoke-static {}, Lorg/maplibre/android/MapLibre;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/maplibre/android/R$dimen;->maplibre_eight_dp:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 350
    new-instance v1, Landroid/graphics/RectF;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v3, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v0

    iget v4, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, v0

    invoke-direct {v1, v2, v3, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 356
    new-instance p1, Lorg/maplibre/android/maps/AnnotationManager$ShapeAnnotationHit;

    invoke-direct {p1, v1}, Lorg/maplibre/android/maps/AnnotationManager$ShapeAnnotationHit;-><init>(Landroid/graphics/RectF;)V

    return-object p1
.end method

.method private handleClickForShapeAnnotation(Lorg/maplibre/android/annotations/Annotation;)Z
    .locals 2

    .line 360
    instance-of v0, p1, Lorg/maplibre/android/annotations/Polygon;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->onPolygonClickListener:Lorg/maplibre/android/maps/MapLibreMap$OnPolygonClickListener;

    if-eqz v0, :cond_0

    .line 361
    check-cast p1, Lorg/maplibre/android/annotations/Polygon;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/MapLibreMap$OnPolygonClickListener;->onPolygonClick(Lorg/maplibre/android/annotations/Polygon;)V

    return v1

    .line 363
    :cond_0
    instance-of v0, p1, Lorg/maplibre/android/annotations/Polyline;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->onPolylineClickListener:Lorg/maplibre/android/maps/MapLibreMap$OnPolylineClickListener;

    if-eqz v0, :cond_1

    .line 364
    check-cast p1, Lorg/maplibre/android/annotations/Polyline;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/MapLibreMap$OnPolylineClickListener;->onPolylineClick(Lorg/maplibre/android/annotations/Polyline;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private isAddedToMap(Lorg/maplibre/android/annotations/Annotation;)Z
    .locals 4

    if-eqz p1, :cond_0

    .line 321
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Annotation;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->annotationsArray:Landroidx/collection/LongSparseArray;

    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Annotation;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/collection/LongSparseArray;->indexOfKey(J)I

    move-result p1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isClickHandledForMarker(J)Z
    .locals 0

    .line 382
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/maps/AnnotationManager;->getAnnotation(J)Lorg/maplibre/android/annotations/Annotation;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/annotations/Marker;

    .line 383
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/AnnotationManager;->onClickMarker(Lorg/maplibre/android/annotations/Marker;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 385
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/AnnotationManager;->toggleMarkerSelectionState(Lorg/maplibre/android/annotations/Marker;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private logNonAdded(Lorg/maplibre/android/annotations/Annotation;)V
    .locals 1

    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 325
    const-string v0, "Attempting to update non-added %s with value %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Mbgl-AnnotationManager"

    invoke-static {v0, p1}, Lorg/maplibre/android/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onClickMarker(Lorg/maplibre/android/annotations/Marker;)Z
    .locals 1

    .line 391
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->onMarkerClickListener:Lorg/maplibre/android/maps/MapLibreMap$OnMarkerClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/MapLibreMap$OnMarkerClickListener;->onMarkerClick(Lorg/maplibre/android/annotations/Marker;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private toggleMarkerSelectionState(Lorg/maplibre/android/annotations/Marker;)V
    .locals 1

    .line 395
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->selectedMarkers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 396
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/AnnotationManager;->selectMarker(Lorg/maplibre/android/annotations/Marker;)V

    goto :goto_0

    .line 398
    :cond_0
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/AnnotationManager;->deselectMarker(Lorg/maplibre/android/annotations/Marker;)V

    :goto_0
    return-void
.end method


# virtual methods
.method addMarker(Lorg/maplibre/android/annotations/BaseMarkerOptions;Lorg/maplibre/android/maps/MapLibreMap;)Lorg/maplibre/android/annotations/Marker;
    .locals 1

    .line 155
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->markers:Lorg/maplibre/android/maps/Markers;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/Markers;->addBy(Lorg/maplibre/android/annotations/BaseMarkerOptions;Lorg/maplibre/android/maps/MapLibreMap;)Lorg/maplibre/android/annotations/Marker;

    move-result-object p1

    return-object p1
.end method

.method addMarkers(Ljava/util/List;Lorg/maplibre/android/maps/MapLibreMap;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/maplibre/android/annotations/BaseMarkerOptions;",
            ">;",
            "Lorg/maplibre/android/maps/MapLibreMap;",
            ")",
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/Marker;",
            ">;"
        }
    .end annotation

    .line 160
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->markers:Lorg/maplibre/android/maps/Markers;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/Markers;->addBy(Ljava/util/List;Lorg/maplibre/android/maps/MapLibreMap;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method addPolygon(Lorg/maplibre/android/annotations/PolygonOptions;Lorg/maplibre/android/maps/MapLibreMap;)Lorg/maplibre/android/annotations/Polygon;
    .locals 1

    .line 189
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->polygons:Lorg/maplibre/android/maps/Polygons;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/Polygons;->addBy(Lorg/maplibre/android/annotations/PolygonOptions;Lorg/maplibre/android/maps/MapLibreMap;)Lorg/maplibre/android/annotations/Polygon;

    move-result-object p1

    return-object p1
.end method

.method addPolygons(Ljava/util/List;Lorg/maplibre/android/maps/MapLibreMap;)Ljava/util/List;
    .locals 1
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

    .line 193
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->polygons:Lorg/maplibre/android/maps/Polygons;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/Polygons;->addBy(Ljava/util/List;Lorg/maplibre/android/maps/MapLibreMap;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method addPolyline(Lorg/maplibre/android/annotations/PolylineOptions;Lorg/maplibre/android/maps/MapLibreMap;)Lorg/maplibre/android/annotations/Polyline;
    .locals 1

    .line 213
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->polylines:Lorg/maplibre/android/maps/Polylines;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/Polylines;->addBy(Lorg/maplibre/android/annotations/PolylineOptions;Lorg/maplibre/android/maps/MapLibreMap;)Lorg/maplibre/android/annotations/Polyline;

    move-result-object p1

    return-object p1
.end method

.method addPolylines(Ljava/util/List;Lorg/maplibre/android/maps/MapLibreMap;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/PolylineOptions;",
            ">;",
            "Lorg/maplibre/android/maps/MapLibreMap;",
            ")",
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/Polyline;",
            ">;"
        }
    .end annotation

    .line 217
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->polylines:Lorg/maplibre/android/maps/Polylines;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/Polylines;->addBy(Ljava/util/List;Lorg/maplibre/android/maps/MapLibreMap;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method adjustTopOffsetPixels(Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 5

    .line 302
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->annotationsArray:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 304
    iget-object v2, p0, Lorg/maplibre/android/maps/AnnotationManager;->annotationsArray:Landroidx/collection/LongSparseArray;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/maplibre/android/annotations/Annotation;

    .line 305
    instance-of v3, v2, Lorg/maplibre/android/annotations/Marker;

    if-eqz v3, :cond_0

    .line 306
    check-cast v2, Lorg/maplibre/android/annotations/Marker;

    .line 307
    iget-object v3, p0, Lorg/maplibre/android/maps/AnnotationManager;->iconManager:Lorg/maplibre/android/maps/IconManager;

    .line 308
    invoke-virtual {v2}, Lorg/maplibre/android/annotations/Marker;->getIcon()Lorg/maplibre/android/annotations/Icon;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/maplibre/android/maps/IconManager;->getTopOffsetPixelsForIcon(Lorg/maplibre/android/annotations/Icon;)I

    move-result v3

    .line 307
    invoke-virtual {v2, v3}, Lorg/maplibre/android/annotations/Marker;->setTopOffsetPixels(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 312
    :cond_1
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->selectedMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/annotations/Marker;

    .line 313
    invoke-virtual {v1}, Lorg/maplibre/android/annotations/Marker;->isInfoWindowShown()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 314
    invoke-virtual {v1}, Lorg/maplibre/android/annotations/Marker;->hideInfoWindow()V

    .line 315
    iget-object v2, p0, Lorg/maplibre/android/maps/AnnotationManager;->mapView:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v1, p1, v2}, Lorg/maplibre/android/annotations/Marker;->showInfoWindow(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/annotations/InfoWindow;

    goto :goto_1

    :cond_3
    return-void
.end method

.method bind(Lorg/maplibre/android/maps/MapLibreMap;)Lorg/maplibre/android/maps/AnnotationManager;
    .locals 0

    .line 82
    iput-object p1, p0, Lorg/maplibre/android/maps/AnnotationManager;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    return-object p0
.end method

.method deselectMarker(Lorg/maplibre/android/annotations/Marker;)V
    .locals 1

    .line 281
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->selectedMarkers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 285
    :cond_0
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Marker;->isInfoWindowShown()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 286
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Marker;->hideInfoWindow()V

    .line 288
    :cond_1
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->selectedMarkers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method deselectMarkers()V
    .locals 3

    .line 264
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->selectedMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 268
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->selectedMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/annotations/Marker;

    if-eqz v1, :cond_1

    .line 270
    invoke-virtual {v1}, Lorg/maplibre/android/annotations/Marker;->isInfoWindowShown()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 271
    invoke-virtual {v1}, Lorg/maplibre/android/annotations/Marker;->hideInfoWindow()V

    goto :goto_0

    .line 277
    :cond_2
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->selectedMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method getAnnotation(J)Lorg/maplibre/android/annotations/Annotation;
    .locals 1

    .line 95
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->annotations:Lorg/maplibre/android/maps/Annotations;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/Annotations;->obtainBy(J)Lorg/maplibre/android/annotations/Annotation;

    move-result-object p1

    return-object p1
.end method

.method getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/Annotation;",
            ">;"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->annotations:Lorg/maplibre/android/maps/Annotations;

    invoke-interface {v0}, Lorg/maplibre/android/maps/Annotations;->obtainAll()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getInfoWindowManager()Lorg/maplibre/android/maps/InfoWindowManager;
    .locals 1

    .line 298
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->infoWindowManager:Lorg/maplibre/android/maps/InfoWindowManager;

    return-object v0
.end method

.method getMarkers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/Marker;",
            ">;"
        }
    .end annotation

    .line 172
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->markers:Lorg/maplibre/android/maps/Markers;

    invoke-interface {v0}, Lorg/maplibre/android/maps/Markers;->obtainAll()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getMarkersInRect(Landroid/graphics/RectF;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            ")",
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/Marker;",
            ">;"
        }
    .end annotation

    .line 177
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->markers:Lorg/maplibre/android/maps/Markers;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/Markers;->obtainAllIn(Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method getPolygons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/Polygon;",
            ">;"
        }
    .end annotation

    .line 205
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->polygons:Lorg/maplibre/android/maps/Polygons;

    invoke-interface {v0}, Lorg/maplibre/android/maps/Polygons;->obtainAll()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getPolylines()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/Polyline;",
            ">;"
        }
    .end annotation

    .line 229
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->polylines:Lorg/maplibre/android/maps/Polylines;

    invoke-interface {v0}, Lorg/maplibre/android/maps/Polylines;->obtainAll()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method getSelectedMarkers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/maplibre/android/annotations/Marker;",
            ">;"
        }
    .end annotation

    .line 293
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->selectedMarkers:Ljava/util/List;

    return-object v0
.end method

.method onTap(Landroid/graphics/PointF;)Z
    .locals 4

    .line 335
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/AnnotationManager;->getMarkerHitFromTouchArea(Landroid/graphics/PointF;)Lorg/maplibre/android/maps/AnnotationManager$MarkerHit;

    move-result-object v0

    .line 336
    new-instance v1, Lorg/maplibre/android/maps/AnnotationManager$MarkerHitResolver;

    iget-object v2, p0, Lorg/maplibre/android/maps/AnnotationManager;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-direct {v1, v2}, Lorg/maplibre/android/maps/AnnotationManager$MarkerHitResolver;-><init>(Lorg/maplibre/android/maps/MapLibreMap;)V

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/AnnotationManager$MarkerHitResolver;->execute(Lorg/maplibre/android/maps/AnnotationManager$MarkerHit;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 338
    invoke-direct {p0, v0, v1}, Lorg/maplibre/android/maps/AnnotationManager;->isClickHandledForMarker(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    .line 343
    :cond_0
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/AnnotationManager;->getShapeAnnotationHitFromTap(Landroid/graphics/PointF;)Lorg/maplibre/android/maps/AnnotationManager$ShapeAnnotationHit;

    move-result-object p1

    .line 344
    new-instance v0, Lorg/maplibre/android/maps/AnnotationManager$ShapeAnnotationHitResolver;

    iget-object v1, p0, Lorg/maplibre/android/maps/AnnotationManager;->shapeAnnotations:Lorg/maplibre/android/maps/ShapeAnnotations;

    invoke-direct {v0, v1}, Lorg/maplibre/android/maps/AnnotationManager$ShapeAnnotationHitResolver;-><init>(Lorg/maplibre/android/maps/ShapeAnnotations;)V

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/AnnotationManager$ShapeAnnotationHitResolver;->execute(Lorg/maplibre/android/maps/AnnotationManager$ShapeAnnotationHit;)Lorg/maplibre/android/annotations/Annotation;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 345
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/AnnotationManager;->handleClickForShapeAnnotation(Lorg/maplibre/android/annotations/Annotation;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    return v3
.end method

.method reloadMarkers()V
    .locals 1

    .line 181
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->markers:Lorg/maplibre/android/maps/Markers;

    invoke-interface {v0}, Lorg/maplibre/android/maps/Markers;->reload()V

    return-void
.end method

.method removeAnnotation(J)V
    .locals 1

    .line 103
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->annotations:Lorg/maplibre/android/maps/Annotations;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/Annotations;->removeBy(J)V

    return-void
.end method

.method removeAnnotation(Lorg/maplibre/android/annotations/Annotation;)V
    .locals 2

    .line 107
    instance-of v0, p1, Lorg/maplibre/android/annotations/Marker;

    if-eqz v0, :cond_1

    .line 108
    move-object v0, p1

    check-cast v0, Lorg/maplibre/android/annotations/Marker;

    .line 109
    invoke-virtual {v0}, Lorg/maplibre/android/annotations/Marker;->hideInfoWindow()V

    .line 110
    iget-object v1, p0, Lorg/maplibre/android/maps/AnnotationManager;->selectedMarkers:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 111
    iget-object v1, p0, Lorg/maplibre/android/maps/AnnotationManager;->selectedMarkers:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 114
    :cond_0
    iget-object v1, p0, Lorg/maplibre/android/maps/AnnotationManager;->iconManager:Lorg/maplibre/android/maps/IconManager;

    invoke-virtual {v0}, Lorg/maplibre/android/annotations/Marker;->getIcon()Lorg/maplibre/android/annotations/Icon;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/IconManager;->iconCleanup(Lorg/maplibre/android/annotations/Icon;)V

    .line 116
    :cond_1
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->annotations:Lorg/maplibre/android/maps/Annotations;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/Annotations;->removeBy(Lorg/maplibre/android/annotations/Annotation;)V

    return-void
.end method

.method removeAnnotations()V
    .locals 6

    .line 135
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->annotationsArray:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->size()I

    move-result v0

    .line 136
    new-array v1, v0, [J

    .line 137
    iget-object v2, p0, Lorg/maplibre/android/maps/AnnotationManager;->selectedMarkers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 139
    iget-object v3, p0, Lorg/maplibre/android/maps/AnnotationManager;->annotationsArray:Landroidx/collection/LongSparseArray;

    invoke-virtual {v3, v2}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    move-result-wide v3

    aput-wide v3, v1, v2

    .line 140
    iget-object v5, p0, Lorg/maplibre/android/maps/AnnotationManager;->annotationsArray:Landroidx/collection/LongSparseArray;

    invoke-virtual {v5, v3, v4}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/maplibre/android/annotations/Annotation;

    .line 141
    instance-of v4, v3, Lorg/maplibre/android/annotations/Marker;

    if-eqz v4, :cond_0

    .line 142
    check-cast v3, Lorg/maplibre/android/annotations/Marker;

    .line 143
    invoke-virtual {v3}, Lorg/maplibre/android/annotations/Marker;->hideInfoWindow()V

    .line 144
    iget-object v4, p0, Lorg/maplibre/android/maps/AnnotationManager;->iconManager:Lorg/maplibre/android/maps/IconManager;

    invoke-virtual {v3}, Lorg/maplibre/android/annotations/Marker;->getIcon()Lorg/maplibre/android/annotations/Icon;

    move-result-object v3

    invoke-virtual {v4, v3}, Lorg/maplibre/android/maps/IconManager;->iconCleanup(Lorg/maplibre/android/annotations/Icon;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 147
    :cond_1
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->annotations:Lorg/maplibre/android/maps/Annotations;

    invoke-interface {v0}, Lorg/maplibre/android/maps/Annotations;->removeAll()V

    return-void
.end method

.method removeAnnotations(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/maplibre/android/annotations/Annotation;",
            ">;)V"
        }
    .end annotation

    .line 120
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/annotations/Annotation;

    .line 121
    instance-of v2, v1, Lorg/maplibre/android/annotations/Marker;

    if-eqz v2, :cond_0

    .line 122
    check-cast v1, Lorg/maplibre/android/annotations/Marker;

    .line 123
    invoke-virtual {v1}, Lorg/maplibre/android/annotations/Marker;->hideInfoWindow()V

    .line 124
    iget-object v2, p0, Lorg/maplibre/android/maps/AnnotationManager;->selectedMarkers:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 125
    iget-object v2, p0, Lorg/maplibre/android/maps/AnnotationManager;->selectedMarkers:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 127
    :cond_1
    iget-object v2, p0, Lorg/maplibre/android/maps/AnnotationManager;->iconManager:Lorg/maplibre/android/maps/IconManager;

    invoke-virtual {v1}, Lorg/maplibre/android/annotations/Marker;->getIcon()Lorg/maplibre/android/annotations/Icon;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/maplibre/android/maps/IconManager;->iconCleanup(Lorg/maplibre/android/annotations/Icon;)V

    goto :goto_0

    .line 130
    :cond_2
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->annotations:Lorg/maplibre/android/maps/Annotations;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/Annotations;->removeBy(Ljava/util/List;)V

    return-void
.end method

.method selectMarker(Lorg/maplibre/android/annotations/Marker;)V
    .locals 3

    .line 246
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->selectedMarkers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 251
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->infoWindowManager:Lorg/maplibre/android/maps/InfoWindowManager;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/InfoWindowManager;->isAllowConcurrentMultipleOpenInfoWindows()Z

    move-result v0

    if-nez v0, :cond_1

    .line 252
    invoke-virtual {p0}, Lorg/maplibre/android/maps/AnnotationManager;->deselectMarkers()V

    .line 255
    :cond_1
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->infoWindowManager:Lorg/maplibre/android/maps/InfoWindowManager;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/InfoWindowManager;->isInfoWindowValidForMarker(Lorg/maplibre/android/annotations/Marker;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->infoWindowManager:Lorg/maplibre/android/maps/InfoWindowManager;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/InfoWindowManager;->getInfoWindowAdapter()Lorg/maplibre/android/maps/MapLibreMap$InfoWindowAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 256
    :cond_2
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->infoWindowManager:Lorg/maplibre/android/maps/InfoWindowManager;

    iget-object v1, p0, Lorg/maplibre/android/maps/AnnotationManager;->maplibreMap:Lorg/maplibre/android/maps/MapLibreMap;

    iget-object v2, p0, Lorg/maplibre/android/maps/AnnotationManager;->mapView:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {p1, v1, v2}, Lorg/maplibre/android/annotations/Marker;->showInfoWindow(Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/MapView;)Lorg/maplibre/android/annotations/InfoWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/InfoWindowManager;->add(Lorg/maplibre/android/annotations/InfoWindow;)V

    .line 260
    :cond_3
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->selectedMarkers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method setOnMarkerClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnMarkerClickListener;)V
    .locals 0

    .line 234
    iput-object p1, p0, Lorg/maplibre/android/maps/AnnotationManager;->onMarkerClickListener:Lorg/maplibre/android/maps/MapLibreMap$OnMarkerClickListener;

    return-void
.end method

.method setOnPolygonClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnPolygonClickListener;)V
    .locals 0

    .line 238
    iput-object p1, p0, Lorg/maplibre/android/maps/AnnotationManager;->onPolygonClickListener:Lorg/maplibre/android/maps/MapLibreMap$OnPolygonClickListener;

    return-void
.end method

.method setOnPolylineClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnPolylineClickListener;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lorg/maplibre/android/maps/AnnotationManager;->onPolylineClickListener:Lorg/maplibre/android/maps/MapLibreMap$OnPolylineClickListener;

    return-void
.end method

.method update()V
    .locals 1

    .line 87
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->infoWindowManager:Lorg/maplibre/android/maps/InfoWindowManager;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/InfoWindowManager;->update()V

    return-void
.end method

.method updateMarker(Lorg/maplibre/android/annotations/Marker;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 1

    .line 164
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/AnnotationManager;->isAddedToMap(Lorg/maplibre/android/annotations/Annotation;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 165
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/AnnotationManager;->logNonAdded(Lorg/maplibre/android/annotations/Annotation;)V

    return-void

    .line 168
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->markers:Lorg/maplibre/android/maps/Markers;

    invoke-interface {v0, p1, p2}, Lorg/maplibre/android/maps/Markers;->update(Lorg/maplibre/android/annotations/Marker;Lorg/maplibre/android/maps/MapLibreMap;)V

    return-void
.end method

.method updatePolygon(Lorg/maplibre/android/annotations/Polygon;)V
    .locals 1

    .line 197
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/AnnotationManager;->isAddedToMap(Lorg/maplibre/android/annotations/Annotation;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 198
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/AnnotationManager;->logNonAdded(Lorg/maplibre/android/annotations/Annotation;)V

    return-void

    .line 201
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->polygons:Lorg/maplibre/android/maps/Polygons;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/Polygons;->update(Lorg/maplibre/android/annotations/Polygon;)V

    return-void
.end method

.method updatePolyline(Lorg/maplibre/android/annotations/Polyline;)V
    .locals 1

    .line 221
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/AnnotationManager;->isAddedToMap(Lorg/maplibre/android/annotations/Annotation;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 222
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/AnnotationManager;->logNonAdded(Lorg/maplibre/android/annotations/Annotation;)V

    return-void

    .line 225
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/AnnotationManager;->polylines:Lorg/maplibre/android/maps/Polylines;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/Polylines;->update(Lorg/maplibre/android/annotations/Polyline;)V

    return-void
.end method
