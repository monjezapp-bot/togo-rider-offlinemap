.class Lorg/maplibre/android/maps/IconManager;
.super Ljava/lang/Object;
.source "IconManager.java"


# instance fields
.field private highestIconHeight:I

.field private highestIconWidth:I

.field private final iconMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/maplibre/android/annotations/Icon;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private nativeMap:Lorg/maplibre/android/maps/NativeMap;


# direct methods
.method constructor <init>(Lorg/maplibre/android/maps/NativeMap;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/maplibre/android/maps/IconManager;->iconMap:Ljava/util/Map;

    .line 35
    iput-object p1, p0, Lorg/maplibre/android/maps/IconManager;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    return-void
.end method

.method private addIcon(Lorg/maplibre/android/annotations/Icon;)V
    .locals 1

    const/4 v0, 0x1

    .line 71
    invoke-direct {p0, p1, v0}, Lorg/maplibre/android/maps/IconManager;->addIcon(Lorg/maplibre/android/annotations/Icon;Z)V

    return-void
.end method

.method private addIcon(Lorg/maplibre/android/annotations/Icon;Z)V
    .locals 2

    .line 75
    iget-object v0, p0, Lorg/maplibre/android/maps/IconManager;->iconMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 76
    iget-object v0, p0, Lorg/maplibre/android/maps/IconManager;->iconMap:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 78
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/IconManager;->loadIcon(Lorg/maplibre/android/annotations/Icon;)V

    goto :goto_0

    .line 81
    :cond_0
    iget-object p2, p0, Lorg/maplibre/android/maps/IconManager;->iconMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private loadDefaultIconForMarker(Lorg/maplibre/android/annotations/Marker;)Lorg/maplibre/android/annotations/Icon;
    .locals 3

    .line 63
    invoke-static {}, Lorg/maplibre/android/MapLibre;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/annotations/IconFactory;->getInstance(Landroid/content/Context;)Lorg/maplibre/android/annotations/IconFactory;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/annotations/IconFactory;->defaultMarker()Lorg/maplibre/android/annotations/Icon;

    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lorg/maplibre/android/annotations/Icon;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-direct {p0, v2, v1}, Lorg/maplibre/android/maps/IconManager;->updateHighestIconSize(II)V

    .line 66
    invoke-virtual {p1, v0}, Lorg/maplibre/android/annotations/Marker;->setIcon(Lorg/maplibre/android/annotations/Icon;)V

    return-object v0
.end method

.method private loadIcon(Lorg/maplibre/android/annotations/Icon;)V
    .locals 7

    .line 104
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Icon;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 105
    iget-object v1, p0, Lorg/maplibre/android/maps/IconManager;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Icon;->getId()Ljava/lang/String;

    move-result-object v2

    .line 106
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 107
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 108
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Icon;->getScale()F

    move-result v5

    .line 109
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Icon;->toBytes()[B

    move-result-object v6

    .line 105
    invoke-interface/range {v1 .. v6}, Lorg/maplibre/android/maps/NativeMap;->addAnnotationIcon(Ljava/lang/String;IIF[B)V

    return-void
.end method

.method private remove(Lorg/maplibre/android/annotations/Icon;)V
    .locals 2

    .line 148
    iget-object v0, p0, Lorg/maplibre/android/maps/IconManager;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Icon;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/maplibre/android/maps/NativeMap;->removeAnnotationIcon(Ljava/lang/String;)V

    .line 149
    iget-object v0, p0, Lorg/maplibre/android/maps/IconManager;->iconMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setTopOffsetPixels(Lorg/maplibre/android/annotations/Marker;Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/annotations/Icon;)V
    .locals 4

    .line 129
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Marker;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Marker;->getId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->getAnnotation(J)Lorg/maplibre/android/annotations/Annotation;

    move-result-object p2

    check-cast p2, Lorg/maplibre/android/annotations/Marker;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 130
    invoke-virtual {p2}, Lorg/maplibre/android/annotations/Marker;->getIcon()Lorg/maplibre/android/annotations/Icon;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lorg/maplibre/android/annotations/Marker;->getIcon()Lorg/maplibre/android/annotations/Icon;

    move-result-object p2

    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Marker;->getIcon()Lorg/maplibre/android/annotations/Icon;

    move-result-object v0

    if-eq p2, v0, :cond_2

    .line 131
    :cond_1
    invoke-virtual {p0, p3}, Lorg/maplibre/android/maps/IconManager;->getTopOffsetPixelsForIcon(Lorg/maplibre/android/annotations/Icon;)I

    move-result p2

    invoke-virtual {p1, p2}, Lorg/maplibre/android/annotations/Marker;->setTopOffsetPixels(I)V

    :cond_2
    return-void
.end method

.method private updateHighestIconSize(II)V
    .locals 1

    .line 94
    iget v0, p0, Lorg/maplibre/android/maps/IconManager;->highestIconWidth:I

    if-le p1, v0, :cond_0

    .line 95
    iput p1, p0, Lorg/maplibre/android/maps/IconManager;->highestIconWidth:I

    .line 98
    :cond_0
    iget p1, p0, Lorg/maplibre/android/maps/IconManager;->highestIconHeight:I

    if-le p2, p1, :cond_1

    .line 99
    iput p2, p0, Lorg/maplibre/android/maps/IconManager;->highestIconHeight:I

    :cond_1
    return-void
.end method

.method private updateHighestIconSize(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 90
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/IconManager;->updateHighestIconSize(II)V

    return-void
.end method

.method private updateHighestIconSize(Lorg/maplibre/android/annotations/Icon;)V
    .locals 0

    .line 86
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Icon;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/IconManager;->updateHighestIconSize(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private updateIconRefCounter(Lorg/maplibre/android/annotations/Icon;I)V
    .locals 1

    .line 153
    iget-object v0, p0, Lorg/maplibre/android/maps/IconManager;->iconMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method ensureIconLoaded(Lorg/maplibre/android/annotations/Marker;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 1

    .line 119
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Marker;->getIcon()Lorg/maplibre/android/annotations/Icon;

    move-result-object v0

    if-nez v0, :cond_0

    .line 121
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/IconManager;->loadDefaultIconForMarker(Lorg/maplibre/android/annotations/Marker;)Lorg/maplibre/android/annotations/Icon;

    move-result-object v0

    .line 123
    :cond_0
    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/IconManager;->addIcon(Lorg/maplibre/android/annotations/Icon;)V

    .line 124
    invoke-direct {p0, p1, p2, v0}, Lorg/maplibre/android/maps/IconManager;->setTopOffsetPixels(Lorg/maplibre/android/annotations/Marker;Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/annotations/Icon;)V

    return-void
.end method

.method getHighestIconHeight()I
    .locals 1

    .line 59
    iget v0, p0, Lorg/maplibre/android/maps/IconManager;->highestIconHeight:I

    return v0
.end method

.method getHighestIconWidth()I
    .locals 1

    .line 55
    iget v0, p0, Lorg/maplibre/android/maps/IconManager;->highestIconWidth:I

    return v0
.end method

.method getTopOffsetPixelsForIcon(Lorg/maplibre/android/annotations/Icon;)I
    .locals 4

    .line 51
    iget-object v0, p0, Lorg/maplibre/android/maps/IconManager;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Icon;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/NativeMap;->getTopOffsetPixelsForAnnotationSymbol(Ljava/lang/String;)D

    move-result-wide v0

    iget-object p1, p0, Lorg/maplibre/android/maps/IconManager;->nativeMap:Lorg/maplibre/android/maps/NativeMap;

    invoke-interface {p1}, Lorg/maplibre/android/maps/NativeMap;->getPixelRatio()F

    move-result p1

    float-to-double v2, p1

    mul-double/2addr v0, v2

    double-to-int p1, v0

    return p1
.end method

.method iconCleanup(Lorg/maplibre/android/annotations/Icon;)V
    .locals 2

    .line 136
    iget-object v0, p0, Lorg/maplibre/android/maps/IconManager;->iconMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 138
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    .line 140
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/IconManager;->remove(Lorg/maplibre/android/annotations/Icon;)V

    goto :goto_0

    .line 142
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lorg/maplibre/android/maps/IconManager;->updateIconRefCounter(Lorg/maplibre/android/annotations/Icon;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method loadIconForMarker(Lorg/maplibre/android/annotations/Marker;)Lorg/maplibre/android/annotations/Icon;
    .locals 1

    .line 39
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Marker;->getIcon()Lorg/maplibre/android/annotations/Icon;

    move-result-object v0

    if-nez v0, :cond_0

    .line 42
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/IconManager;->loadDefaultIconForMarker(Lorg/maplibre/android/annotations/Marker;)Lorg/maplibre/android/annotations/Icon;

    move-result-object v0

    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/IconManager;->updateHighestIconSize(Lorg/maplibre/android/annotations/Icon;)V

    .line 46
    :goto_0
    invoke-direct {p0, v0}, Lorg/maplibre/android/maps/IconManager;->addIcon(Lorg/maplibre/android/annotations/Icon;)V

    return-object v0
.end method

.method reloadIcons()V
    .locals 2

    .line 113
    iget-object v0, p0, Lorg/maplibre/android/maps/IconManager;->iconMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/annotations/Icon;

    .line 114
    invoke-direct {p0, v1}, Lorg/maplibre/android/maps/IconManager;->loadIcon(Lorg/maplibre/android/annotations/Icon;)V

    goto :goto_0

    :cond_0
    return-void
.end method
