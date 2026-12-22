.class public final Lorg/maplibre/android/maps/UiSettings;
.super Ljava/lang/Object;
.source "UiSettings.java"


# instance fields
.field private attributionDialogManager:Lorg/maplibre/android/maps/AttributionDialogManager;

.field private final attributionsMargins:[I

.field attributionsView:Landroid/widget/ImageView;

.field private clockwiseBearing:D

.field private final compassMargins:[I

.field compassView:Lorg/maplibre/android/maps/widgets/CompassView;

.field private deselectMarkersOnTap:Z

.field private disableRotateWhenScaling:Z

.field private doubleTapGesturesEnabled:Z

.field private flingAnimationBaseTime:J

.field private flingThreshold:J

.field private flingVelocityAnimationEnabled:Z

.field private final focalPointChangeListener:Lorg/maplibre/android/maps/FocalPointChangeListener;

.field private horizontalScrollGesturesEnabled:Z

.field private increaseRotateThresholdWhenScaling:Z

.field private increaseScaleThresholdWhenRotating:Z

.field isAttributionInitialized:Z

.field isCompassInitialized:Z

.field isLogoInitialized:Z

.field private final logoMargins:[I

.field logoView:Landroid/widget/ImageView;

.field private final mapView:Lorg/maplibre/android/maps/MapView;

.field private final pixelRatio:F

.field private final projection:Lorg/maplibre/android/maps/Projection;

.field private quickZoomGesturesEnabled:Z

.field private rotateGesturesEnabled:Z

.field private rotateVelocityAnimationEnabled:Z

.field private scaleVelocityAnimationEnabled:Z

.field private scrollGesturesEnabled:Z

.field private tiltGesturesEnabled:Z

.field private userProvidedFocalPoint:Landroid/graphics/PointF;

.field private zoomGesturesEnabled:Z

.field private zoomRate:F


# direct methods
.method constructor <init>(Lorg/maplibre/android/maps/Projection;Lorg/maplibre/android/maps/FocalPointChangeListener;FLorg/maplibre/android/maps/MapView;)V
    .locals 2

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 45
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/maplibre/android/maps/UiSettings;->compassMargins:[I

    .line 50
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/maplibre/android/maps/UiSettings;->attributionsMargins:[I

    .line 56
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->logoMargins:[I

    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->rotateGesturesEnabled:Z

    .line 62
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->tiltGesturesEnabled:Z

    .line 64
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->zoomGesturesEnabled:Z

    .line 66
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->scrollGesturesEnabled:Z

    .line 68
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->horizontalScrollGesturesEnabled:Z

    .line 70
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->doubleTapGesturesEnabled:Z

    .line 72
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->quickZoomGesturesEnabled:Z

    .line 74
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->scaleVelocityAnimationEnabled:Z

    .line 75
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->rotateVelocityAnimationEnabled:Z

    .line 76
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->flingVelocityAnimationEnabled:Z

    .line 78
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->increaseRotateThresholdWhenScaling:Z

    .line 79
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->disableRotateWhenScaling:Z

    .line 80
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->increaseScaleThresholdWhenRotating:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 82
    iput v1, p0, Lorg/maplibre/android/maps/UiSettings;->zoomRate:F

    .line 84
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->deselectMarkersOnTap:Z

    const-wide/16 v0, 0x96

    .line 86
    iput-wide v0, p0, Lorg/maplibre/android/maps/UiSettings;->flingAnimationBaseTime:J

    const-wide/16 v0, 0x3e8

    .line 87
    iput-wide v0, p0, Lorg/maplibre/android/maps/UiSettings;->flingThreshold:J

    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->isCompassInitialized:Z

    .line 94
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->isAttributionInitialized:Z

    .line 96
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->isLogoInitialized:Z

    .line 102
    iput-object p1, p0, Lorg/maplibre/android/maps/UiSettings;->projection:Lorg/maplibre/android/maps/Projection;

    .line 103
    iput-object p2, p0, Lorg/maplibre/android/maps/UiSettings;->focalPointChangeListener:Lorg/maplibre/android/maps/FocalPointChangeListener;

    .line 104
    iput p3, p0, Lorg/maplibre/android/maps/UiSettings;->pixelRatio:F

    .line 105
    iput-object p4, p0, Lorg/maplibre/android/maps/UiSettings;->mapView:Lorg/maplibre/android/maps/MapView;

    return-void
.end method

.method private initialiseAttribution(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;)V
    .locals 1

    const/4 v0, 0x1

    .line 276
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->isAttributionInitialized:Z

    .line 277
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->mapView:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->initialiseAttributionView()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->attributionsView:Landroid/widget/ImageView;

    .line 278
    invoke-virtual {p2}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getAttributionEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setAttributionEnabled(Z)V

    .line 279
    invoke-virtual {p2}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getAttributionGravity()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setAttributionGravity(I)V

    .line 280
    invoke-virtual {p2}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getAttributionMargins()[I

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/maplibre/android/maps/UiSettings;->setAttributionMargins(Landroid/content/Context;[I)V

    .line 281
    invoke-virtual {p2}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getAttributionTintColor()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 283
    :cond_0
    invoke-static {p1}, Lorg/maplibre/android/utils/ColorUtils;->getPrimaryColor(Landroid/content/Context;)I

    move-result p2

    .line 282
    :goto_0
    invoke-virtual {p0, p2}, Lorg/maplibre/android/maps/UiSettings;->setAttributionTintColor(I)V

    return-void
.end method

.method private initialiseCompass(Lorg/maplibre/android/maps/MapLibreMapOptions;Landroid/content/res/Resources;)V
    .locals 5

    const/4 v0, 0x1

    .line 187
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->isCompassInitialized:Z

    .line 188
    iget-object v1, p0, Lorg/maplibre/android/maps/UiSettings;->mapView:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapView;->initialiseCompassView()Lorg/maplibre/android/maps/widgets/CompassView;

    move-result-object v1

    iput-object v1, p0, Lorg/maplibre/android/maps/UiSettings;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    .line 189
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getCompassEnabled()Z

    move-result v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/UiSettings;->setCompassEnabled(Z)V

    .line 190
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getCompassGravity()I

    move-result v1

    invoke-virtual {p0, v1}, Lorg/maplibre/android/maps/UiSettings;->setCompassGravity(I)V

    .line 191
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getCompassMargins()[I

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 193
    aget v2, v1, v2

    aget v0, v1, v0

    const/4 v3, 0x2

    aget v3, v1, v3

    const/4 v4, 0x3

    aget v1, v1, v4

    invoke-virtual {p0, v2, v0, v3, v1}, Lorg/maplibre/android/maps/UiSettings;->setCompassMargins(IIII)V

    goto :goto_0

    .line 195
    :cond_0
    sget v0, Lorg/maplibre/android/R$dimen;->maplibre_four_dp:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 196
    invoke-virtual {p0, v0, v0, v0, v0}, Lorg/maplibre/android/maps/UiSettings;->setCompassMargins(IIII)V

    .line 198
    :goto_0
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getCompassFadeFacingNorth()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setCompassFadeFacingNorth(Z)V

    .line 199
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getCompassImage()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    .line 200
    sget v0, Lorg/maplibre/android/R$drawable;->maplibre_compass_icon:I

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassImage(Landroid/graphics/drawable/Drawable;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    .line 202
    :cond_1
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getCompassImage()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->setCompassImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private initialiseGestures(Lorg/maplibre/android/maps/MapLibreMapOptions;)V
    .locals 1

    .line 141
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getZoomGesturesEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setZoomGesturesEnabled(Z)V

    .line 142
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getScrollGesturesEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setScrollGesturesEnabled(Z)V

    .line 143
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getHorizontalScrollGesturesEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setHorizontalScrollGesturesEnabled(Z)V

    .line 144
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getRotateGesturesEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    .line 145
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getTiltGesturesEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setTiltGesturesEnabled(Z)V

    .line 146
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getDoubleTapGesturesEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setDoubleTapGesturesEnabled(Z)V

    .line 147
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getQuickZoomGesturesEnabled()Z

    move-result p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->setQuickZoomGesturesEnabled(Z)V

    return-void
.end method

.method private initialiseLogo(Lorg/maplibre/android/maps/MapLibreMapOptions;Landroid/content/res/Resources;)V
    .locals 1

    const/4 v0, 0x1

    .line 235
    iput-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->isLogoInitialized:Z

    .line 236
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->mapView:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->initialiseLogoView()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->logoView:Landroid/widget/ImageView;

    .line 237
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getLogoEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setLogoEnabled(Z)V

    .line 238
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getLogoGravity()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setLogoGravity(I)V

    .line 239
    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getLogoMargins()[I

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lorg/maplibre/android/maps/UiSettings;->setLogoMargins(Landroid/content/res/Resources;[I)V

    return-void
.end method

.method private restoreAttribution(Landroid/os/Bundle;)V
    .locals 4

    .line 309
    const-string v0, "maplibre_atrrEnabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 310
    iget-boolean v1, p0, Lorg/maplibre/android/maps/UiSettings;->isAttributionInitialized:Z

    if-nez v1, :cond_0

    .line 311
    iget-object v1, p0, Lorg/maplibre/android/maps/UiSettings;->mapView:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapView;->initialiseAttributionView()Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, p0, Lorg/maplibre/android/maps/UiSettings;->attributionsView:Landroid/widget/ImageView;

    const/4 v1, 0x1

    .line 312
    iput-boolean v1, p0, Lorg/maplibre/android/maps/UiSettings;->isAttributionInitialized:Z

    .line 314
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setAttributionEnabled(Z)V

    .line 315
    const-string v0, "maplibre_attrGravity"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setAttributionGravity(I)V

    .line 316
    const-string v0, "maplibre_attrMarginLeft"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "maplibre_attrMarginTop"

    .line 317
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "maplibre_attrMarginRight"

    .line 318
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "maplibre_atrrMarginBottom"

    .line 319
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 316
    invoke-virtual {p0, v0, v1, v2, p1}, Lorg/maplibre/android/maps/UiSettings;->setAttributionMargins(IIII)V

    return-void
.end method

.method private restoreCompass(Landroid/os/Bundle;)V
    .locals 4

    .line 218
    const-string v0, "maplibre_compassEnabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 219
    iget-boolean v1, p0, Lorg/maplibre/android/maps/UiSettings;->isCompassInitialized:Z

    if-nez v1, :cond_0

    .line 220
    iget-object v1, p0, Lorg/maplibre/android/maps/UiSettings;->mapView:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapView;->initialiseCompassView()Lorg/maplibre/android/maps/widgets/CompassView;

    move-result-object v1

    iput-object v1, p0, Lorg/maplibre/android/maps/UiSettings;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    const/4 v1, 0x1

    .line 221
    iput-boolean v1, p0, Lorg/maplibre/android/maps/UiSettings;->isCompassInitialized:Z

    .line 223
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setCompassEnabled(Z)V

    .line 224
    const-string v0, "maplibre_compassGravity"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setCompassGravity(I)V

    .line 225
    const-string v0, "maplibre_compassMarginLeft"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "maplibre_compassMarginTop"

    .line 226
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "maplibre_compassMarginRight"

    .line 227
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "maplibre_compassMarginBottom"

    .line 228
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 225
    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/maplibre/android/maps/UiSettings;->setCompassMargins(IIII)V

    .line 229
    const-string v0, "maplibre_compassFade"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setCompassFadeFacingNorth(Z)V

    .line 230
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->mapView:Lorg/maplibre/android/maps/MapView;

    .line 231
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "maplibre_compassImage"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    .line 230
    invoke-static {v0, p1}, Lorg/maplibre/android/utils/BitmapUtils;->getDrawableFromByteArray(Landroid/content/Context;[B)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->setCompassImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private restoreDeselectMarkersOnTap(Landroid/os/Bundle;)V
    .locals 1

    .line 932
    const-string v0, "maplibre_deselectMarkerOnTap"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->setDeselectMarkersOnTap(Z)V

    return-void
.end method

.method private restoreFocalPoint(Landroid/os/Bundle;)V
    .locals 1

    .line 1176
    const-string v0, "maplibre_userFocalPoint"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    if-eqz p1, :cond_0

    .line 1178
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->setFocalPoint(Landroid/graphics/PointF;)V

    :cond_0
    return-void
.end method

.method private restoreGestures(Landroid/os/Bundle;)V
    .locals 2

    .line 168
    const-string v0, "maplibre_horizontalScrollEnabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setHorizontalScrollGesturesEnabled(Z)V

    .line 169
    const-string v0, "maplibre_zoomEnabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setZoomGesturesEnabled(Z)V

    .line 170
    const-string v0, "maplibre_scrollEnabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setScrollGesturesEnabled(Z)V

    .line 171
    const-string v0, "maplibre_rotateEnabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    .line 172
    const-string v0, "maplibre_tiltEnabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setTiltGesturesEnabled(Z)V

    .line 173
    const-string v0, "maplibre_doubleTapEnabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setDoubleTapGesturesEnabled(Z)V

    .line 174
    const-string v0, "maplibre_scaleAnimationEnabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setScaleVelocityAnimationEnabled(Z)V

    .line 175
    const-string v0, "maplibre_rotateAnimationEnabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setRotateVelocityAnimationEnabled(Z)V

    .line 176
    const-string v0, "maplibre_flingAnimationEnabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setFlingVelocityAnimationEnabled(Z)V

    .line 177
    const-string v0, "maplibre_increaseRotateThreshold"

    .line 178
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 177
    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setIncreaseRotateThresholdWhenScaling(Z)V

    .line 179
    const-string v0, "maplibre_disableRotateWhenScaling"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setDisableRotateWhenScaling(Z)V

    .line 180
    const-string v0, "maplibre_increaseScaleThreshold"

    .line 181
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 180
    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setIncreaseScaleThresholdWhenRotating(Z)V

    .line 182
    const-string v0, "maplibre_quickZoom"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setQuickZoomGesturesEnabled(Z)V

    .line 183
    const-string v0, "maplibre_zoomRate"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->setZoomRate(F)V

    return-void
.end method

.method private restoreLogo(Landroid/os/Bundle;)V
    .locals 4

    .line 262
    const-string v0, "maplibre_logoEnabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 263
    iget-boolean v1, p0, Lorg/maplibre/android/maps/UiSettings;->isLogoInitialized:Z

    if-nez v1, :cond_0

    .line 264
    iget-object v1, p0, Lorg/maplibre/android/maps/UiSettings;->mapView:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapView;->initialiseLogoView()Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, p0, Lorg/maplibre/android/maps/UiSettings;->logoView:Landroid/widget/ImageView;

    const/4 v1, 0x1

    .line 265
    iput-boolean v1, p0, Lorg/maplibre/android/maps/UiSettings;->isLogoInitialized:Z

    .line 267
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setLogoEnabled(Z)V

    .line 268
    const-string v0, "maplibre_logoGravity"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setLogoGravity(I)V

    .line 269
    const-string v0, "maplibre_logoMarginLeft"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "maplibre_logoMarginTop"

    .line 270
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "maplibre_logoMarginRight"

    .line 271
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "maplibre_logoMarginBottom"

    .line 272
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 269
    invoke-virtual {p0, v0, v1, v2, p1}, Lorg/maplibre/android/maps/UiSettings;->setLogoMargins(IIII)V

    return-void
.end method

.method private saveAttribution(Landroid/os/Bundle;)V
    .locals 2

    .line 300
    const-string v0, "maplibre_attrGravity"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getAttributionGravity()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 301
    const-string v0, "maplibre_attrMarginLeft"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getAttributionMarginLeft()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 302
    const-string v0, "maplibre_attrMarginTop"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getAttributionMarginTop()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 303
    const-string v0, "maplibre_attrMarginRight"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getAttributionMarginRight()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 304
    const-string v0, "maplibre_atrrMarginBottom"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getAttributionMarginBottom()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 305
    const-string v0, "maplibre_atrrEnabled"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isAttributionEnabled()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method private saveCompass(Landroid/os/Bundle;)V
    .locals 2

    .line 206
    const-string v0, "maplibre_compassEnabled"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isCompassEnabled()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 207
    const-string v0, "maplibre_compassGravity"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getCompassGravity()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 208
    const-string v0, "maplibre_compassMarginLeft"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getCompassMarginLeft()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 209
    const-string v0, "maplibre_compassMarginTop"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getCompassMarginTop()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 210
    const-string v0, "maplibre_compassMarginBottom"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getCompassMarginBottom()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 211
    const-string v0, "maplibre_compassMarginRight"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getCompassMarginRight()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 212
    const-string v0, "maplibre_compassFade"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isCompassFadeWhenFacingNorth()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 214
    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getCompassImage()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/android/utils/BitmapUtils;->getByteArrayFromDrawable(Landroid/graphics/drawable/Drawable;)[B

    move-result-object v0

    .line 213
    const-string v1, "maplibre_compassImage"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-void
.end method

.method private saveDeselectMarkersOnTap(Landroid/os/Bundle;)V
    .locals 2

    .line 936
    const-string v0, "maplibre_deselectMarkerOnTap"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isDeselectMarkersOnTap()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method private saveFocalPoint(Landroid/os/Bundle;)V
    .locals 2

    .line 1172
    const-string v0, "maplibre_userFocalPoint"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getFocalPoint()Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method private saveGestures(Landroid/os/Bundle;)V
    .locals 2

    .line 151
    const-string v0, "maplibre_horizontalScrollEnabled"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isHorizontalScrollGesturesEnabled()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 152
    const-string v0, "maplibre_zoomEnabled"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isZoomGesturesEnabled()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 153
    const-string v0, "maplibre_scrollEnabled"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isScrollGesturesEnabled()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 154
    const-string v0, "maplibre_rotateEnabled"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isRotateGesturesEnabled()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 155
    const-string v0, "maplibre_tiltEnabled"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isTiltGesturesEnabled()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 156
    const-string v0, "maplibre_doubleTapEnabled"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isDoubleTapGesturesEnabled()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 157
    const-string v0, "maplibre_scaleAnimationEnabled"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isScaleVelocityAnimationEnabled()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 158
    const-string v0, "maplibre_rotateAnimationEnabled"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isRotateVelocityAnimationEnabled()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 159
    const-string v0, "maplibre_flingAnimationEnabled"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isFlingVelocityAnimationEnabled()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 160
    const-string v0, "maplibre_increaseRotateThreshold"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isIncreaseRotateThresholdWhenScaling()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 161
    const-string v0, "maplibre_disableRotateWhenScaling"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isDisableRotateWhenScaling()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 162
    const-string v0, "maplibre_increaseScaleThreshold"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isIncreaseScaleThresholdWhenRotating()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 163
    const-string v0, "maplibre_quickZoom"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isQuickZoomGesturesEnabled()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 164
    const-string v0, "maplibre_zoomRate"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getZoomRate()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void
.end method

.method private saveLogo(Landroid/os/Bundle;)V
    .locals 2

    .line 253
    const-string v0, "maplibre_logoGravity"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getLogoGravity()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 254
    const-string v0, "maplibre_logoMarginLeft"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getLogoMarginLeft()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 255
    const-string v0, "maplibre_logoMarginTop"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getLogoMarginTop()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 256
    const-string v0, "maplibre_logoMarginRight"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getLogoMarginRight()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 257
    const-string v0, "maplibre_logoMarginBottom"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getLogoMarginBottom()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 258
    const-string v0, "maplibre_logoEnabled"

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isLogoEnabled()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method private setAttributionMargins(Landroid/content/Context;[I)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 288
    aget p1, p2, p1

    const/4 v0, 0x1

    aget v0, p2, v0

    const/4 v1, 0x2

    aget v1, p2, v1

    const/4 v2, 0x3

    aget p2, p2, v2

    invoke-virtual {p0, p1, v0, v1, p2}, Lorg/maplibre/android/maps/UiSettings;->setAttributionMargins(IIII)V

    goto :goto_0

    .line 292
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 293
    sget p2, Lorg/maplibre/android/R$dimen;->maplibre_four_dp:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    .line 294
    sget v0, Lorg/maplibre/android/R$dimen;->maplibre_ninety_two_dp:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    .line 295
    invoke-virtual {p0, p1, p2, p2, p2}, Lorg/maplibre/android/maps/UiSettings;->setAttributionMargins(IIII)V

    :goto_0
    return-void
.end method

.method private setLogoMargins(Landroid/content/res/Resources;[I)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 244
    aget p1, p2, p1

    const/4 v0, 0x1

    aget v0, p2, v0

    const/4 v1, 0x2

    aget v1, p2, v1

    const/4 v2, 0x3

    aget p2, p2, v2

    invoke-virtual {p0, p1, v0, v1, p2}, Lorg/maplibre/android/maps/UiSettings;->setLogoMargins(IIII)V

    goto :goto_0

    .line 247
    :cond_0
    sget p2, Lorg/maplibre/android/R$dimen;->maplibre_four_dp:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    .line 248
    invoke-virtual {p0, p1, p1, p1, p1}, Lorg/maplibre/android/maps/UiSettings;->setLogoMargins(IIII)V

    :goto_0
    return-void
.end method

.method private setWidgetGravity(Landroid/view/View;I)V
    .locals 1

    .line 1236
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1237
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1238
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setWidgetMargins(Landroid/view/View;[IIIII)V
    .locals 1

    const/4 v0, 0x0

    .line 1243
    aput p3, p2, v0

    const/4 v0, 0x1

    .line 1244
    aput p4, p2, v0

    const/4 v0, 0x2

    .line 1245
    aput p5, p2, v0

    const/4 v0, 0x3

    .line 1246
    aput p6, p2, v0

    .line 1249
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1250
    invoke-virtual {p2, p3, p4, p5, p6}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 1254
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 1255
    invoke-virtual {p2, p5}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 1258
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public areAllGesturesEnabled()Z
    .locals 1

    .line 1167
    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->rotateGesturesEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->tiltGesturesEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->zoomGesturesEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->scrollGesturesEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->doubleTapGesturesEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->quickZoomGesturesEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getAttributionDialogManager()Lorg/maplibre/android/maps/AttributionDialogManager;
    .locals 1

    .line 682
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->attributionDialogManager:Lorg/maplibre/android/maps/AttributionDialogManager;

    return-object v0
.end method

.method public getAttributionGravity()I
    .locals 1

    .line 705
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->attributionsView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 706
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getAttributionMarginBottom()I
    .locals 2

    .line 783
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->attributionsMargins:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    return v0
.end method

.method public getAttributionMarginLeft()I
    .locals 2

    .line 753
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->attributionsMargins:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public getAttributionMarginRight()I
    .locals 2

    .line 773
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->attributionsMargins:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public getAttributionMarginTop()I
    .locals 2

    .line 763
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->attributionsMargins:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public getCompassGravity()I
    .locals 1

    .line 435
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    if-eqz v0, :cond_0

    .line 436
    invoke-virtual {v0}, Lorg/maplibre/android/maps/widgets/CompassView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getCompassImage()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 505
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    if-eqz v0, :cond_0

    .line 506
    invoke-virtual {v0}, Lorg/maplibre/android/maps/widgets/CompassView;->getCompassImage()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCompassMarginBottom()I
    .locals 2

    .line 495
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->compassMargins:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    return v0
.end method

.method public getCompassMarginLeft()I
    .locals 2

    .line 465
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->compassMargins:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public getCompassMarginRight()I
    .locals 2

    .line 485
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->compassMargins:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public getCompassMarginTop()I
    .locals 2

    .line 475
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->compassMargins:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public getFlingAnimationBaseTime()J
    .locals 2

    .line 323
    iget-wide v0, p0, Lorg/maplibre/android/maps/UiSettings;->flingAnimationBaseTime:J

    return-wide v0
.end method

.method public getFlingThreshold()J
    .locals 2

    .line 327
    iget-wide v0, p0, Lorg/maplibre/android/maps/UiSettings;->flingThreshold:J

    return-wide v0
.end method

.method public getFocalPoint()Landroid/graphics/PointF;
    .locals 1

    .line 1199
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->userProvidedFocalPoint:Landroid/graphics/PointF;

    return-object v0
.end method

.method public getHeight()F
    .locals 1

    .line 1208
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->projection:Lorg/maplibre/android/maps/Projection;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/Projection;->getHeight()F

    move-result v0

    return v0
.end method

.method public getLogoGravity()I
    .locals 1

    .line 570
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->logoView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 571
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getLogoMarginBottom()I
    .locals 2

    .line 629
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->logoMargins:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    return v0
.end method

.method public getLogoMarginLeft()I
    .locals 2

    .line 599
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->logoMargins:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public getLogoMarginRight()I
    .locals 2

    .line 619
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->logoMargins:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public getLogoMarginTop()I
    .locals 2

    .line 609
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->logoMargins:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method getPixelRatio()F
    .locals 1

    .line 1221
    iget v0, p0, Lorg/maplibre/android/maps/UiSettings;->pixelRatio:F

    return v0
.end method

.method public getWidth()F
    .locals 1

    .line 1217
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->projection:Lorg/maplibre/android/maps/Projection;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/Projection;->getWidth()F

    move-result v0

    return v0
.end method

.method public getZoomRate()F
    .locals 1

    .line 916
    iget v0, p0, Lorg/maplibre/android/maps/UiSettings;->zoomRate:F

    return v0
.end method

.method initialise(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;)V
    .locals 2

    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 110
    invoke-direct {p0, p2}, Lorg/maplibre/android/maps/UiSettings;->initialiseGestures(Lorg/maplibre/android/maps/MapLibreMapOptions;)V

    .line 111
    invoke-virtual {p2}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getCompassEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 112
    invoke-direct {p0, p2, v0}, Lorg/maplibre/android/maps/UiSettings;->initialiseCompass(Lorg/maplibre/android/maps/MapLibreMapOptions;Landroid/content/res/Resources;)V

    .line 114
    :cond_0
    invoke-virtual {p2}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getLogoEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 115
    invoke-direct {p0, p2, v0}, Lorg/maplibre/android/maps/UiSettings;->initialiseLogo(Lorg/maplibre/android/maps/MapLibreMapOptions;Landroid/content/res/Resources;)V

    .line 117
    :cond_1
    invoke-virtual {p2}, Lorg/maplibre/android/maps/MapLibreMapOptions;->getAttributionEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 118
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/maps/UiSettings;->initialiseAttribution(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;)V

    :cond_2
    return-void
.end method

.method public invalidate()V
    .locals 4

    .line 1228
    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getLogoMarginLeft()I

    move-result v0

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getLogoMarginTop()I

    move-result v1

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getLogoMarginRight()I

    move-result v2

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getLogoMarginBottom()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/maplibre/android/maps/UiSettings;->setLogoMargins(IIII)V

    .line 1229
    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->isCompassEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/UiSettings;->setCompassEnabled(Z)V

    .line 1230
    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getCompassMarginLeft()I

    move-result v0

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getCompassMarginTop()I

    move-result v1

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getCompassMarginRight()I

    move-result v2

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getCompassMarginBottom()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/maplibre/android/maps/UiSettings;->setCompassMargins(IIII)V

    .line 1231
    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getAttributionMarginLeft()I

    move-result v0

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getAttributionMarginTop()I

    move-result v1

    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getAttributionMarginRight()I

    move-result v2

    .line 1232
    invoke-virtual {p0}, Lorg/maplibre/android/maps/UiSettings;->getAttributionMarginBottom()I

    move-result v3

    .line 1231
    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/maplibre/android/maps/UiSettings;->setAttributionMargins(IIII)V

    return-void
.end method

.method public isAttributionEnabled()Z
    .locals 2

    .line 655
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->attributionsView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 656
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isCompassEnabled()Z
    .locals 1

    .line 365
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    if-eqz v0, :cond_0

    .line 366
    invoke-virtual {v0}, Lorg/maplibre/android/maps/widgets/CompassView;->isEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCompassFadeWhenFacingNorth()Z
    .locals 1

    .line 422
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    if-eqz v0, :cond_0

    .line 423
    invoke-virtual {v0}, Lorg/maplibre/android/maps/widgets/CompassView;->isFadeCompassViewFacingNorth()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDeselectMarkersOnTap()Z
    .locals 1

    .line 946
    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->deselectMarkersOnTap:Z

    return v0
.end method

.method public isDisableRotateWhenScaling()Z
    .locals 1

    .line 1102
    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->disableRotateWhenScaling:Z

    return v0
.end method

.method public isDoubleTapGesturesEnabled()Z
    .locals 1

    .line 884
    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->doubleTapGesturesEnabled:Z

    return v0
.end method

.method public isFlingVelocityAnimationEnabled()Z
    .locals 1

    .line 1051
    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->flingVelocityAnimationEnabled:Z

    return v0
.end method

.method public isHorizontalScrollGesturesEnabled()Z
    .locals 1

    .line 1006
    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->horizontalScrollGesturesEnabled:Z

    return v0
.end method

.method public isIncreaseRotateThresholdWhenScaling()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1082
    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->increaseRotateThresholdWhenScaling:Z

    return v0
.end method

.method public isIncreaseScaleThresholdWhenRotating()Z
    .locals 1

    .line 1120
    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->increaseScaleThresholdWhenRotating:Z

    return v0
.end method

.method public isLogoEnabled()Z
    .locals 2

    .line 542
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->logoView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 543
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isQuickZoomGesturesEnabled()Z
    .locals 1

    .line 893
    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->quickZoomGesturesEnabled:Z

    return v0
.end method

.method public isRotateGesturesEnabled()Z
    .locals 1

    .line 808
    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->rotateGesturesEnabled:Z

    return v0
.end method

.method public isRotateVelocityAnimationEnabled()Z
    .locals 1

    .line 1033
    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->rotateVelocityAnimationEnabled:Z

    return v0
.end method

.method public isScaleVelocityAnimationEnabled()Z
    .locals 1

    .line 1015
    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->scaleVelocityAnimationEnabled:Z

    return v0
.end method

.method public isScrollGesturesEnabled()Z
    .locals 1

    .line 981
    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->scrollGesturesEnabled:Z

    return v0
.end method

.method public isTiltGesturesEnabled()Z
    .locals 1

    .line 834
    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->tiltGesturesEnabled:Z

    return v0
.end method

.method public isZoomGesturesEnabled()Z
    .locals 1

    .line 859
    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->zoomGesturesEnabled:Z

    return v0
.end method

.method onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 132
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->restoreGestures(Landroid/os/Bundle;)V

    .line 133
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->restoreCompass(Landroid/os/Bundle;)V

    .line 134
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->restoreLogo(Landroid/os/Bundle;)V

    .line 135
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->restoreAttribution(Landroid/os/Bundle;)V

    .line 136
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->restoreDeselectMarkersOnTap(Landroid/os/Bundle;)V

    .line 137
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->restoreFocalPoint(Landroid/os/Bundle;)V

    return-void
.end method

.method onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 123
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->saveGestures(Landroid/os/Bundle;)V

    .line 124
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->saveCompass(Landroid/os/Bundle;)V

    .line 125
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->saveLogo(Landroid/os/Bundle;)V

    .line 126
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->saveAttribution(Landroid/os/Bundle;)V

    .line 127
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->saveDeselectMarkersOnTap(Landroid/os/Bundle;)V

    .line 128
    invoke-direct {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->saveFocalPoint(Landroid/os/Bundle;)V

    return-void
.end method

.method public setAllGesturesEnabled(Z)V
    .locals 0

    .line 1151
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->setScrollGesturesEnabled(Z)V

    .line 1152
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    .line 1153
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->setTiltGesturesEnabled(Z)V

    .line 1154
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->setZoomGesturesEnabled(Z)V

    .line 1155
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->setDoubleTapGesturesEnabled(Z)V

    .line 1156
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->setQuickZoomGesturesEnabled(Z)V

    return-void
.end method

.method public setAllVelocityAnimationsEnabled(Z)V
    .locals 0

    .line 1069
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->setScaleVelocityAnimationEnabled(Z)V

    .line 1070
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->setRotateVelocityAnimationEnabled(Z)V

    .line 1071
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/UiSettings;->setFlingVelocityAnimationEnabled(Z)V

    return-void
.end method

.method public setAttributionDialogManager(Lorg/maplibre/android/maps/AttributionDialogManager;)V
    .locals 0

    .line 672
    iput-object p1, p0, Lorg/maplibre/android/maps/UiSettings;->attributionDialogManager:Lorg/maplibre/android/maps/AttributionDialogManager;

    return-void
.end method

.method public setAttributionEnabled(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 641
    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->isAttributionInitialized:Z

    if-nez v0, :cond_0

    .line 642
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->mapView:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/android/maps/UiSettings;->mapView:Lorg/maplibre/android/maps/MapView;

    iget-object v1, v1, Lorg/maplibre/android/maps/MapView;->maplibreMapOptions:Lorg/maplibre/android/maps/MapLibreMapOptions;

    invoke-direct {p0, v0, v1}, Lorg/maplibre/android/maps/UiSettings;->initialiseAttribution(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;)V

    .line 644
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->attributionsView:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 645
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public setAttributionGravity(I)V
    .locals 1

    .line 694
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->attributionsView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 695
    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/UiSettings;->setWidgetGravity(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public setAttributionMargins(IIII)V
    .locals 7

    .line 721
    iget-object v1, p0, Lorg/maplibre/android/maps/UiSettings;->attributionsView:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 722
    iget-object v2, p0, Lorg/maplibre/android/maps/UiSettings;->attributionsMargins:[I

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lorg/maplibre/android/maps/UiSettings;->setWidgetMargins(Landroid/view/View;[IIIII)V

    :cond_0
    return-void
.end method

.method public setAttributionTintColor(I)V
    .locals 2

    .line 735
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->attributionsView:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    .line 738
    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_1

    .line 739
    iget-object p1, p0, Lorg/maplibre/android/maps/UiSettings;->attributionsView:Landroid/widget/ImageView;

    .line 740
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lorg/maplibre/android/R$color;->maplibre_blue:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 739
    invoke-static {p1, v0}, Lorg/maplibre/android/utils/ColorUtils;->setTintList(Landroid/widget/ImageView;I)V

    goto :goto_0

    .line 742
    :cond_1
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->attributionsView:Landroid/widget/ImageView;

    invoke-static {v0, p1}, Lorg/maplibre/android/utils/ColorUtils;->setTintList(Landroid/widget/ImageView;I)V

    :goto_0
    return-void
.end method

.method public setCompassEnabled(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 350
    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->isCompassInitialized:Z

    if-nez v0, :cond_0

    .line 351
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->mapView:Lorg/maplibre/android/maps/MapView;

    iget-object v0, v0, Lorg/maplibre/android/maps/MapView;->maplibreMapOptions:Lorg/maplibre/android/maps/MapLibreMapOptions;

    iget-object v1, p0, Lorg/maplibre/android/maps/UiSettings;->mapView:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lorg/maplibre/android/maps/UiSettings;->initialiseCompass(Lorg/maplibre/android/maps/MapLibreMapOptions;Landroid/content/res/Resources;)V

    .line 353
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    if-eqz v0, :cond_1

    .line 354
    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/widgets/CompassView;->setEnabled(Z)V

    .line 355
    iget-object p1, p0, Lorg/maplibre/android/maps/UiSettings;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    iget-wide v0, p0, Lorg/maplibre/android/maps/UiSettings;->clockwiseBearing:D

    invoke-virtual {p1, v0, v1}, Lorg/maplibre/android/maps/widgets/CompassView;->update(D)V

    :cond_1
    return-void
.end method

.method public setCompassFadeFacingNorth(Z)V
    .locals 1

    .line 397
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    if-eqz v0, :cond_0

    .line 398
    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/widgets/CompassView;->fadeCompassViewFacingNorth(Z)V

    :cond_0
    return-void
.end method

.method public setCompassGravity(I)V
    .locals 1

    .line 383
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    if-eqz v0, :cond_0

    .line 384
    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/UiSettings;->setWidgetGravity(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public setCompassImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 411
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    if-eqz v0, :cond_0

    .line 412
    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/widgets/CompassView;->setCompassImage(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setCompassMargins(IIII)V
    .locals 7

    .line 453
    iget-object v1, p0, Lorg/maplibre/android/maps/UiSettings;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    if-eqz v1, :cond_0

    .line 454
    iget-object v2, p0, Lorg/maplibre/android/maps/UiSettings;->compassMargins:[I

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lorg/maplibre/android/maps/UiSettings;->setWidgetMargins(Landroid/view/View;[IIIII)V

    :cond_0
    return-void
.end method

.method public setDeselectMarkersOnTap(Z)V
    .locals 0

    .line 956
    iput-boolean p1, p0, Lorg/maplibre/android/maps/UiSettings;->deselectMarkersOnTap:Z

    return-void
.end method

.method public setDisableRotateWhenScaling(Z)V
    .locals 0

    .line 1111
    iput-boolean p1, p0, Lorg/maplibre/android/maps/UiSettings;->disableRotateWhenScaling:Z

    return-void
.end method

.method public setDoubleTapGesturesEnabled(Z)V
    .locals 0

    .line 875
    iput-boolean p1, p0, Lorg/maplibre/android/maps/UiSettings;->doubleTapGesturesEnabled:Z

    return-void
.end method

.method public setFlingAnimationBaseTime(J)V
    .locals 0

    .line 331
    iput-wide p1, p0, Lorg/maplibre/android/maps/UiSettings;->flingAnimationBaseTime:J

    return-void
.end method

.method public setFlingThreshold(J)V
    .locals 0

    .line 335
    iput-wide p1, p0, Lorg/maplibre/android/maps/UiSettings;->flingThreshold:J

    return-void
.end method

.method public setFlingVelocityAnimationEnabled(Z)V
    .locals 0

    .line 1060
    iput-boolean p1, p0, Lorg/maplibre/android/maps/UiSettings;->flingVelocityAnimationEnabled:Z

    return-void
.end method

.method public setFocalPoint(Landroid/graphics/PointF;)V
    .locals 1

    .line 1188
    iput-object p1, p0, Lorg/maplibre/android/maps/UiSettings;->userProvidedFocalPoint:Landroid/graphics/PointF;

    .line 1189
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->focalPointChangeListener:Lorg/maplibre/android/maps/FocalPointChangeListener;

    invoke-interface {v0, p1}, Lorg/maplibre/android/maps/FocalPointChangeListener;->onFocalPointChanged(Landroid/graphics/PointF;)V

    return-void
.end method

.method public setHorizontalScrollGesturesEnabled(Z)V
    .locals 0

    .line 997
    iput-boolean p1, p0, Lorg/maplibre/android/maps/UiSettings;->horizontalScrollGesturesEnabled:Z

    return-void
.end method

.method public setIncreaseRotateThresholdWhenScaling(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1093
    iput-boolean p1, p0, Lorg/maplibre/android/maps/UiSettings;->increaseRotateThresholdWhenScaling:Z

    return-void
.end method

.method public setIncreaseScaleThresholdWhenRotating(Z)V
    .locals 0

    .line 1129
    iput-boolean p1, p0, Lorg/maplibre/android/maps/UiSettings;->increaseScaleThresholdWhenRotating:Z

    return-void
.end method

.method public setLogoEnabled(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 528
    iget-boolean v0, p0, Lorg/maplibre/android/maps/UiSettings;->isLogoInitialized:Z

    if-nez v0, :cond_0

    .line 529
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->mapView:Lorg/maplibre/android/maps/MapView;

    iget-object v0, v0, Lorg/maplibre/android/maps/MapView;->maplibreMapOptions:Lorg/maplibre/android/maps/MapLibreMapOptions;

    iget-object v1, p0, Lorg/maplibre/android/maps/UiSettings;->mapView:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lorg/maplibre/android/maps/UiSettings;->initialiseLogo(Lorg/maplibre/android/maps/MapLibreMapOptions;Landroid/content/res/Resources;)V

    .line 531
    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->logoView:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 532
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public setLogoGravity(I)V
    .locals 1

    .line 559
    iget-object v0, p0, Lorg/maplibre/android/maps/UiSettings;->logoView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 560
    invoke-direct {p0, v0, p1}, Lorg/maplibre/android/maps/UiSettings;->setWidgetGravity(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public setLogoMargins(IIII)V
    .locals 7

    .line 587
    iget-object v1, p0, Lorg/maplibre/android/maps/UiSettings;->logoView:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 588
    iget-object v2, p0, Lorg/maplibre/android/maps/UiSettings;->logoMargins:[I

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lorg/maplibre/android/maps/UiSettings;->setWidgetMargins(Landroid/view/View;[IIIII)V

    :cond_0
    return-void
.end method

.method public setQuickZoomGesturesEnabled(Z)V
    .locals 0

    .line 907
    iput-boolean p1, p0, Lorg/maplibre/android/maps/UiSettings;->quickZoomGesturesEnabled:Z

    return-void
.end method

.method public setRotateGesturesEnabled(Z)V
    .locals 0

    .line 799
    iput-boolean p1, p0, Lorg/maplibre/android/maps/UiSettings;->rotateGesturesEnabled:Z

    return-void
.end method

.method public setRotateVelocityAnimationEnabled(Z)V
    .locals 0

    .line 1042
    iput-boolean p1, p0, Lorg/maplibre/android/maps/UiSettings;->rotateVelocityAnimationEnabled:Z

    return-void
.end method

.method public setScaleVelocityAnimationEnabled(Z)V
    .locals 0

    .line 1024
    iput-boolean p1, p0, Lorg/maplibre/android/maps/UiSettings;->scaleVelocityAnimationEnabled:Z

    return-void
.end method

.method public setScrollGesturesEnabled(Z)V
    .locals 0

    .line 972
    iput-boolean p1, p0, Lorg/maplibre/android/maps/UiSettings;->scrollGesturesEnabled:Z

    return-void
.end method

.method public setTiltGesturesEnabled(Z)V
    .locals 0

    .line 824
    iput-boolean p1, p0, Lorg/maplibre/android/maps/UiSettings;->tiltGesturesEnabled:Z

    return-void
.end method

.method public setZoomGesturesEnabled(Z)V
    .locals 0

    .line 850
    iput-boolean p1, p0, Lorg/maplibre/android/maps/UiSettings;->zoomGesturesEnabled:Z

    return-void
.end method

.method public setZoomRate(F)V
    .locals 0

    .line 928
    iput p1, p0, Lorg/maplibre/android/maps/UiSettings;->zoomRate:F

    return-void
.end method

.method update(Lorg/maplibre/android/camera/CameraPosition;)V
    .locals 2

    .line 513
    iget-wide v0, p1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    neg-double v0, v0

    iput-wide v0, p0, Lorg/maplibre/android/maps/UiSettings;->clockwiseBearing:D

    .line 514
    iget-object p1, p0, Lorg/maplibre/android/maps/UiSettings;->compassView:Lorg/maplibre/android/maps/widgets/CompassView;

    if-eqz p1, :cond_0

    .line 515
    invoke-virtual {p1, v0, v1}, Lorg/maplibre/android/maps/widgets/CompassView;->update(D)V

    :cond_0
    return-void
.end method
