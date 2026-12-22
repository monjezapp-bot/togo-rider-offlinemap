.class public Lorg/maplibre/android/annotations/InfoWindow;
.super Ljava/lang/Object;
.source "InfoWindow.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private boundMarker:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/maplibre/android/annotations/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private final contentUpdateListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private coordinates:Landroid/graphics/PointF;

.field private isVisible:Z

.field private layoutRes:I

.field private maplibreMap:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/maplibre/android/maps/MapLibreMap;",
            ">;"
        }
    .end annotation
.end field

.field private markerHeightOffset:F

.field private markerWidthOffset:F

.field protected view:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private viewHeightOffset:F

.field private viewWidthOffset:F


# direct methods
.method static bridge synthetic -$$Nest$fgetmaplibreMap(Lorg/maplibre/android/annotations/InfoWindow;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/annotations/InfoWindow;->maplibreMap:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmarkerHeightOffset(Lorg/maplibre/android/annotations/InfoWindow;)F
    .locals 0

    iget p0, p0, Lorg/maplibre/android/annotations/InfoWindow;->markerHeightOffset:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fputviewHeightOffset(Lorg/maplibre/android/annotations/InfoWindow;F)V
    .locals 0

    iput p1, p0, Lorg/maplibre/android/annotations/InfoWindow;->viewHeightOffset:F

    return-void
.end method

.method static bridge synthetic -$$Nest$mcloseInfoWindow(Lorg/maplibre/android/annotations/InfoWindow;)V
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/android/annotations/InfoWindow;->closeInfoWindow()V

    return-void
.end method

.method constructor <init>(Landroid/view/View;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 320
    new-instance v0, Lorg/maplibre/android/annotations/InfoWindow$3;

    invoke-direct {v0, p0}, Lorg/maplibre/android/annotations/InfoWindow$3;-><init>(Lorg/maplibre/android/annotations/InfoWindow;)V

    iput-object v0, p0, Lorg/maplibre/android/annotations/InfoWindow;->contentUpdateListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 63
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/annotations/InfoWindow;->initialize(Landroid/view/View;Lorg/maplibre/android/maps/MapLibreMap;)V

    return-void
.end method

.method constructor <init>(Lorg/maplibre/android/maps/MapView;ILorg/maplibre/android/maps/MapLibreMap;)V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 320
    new-instance v0, Lorg/maplibre/android/annotations/InfoWindow$3;

    invoke-direct {v0, p0}, Lorg/maplibre/android/annotations/InfoWindow$3;-><init>(Lorg/maplibre/android/annotations/InfoWindow;)V

    iput-object v0, p0, Lorg/maplibre/android/annotations/InfoWindow;->contentUpdateListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 57
    iput p2, p0, Lorg/maplibre/android/annotations/InfoWindow;->layoutRes:I

    .line 58
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 59
    invoke-direct {p0, p1, p3}, Lorg/maplibre/android/annotations/InfoWindow;->initialize(Landroid/view/View;Lorg/maplibre/android/maps/MapLibreMap;)V

    return-void
.end method

.method private closeInfoWindow()V
    .locals 2

    .line 106
    iget-object v0, p0, Lorg/maplibre/android/annotations/InfoWindow;->maplibreMap:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/MapLibreMap;

    .line 107
    iget-object v1, p0, Lorg/maplibre/android/annotations/InfoWindow;->boundMarker:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/annotations/Marker;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 109
    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->deselectMarker(Lorg/maplibre/android/annotations/Marker;)V

    .line 111
    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/annotations/InfoWindow;->close()Lorg/maplibre/android/annotations/InfoWindow;

    return-void
.end method

.method private initialize(Landroid/view/View;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 1

    .line 67
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/maplibre/android/annotations/InfoWindow;->maplibreMap:Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    .line 68
    iput-boolean p2, p0, Lorg/maplibre/android/annotations/InfoWindow;->isVisible:Z

    .line 69
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lorg/maplibre/android/annotations/InfoWindow;->view:Ljava/lang/ref/WeakReference;

    .line 71
    new-instance p2, Lorg/maplibre/android/annotations/InfoWindow$1;

    invoke-direct {p2, p0}, Lorg/maplibre/android/annotations/InfoWindow$1;-><init>(Lorg/maplibre/android/annotations/InfoWindow;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    new-instance p2, Lorg/maplibre/android/annotations/InfoWindow$2;

    invoke-direct {p2, p0}, Lorg/maplibre/android/annotations/InfoWindow$2;-><init>(Lorg/maplibre/android/annotations/InfoWindow;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method adaptDefaultMarker(Lorg/maplibre/android/annotations/Marker;Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/MapView;)V
    .locals 4

    .line 251
    iget-object v0, p0, Lorg/maplibre/android/annotations/InfoWindow;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 253
    invoke-virtual {p3}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v2, p0, Lorg/maplibre/android/annotations/InfoWindow;->layoutRes:I

    invoke-virtual {v0, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 254
    invoke-direct {p0, v0, p2}, Lorg/maplibre/android/annotations/InfoWindow;->initialize(Landroid/view/View;Lorg/maplibre/android/maps/MapLibreMap;)V

    .line 256
    :cond_0
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lorg/maplibre/android/annotations/InfoWindow;->maplibreMap:Ljava/lang/ref/WeakReference;

    .line 257
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Marker;->getTitle()Ljava/lang/String;

    move-result-object p2

    .line 258
    sget p3, Lorg/maplibre/android/R$id;->infowindow_title:I

    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 259
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_1

    .line 260
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 263
    :cond_1
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 266
    :goto_0
    invoke-virtual {p1}, Lorg/maplibre/android/annotations/Marker;->getSnippet()Ljava/lang/String;

    move-result-object p1

    .line 267
    sget p2, Lorg/maplibre/android/R$id;->infowindow_description:I

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 268
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 269
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 272
    :cond_2
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method close()Lorg/maplibre/android/annotations/InfoWindow;
    .locals 3

    .line 225
    iget-object v0, p0, Lorg/maplibre/android/annotations/InfoWindow;->maplibreMap:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/MapLibreMap;

    .line 226
    iget-boolean v1, p0, Lorg/maplibre/android/annotations/InfoWindow;->isVisible:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 227
    iput-boolean v1, p0, Lorg/maplibre/android/annotations/InfoWindow;->isVisible:Z

    .line 228
    iget-object v1, p0, Lorg/maplibre/android/annotations/InfoWindow;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 229
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 230
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 233
    :cond_0
    invoke-virtual {p0}, Lorg/maplibre/android/annotations/InfoWindow;->getBoundMarker()Lorg/maplibre/android/annotations/Marker;

    move-result-object v1

    .line 234
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->getOnInfoWindowCloseListener()Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowCloseListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 236
    invoke-interface {v0, v1}, Lorg/maplibre/android/maps/MapLibreMap$OnInfoWindowCloseListener;->onInfoWindowClose(Lorg/maplibre/android/annotations/Marker;)V

    :cond_1
    const/4 v0, 0x0

    .line 239
    invoke-virtual {p0, v0}, Lorg/maplibre/android/annotations/InfoWindow;->setBoundMarker(Lorg/maplibre/android/annotations/Marker;)Lorg/maplibre/android/annotations/InfoWindow;

    :cond_2
    return-object p0
.end method

.method getBoundMarker()Lorg/maplibre/android/annotations/Marker;
    .locals 1

    .line 284
    iget-object v0, p0, Lorg/maplibre/android/annotations/InfoWindow;->boundMarker:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 287
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/annotations/Marker;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 345
    iget-object v0, p0, Lorg/maplibre/android/annotations/InfoWindow;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method isVisible()Z
    .locals 1

    .line 349
    iget-boolean v0, p0, Lorg/maplibre/android/annotations/InfoWindow;->isVisible:Z

    return v0
.end method

.method onContentUpdate()V
    .locals 2

    .line 311
    iget-object v0, p0, Lorg/maplibre/android/annotations/InfoWindow;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 314
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 315
    iget-object v1, p0, Lorg/maplibre/android/annotations/InfoWindow;->contentUpdateListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method open(Lorg/maplibre/android/maps/MapView;Lorg/maplibre/android/annotations/Marker;Lorg/maplibre/android/geometry/LatLng;II)Lorg/maplibre/android/annotations/InfoWindow;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p4

    move-object/from16 v2, p2

    move/from16 v3, p5

    .line 127
    invoke-virtual {v0, v2}, Lorg/maplibre/android/annotations/InfoWindow;->setBoundMarker(Lorg/maplibre/android/annotations/Marker;)Lorg/maplibre/android/annotations/InfoWindow;

    .line 129
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 132
    iget-object v4, v0, Lorg/maplibre/android/annotations/InfoWindow;->maplibreMap:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/maplibre/android/maps/MapLibreMap;

    .line 133
    iget-object v5, v0, Lorg/maplibre/android/annotations/InfoWindow;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    const/4 v6, 0x0

    .line 135
    invoke-virtual {v5, v6, v6}, Landroid/view/View;->measure(II)V

    int-to-float v7, v3

    .line 137
    iput v7, v0, Lorg/maplibre/android/annotations/InfoWindow;->markerHeightOffset:F

    neg-int v8, v1

    int-to-float v8, v8

    .line 138
    iput v8, v0, Lorg/maplibre/android/annotations/InfoWindow;->markerWidthOffset:F

    .line 141
    invoke-virtual {v4}, Lorg/maplibre/android/maps/MapLibreMap;->getProjection()Lorg/maplibre/android/maps/Projection;

    move-result-object v4

    move-object/from16 v8, p3

    invoke-virtual {v4, v8}, Lorg/maplibre/android/maps/Projection;->toScreenLocation(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object v4

    iput-object v4, v0, Lorg/maplibre/android/annotations/InfoWindow;->coordinates:Landroid/graphics/PointF;

    .line 142
    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    sub-float/2addr v4, v8

    int-to-float v1, v1

    add-float/2addr v4, v1

    .line 143
    iget-object v8, v0, Lorg/maplibre/android/annotations/InfoWindow;->coordinates:Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    add-float/2addr v8, v7

    .line 145
    instance-of v7, v5, Lorg/maplibre/android/annotations/BubbleLayout;

    const/4 v9, 0x1

    if-eqz v7, :cond_5

    .line 147
    invoke-virtual/range {p1 .. p1}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    .line 150
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v4

    .line 154
    invoke-virtual/range {p1 .. p1}, Lorg/maplibre/android/maps/MapView;->getRight()I

    move-result v11

    int-to-float v11, v11

    .line 155
    invoke-virtual/range {p1 .. p1}, Lorg/maplibre/android/maps/MapView;->getLeft()I

    move-result v12

    int-to-float v12, v12

    .line 157
    sget v13, Lorg/maplibre/android/R$dimen;->maplibre_infowindow_margin:I

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    .line 158
    sget v14, Lorg/maplibre/android/R$dimen;->maplibre_infowindow_tipview_width:I

    invoke-virtual {v7, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v7, v14

    .line 159
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    div-int/lit8 v14, v14, 0x2

    int-to-float v14, v14

    sub-float/2addr v14, v7

    .line 165
    iget-object v15, v0, Lorg/maplibre/android/annotations/InfoWindow;->coordinates:Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->x:F

    const/16 v16, 0x0

    cmpl-float v15, v15, v16

    if-ltz v15, :cond_4

    iget-object v15, v0, Lorg/maplibre/android/annotations/InfoWindow;->coordinates:Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->x:F

    invoke-virtual/range {p1 .. p1}, Lorg/maplibre/android/maps/MapView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v6, v15, v6

    if-gtz v6, :cond_4

    iget-object v6, v0, Lorg/maplibre/android/annotations/InfoWindow;->coordinates:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    cmpl-float v6, v6, v16

    if-ltz v6, :cond_4

    iget-object v6, v0, Lorg/maplibre/android/annotations/InfoWindow;->coordinates:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 166
    invoke-virtual/range {p1 .. p1}, Lorg/maplibre/android/maps/MapView;->getHeight()I

    move-result v15

    int-to-float v15, v15

    cmpg-float v6, v6, v15

    if-gtz v6, :cond_4

    cmpl-float v6, v10, v11

    if-lez v6, :cond_0

    sub-float/2addr v10, v11

    sub-float v6, v4, v10

    add-float/2addr v10, v7

    add-float/2addr v14, v10

    .line 173
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v6

    move v15, v9

    goto :goto_0

    :cond_0
    move v6, v4

    const/4 v15, 0x0

    :goto_0
    cmpg-float v16, v4, v12

    if-gez v16, :cond_1

    sub-float v4, v12, v4

    add-float/2addr v6, v4

    add-float/2addr v4, v7

    sub-float/2addr v14, v4

    move v4, v6

    move/from16 v16, v14

    move v14, v9

    goto :goto_1

    :cond_1
    move/from16 v16, v14

    const/4 v14, 0x0

    :goto_1
    if-eqz v15, :cond_2

    sub-float/2addr v11, v10

    cmpg-float v10, v11, v13

    if-gez v10, :cond_2

    sub-float v4, v13, v11

    sub-float/2addr v6, v4

    sub-float/2addr v4, v7

    add-float v16, v16, v4

    move v4, v6

    :cond_2
    if-eqz v14, :cond_3

    sub-float/2addr v4, v12

    cmpg-float v10, v4, v13

    if-gez v10, :cond_3

    sub-float/2addr v13, v4

    add-float/2addr v6, v13

    sub-float/2addr v13, v7

    sub-float v14, v16, v13

    move v4, v6

    goto :goto_2

    :cond_3
    move v4, v6

    move/from16 v14, v16

    .line 199
    :cond_4
    :goto_2
    move-object v6, v5

    check-cast v6, Lorg/maplibre/android/annotations/BubbleLayout;

    invoke-virtual {v6, v14}, Lorg/maplibre/android/annotations/BubbleLayout;->setArrowPosition(F)Lorg/maplibre/android/annotations/BubbleLayout;

    .line 203
    :cond_5
    invoke-virtual {v5, v4}, Landroid/view/View;->setX(F)V

    .line 204
    invoke-virtual {v5, v8}, Landroid/view/View;->setY(F)V

    .line 207
    iget-object v6, v0, Lorg/maplibre/android/annotations/InfoWindow;->coordinates:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v6

    sub-float/2addr v4, v1

    iput v4, v0, Lorg/maplibre/android/annotations/InfoWindow;->viewWidthOffset:F

    .line 208
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    neg-int v1, v1

    add-int/2addr v1, v3

    int-to-float v1, v1

    iput v1, v0, Lorg/maplibre/android/annotations/InfoWindow;->viewHeightOffset:F

    .line 211
    invoke-virtual/range {p0 .. p0}, Lorg/maplibre/android/annotations/InfoWindow;->close()Lorg/maplibre/android/annotations/InfoWindow;

    move-object/from16 v1, p1

    .line 212
    invoke-virtual {v1, v5, v2}, Lorg/maplibre/android/maps/MapView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    iput-boolean v9, v0, Lorg/maplibre/android/annotations/InfoWindow;->isVisible:Z

    :cond_6
    return-object v0
.end method

.method setBoundMarker(Lorg/maplibre/android/annotations/Marker;)Lorg/maplibre/android/annotations/InfoWindow;
    .locals 1

    .line 278
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/maplibre/android/annotations/InfoWindow;->boundMarker:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public update()V
    .locals 3

    .line 294
    iget-object v0, p0, Lorg/maplibre/android/annotations/InfoWindow;->maplibreMap:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/MapLibreMap;

    .line 295
    iget-object v1, p0, Lorg/maplibre/android/annotations/InfoWindow;->boundMarker:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/annotations/Marker;

    .line 296
    iget-object v2, p0, Lorg/maplibre/android/annotations/InfoWindow;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    .line 298
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->getProjection()Lorg/maplibre/android/maps/Projection;

    move-result-object v0

    invoke-virtual {v1}, Lorg/maplibre/android/annotations/Marker;->getPosition()Lorg/maplibre/android/geometry/LatLng;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/Projection;->toScreenLocation(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/annotations/InfoWindow;->coordinates:Landroid/graphics/PointF;

    .line 300
    instance-of v1, v2, Lorg/maplibre/android/annotations/BubbleLayout;

    if-eqz v1, :cond_0

    .line 301
    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget v1, p0, Lorg/maplibre/android/annotations/InfoWindow;->viewWidthOffset:F

    add-float/2addr v0, v1

    iget v1, p0, Lorg/maplibre/android/annotations/InfoWindow;->markerWidthOffset:F

    sub-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    goto :goto_0

    .line 303
    :cond_0
    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lorg/maplibre/android/annotations/InfoWindow;->markerWidthOffset:F

    sub-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    .line 305
    :goto_0
    iget-object v0, p0, Lorg/maplibre/android/annotations/InfoWindow;->coordinates:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v1, p0, Lorg/maplibre/android/annotations/InfoWindow;->viewHeightOffset:F

    add-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    :cond_1
    return-void
.end method
