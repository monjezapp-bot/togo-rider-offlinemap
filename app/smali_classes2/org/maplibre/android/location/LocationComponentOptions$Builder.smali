.class public Lorg/maplibre/android/location/LocationComponentOptions$Builder;
.super Ljava/lang/Object;
.source "LocationComponentOptions.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/location/LocationComponentOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private accuracyAlpha:Ljava/lang/Float;

.field private accuracyAnimationEnabled:Ljava/lang/Boolean;

.field private accuracyColor:Ljava/lang/Integer;

.field private backgroundDrawable:Ljava/lang/Integer;

.field private backgroundDrawableStale:Ljava/lang/Integer;

.field private backgroundName:Ljava/lang/String;

.field private backgroundStaleName:Ljava/lang/String;

.field private backgroundStaleTintColor:Ljava/lang/Integer;

.field private backgroundTintColor:Ljava/lang/Integer;

.field private bearingDrawable:Ljava/lang/Integer;

.field private bearingName:Ljava/lang/String;

.field private bearingTintColor:Ljava/lang/Integer;

.field private compassAnimationEnabled:Ljava/lang/Boolean;

.field private elevation:Ljava/lang/Float;

.field private enableStaleState:Ljava/lang/Boolean;

.field private foregroundDrawable:Ljava/lang/Integer;

.field private foregroundDrawableStale:Ljava/lang/Integer;

.field private foregroundName:Ljava/lang/String;

.field private foregroundStaleName:Ljava/lang/String;

.field private foregroundStaleTintColor:Ljava/lang/Integer;

.field private foregroundTintColor:Ljava/lang/Integer;

.field private gpsDrawable:Ljava/lang/Integer;

.field private gpsName:Ljava/lang/String;

.field private layerAbove:Ljava/lang/String;

.field private layerBelow:Ljava/lang/String;

.field private maxZoomIconScale:Ljava/lang/Float;

.field private minZoomIconScale:Ljava/lang/Float;

.field private padding:[I

.field private pulseAlpha:F

.field private pulseColor:I

.field private pulseEnabled:Ljava/lang/Boolean;

.field private pulseFadeEnabled:Ljava/lang/Boolean;

.field private pulseInterpolator:Landroid/view/animation/Interpolator;

.field private pulseMaxRadius:F

.field private pulseSingleDuration:F

.field private staleStateTimeout:Ljava/lang/Long;

.field private trackingAnimationDurationMultiplier:Ljava/lang/Float;

.field private trackingGesturesManagement:Ljava/lang/Boolean;

.field private trackingInitialMoveThreshold:Ljava/lang/Float;

.field private trackingMultiFingerMoveThreshold:Ljava/lang/Float;

.field private trackingMultiFingerProtectedMoveArea:Landroid/graphics/RectF;


# direct methods
.method static bridge synthetic -$$Nest$fputaccuracyAnimationEnabled(Lorg/maplibre/android/location/LocationComponentOptions$Builder;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->accuracyAnimationEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputcompassAnimationEnabled(Lorg/maplibre/android/location/LocationComponentOptions$Builder;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->compassAnimationEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputpulseAlpha(Lorg/maplibre/android/location/LocationComponentOptions$Builder;F)V
    .locals 0

    iput p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseAlpha:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputpulseEnabled(Lorg/maplibre/android/location/LocationComponentOptions$Builder;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputpulseFadeEnabled(Lorg/maplibre/android/location/LocationComponentOptions$Builder;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseFadeEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputpulseMaxRadius(Lorg/maplibre/android/location/LocationComponentOptions$Builder;F)V
    .locals 0

    iput p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseMaxRadius:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputpulseSingleDuration(Lorg/maplibre/android/location/LocationComponentOptions$Builder;F)V
    .locals 0

    iput p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseSingleDuration:F

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1353
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Lorg/maplibre/android/location/LocationComponentOptions;)V
    .locals 2

    .line 1356
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1357
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->accuracyAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->accuracyAlpha:Ljava/lang/Float;

    .line 1358
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->accuracyColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->accuracyColor:Ljava/lang/Integer;

    .line 1359
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->backgroundDrawableStale()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundDrawableStale:Ljava/lang/Integer;

    .line 1360
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->backgroundStaleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundStaleName:Ljava/lang/String;

    .line 1361
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->foregroundDrawableStale()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundDrawableStale:Ljava/lang/Integer;

    .line 1362
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->foregroundStaleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundStaleName:Ljava/lang/String;

    .line 1363
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->gpsDrawable()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->gpsDrawable:Ljava/lang/Integer;

    .line 1364
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->gpsName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->gpsName:Ljava/lang/String;

    .line 1365
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->foregroundDrawable()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundDrawable:Ljava/lang/Integer;

    .line 1366
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->foregroundName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundName:Ljava/lang/String;

    .line 1367
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->backgroundDrawable()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundDrawable:Ljava/lang/Integer;

    .line 1368
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->backgroundName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundName:Ljava/lang/String;

    .line 1369
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->bearingDrawable()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->bearingDrawable:Ljava/lang/Integer;

    .line 1370
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->bearingName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->bearingName:Ljava/lang/String;

    .line 1371
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->bearingTintColor()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->bearingTintColor:Ljava/lang/Integer;

    .line 1372
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->foregroundTintColor()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundTintColor:Ljava/lang/Integer;

    .line 1373
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->backgroundTintColor()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundTintColor:Ljava/lang/Integer;

    .line 1374
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->foregroundStaleTintColor()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundStaleTintColor:Ljava/lang/Integer;

    .line 1375
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->backgroundStaleTintColor()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundStaleTintColor:Ljava/lang/Integer;

    .line 1376
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->elevation()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->elevation:Ljava/lang/Float;

    .line 1377
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->enableStaleState()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->enableStaleState:Ljava/lang/Boolean;

    .line 1378
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->staleStateTimeout()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->staleStateTimeout:Ljava/lang/Long;

    .line 1379
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->padding()[I

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->padding:[I

    .line 1380
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->maxZoomIconScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->maxZoomIconScale:Ljava/lang/Float;

    .line 1381
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->minZoomIconScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->minZoomIconScale:Ljava/lang/Float;

    .line 1382
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingGesturesManagement()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingGesturesManagement:Ljava/lang/Boolean;

    .line 1383
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingInitialMoveThreshold()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingInitialMoveThreshold:Ljava/lang/Float;

    .line 1384
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingMultiFingerMoveThreshold()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingMultiFingerMoveThreshold:Ljava/lang/Float;

    .line 1385
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingMultiFingerProtectedMoveArea()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingMultiFingerProtectedMoveArea:Landroid/graphics/RectF;

    .line 1386
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->layerAbove()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->layerAbove:Ljava/lang/String;

    .line 1387
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->layerBelow()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->layerBelow:Ljava/lang/String;

    .line 1388
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->trackingAnimationDurationMultiplier()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingAnimationDurationMultiplier:Ljava/lang/Float;

    .line 1389
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->compassAnimationEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->compassAnimationEnabled:Ljava/lang/Boolean;

    .line 1390
    invoke-virtual {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->accuracyAnimationEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->accuracyAnimationEnabled:Ljava/lang/Boolean;

    .line 1391
    invoke-static {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->-$$Nest$fgetpulseEnabled(Lorg/maplibre/android/location/LocationComponentOptions;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseEnabled:Ljava/lang/Boolean;

    .line 1392
    invoke-static {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->-$$Nest$fgetpulseFadeEnabled(Lorg/maplibre/android/location/LocationComponentOptions;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseFadeEnabled:Ljava/lang/Boolean;

    .line 1393
    invoke-static {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->-$$Nest$fgetpulseColor(Lorg/maplibre/android/location/LocationComponentOptions;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseColor:I

    .line 1394
    invoke-static {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->-$$Nest$fgetpulseSingleDuration(Lorg/maplibre/android/location/LocationComponentOptions;)F

    move-result v0

    iput v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseSingleDuration:F

    .line 1395
    invoke-static {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->-$$Nest$fgetpulseMaxRadius(Lorg/maplibre/android/location/LocationComponentOptions;)F

    move-result v0

    iput v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseMaxRadius:F

    .line 1396
    invoke-static {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->-$$Nest$fgetpulseAlpha(Lorg/maplibre/android/location/LocationComponentOptions;)F

    move-result v0

    iput v0, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseAlpha:F

    .line 1397
    invoke-static {p1}, Lorg/maplibre/android/location/LocationComponentOptions;->-$$Nest$fgetpulseInterpolator(Lorg/maplibre/android/location/LocationComponentOptions;)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method synthetic constructor <init>(Lorg/maplibre/android/location/LocationComponentOptions;Lorg/maplibre/android/location/LocationComponentOptions$Builder-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/maplibre/android/location/LocationComponentOptions$Builder;-><init>(Lorg/maplibre/android/location/LocationComponentOptions;)V

    return-void
.end method


# virtual methods
.method public accuracyAlpha(F)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1410
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->accuracyAlpha:Ljava/lang/Float;

    return-object p0
.end method

.method public accuracyAnimationEnabled(Z)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1898
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->accuracyAnimationEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public accuracyColor(I)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1423
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->accuracyColor:Ljava/lang/Integer;

    return-object p0
.end method

.method autoBuild()Lorg/maplibre/android/location/LocationComponentOptions;
    .locals 46

    move-object/from16 v0, p0

    .line 1979
    iget-object v1, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->accuracyAlpha:Ljava/lang/Float;

    if-nez v1, :cond_0

    .line 1980
    const-string v1, " accuracyAlpha"

    goto :goto_0

    .line 1979
    :cond_0
    const-string v1, ""

    .line 1982
    :goto_0
    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->accuracyColor:Ljava/lang/Integer;

    if-nez v2, :cond_1

    .line 1983
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " accuracyColor"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1985
    :cond_1
    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundDrawableStale:Ljava/lang/Integer;

    if-nez v2, :cond_2

    .line 1986
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " backgroundDrawableStale"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1988
    :cond_2
    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundDrawableStale:Ljava/lang/Integer;

    if-nez v2, :cond_3

    .line 1989
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " foregroundDrawableStale"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1991
    :cond_3
    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->gpsDrawable:Ljava/lang/Integer;

    if-nez v2, :cond_4

    .line 1992
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " gpsDrawable"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1994
    :cond_4
    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundDrawable:Ljava/lang/Integer;

    if-nez v2, :cond_5

    .line 1995
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " foregroundDrawable"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1997
    :cond_5
    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundDrawable:Ljava/lang/Integer;

    if-nez v2, :cond_6

    .line 1998
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " backgroundDrawable"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2000
    :cond_6
    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->bearingDrawable:Ljava/lang/Integer;

    if-nez v2, :cond_7

    .line 2001
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bearingDrawable"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2003
    :cond_7
    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->elevation:Ljava/lang/Float;

    if-nez v2, :cond_8

    .line 2004
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " elevation"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2006
    :cond_8
    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->enableStaleState:Ljava/lang/Boolean;

    if-nez v2, :cond_9

    .line 2007
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " enableStaleState"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2009
    :cond_9
    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->staleStateTimeout:Ljava/lang/Long;

    if-nez v2, :cond_a

    .line 2010
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " staleStateTimeout"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2012
    :cond_a
    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->padding:[I

    if-nez v2, :cond_b

    .line 2013
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " padding"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2015
    :cond_b
    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->maxZoomIconScale:Ljava/lang/Float;

    if-nez v2, :cond_c

    .line 2016
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " maxZoomIconScale"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2018
    :cond_c
    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->minZoomIconScale:Ljava/lang/Float;

    if-nez v2, :cond_d

    .line 2019
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " minZoomIconScale"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2021
    :cond_d
    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingGesturesManagement:Ljava/lang/Boolean;

    if-nez v2, :cond_e

    .line 2022
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " trackingGesturesManagement"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2024
    :cond_e
    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingInitialMoveThreshold:Ljava/lang/Float;

    if-nez v2, :cond_f

    .line 2025
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " trackingInitialMoveThreshold"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2027
    :cond_f
    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingMultiFingerMoveThreshold:Ljava/lang/Float;

    if-nez v2, :cond_10

    .line 2028
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " trackingMultiFingerMoveThreshold"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2030
    :cond_10
    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingAnimationDurationMultiplier:Ljava/lang/Float;

    if-nez v2, :cond_11

    .line 2031
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " trackingAnimationDurationMultiplier"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2033
    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 2036
    new-instance v1, Lorg/maplibre/android/location/LocationComponentOptions;

    move-object v3, v1

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->accuracyAlpha:Ljava/lang/Float;

    .line 2037
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->accuracyColor:Ljava/lang/Integer;

    .line 2038
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundDrawableStale:Ljava/lang/Integer;

    .line 2039
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundStaleName:Ljava/lang/String;

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundDrawableStale:Ljava/lang/Integer;

    .line 2041
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundStaleName:Ljava/lang/String;

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->gpsDrawable:Ljava/lang/Integer;

    .line 2043
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v11, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->gpsName:Ljava/lang/String;

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundDrawable:Ljava/lang/Integer;

    .line 2045
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v13, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundName:Ljava/lang/String;

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundDrawable:Ljava/lang/Integer;

    .line 2047
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v15, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundName:Ljava/lang/String;

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->bearingDrawable:Ljava/lang/Integer;

    .line 2049
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->bearingName:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->bearingTintColor:Ljava/lang/Integer;

    move-object/from16 v18, v2

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundTintColor:Ljava/lang/Integer;

    move-object/from16 v19, v2

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundTintColor:Ljava/lang/Integer;

    move-object/from16 v20, v2

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundStaleTintColor:Ljava/lang/Integer;

    move-object/from16 v21, v2

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundStaleTintColor:Ljava/lang/Integer;

    move-object/from16 v22, v2

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->elevation:Ljava/lang/Float;

    .line 2056
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v23

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->enableStaleState:Ljava/lang/Boolean;

    .line 2057
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->staleStateTimeout:Ljava/lang/Long;

    .line 2058
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->padding:[I

    move-object/from16 v27, v2

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->maxZoomIconScale:Ljava/lang/Float;

    .line 2060
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v28

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->minZoomIconScale:Ljava/lang/Float;

    .line 2061
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v29

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingGesturesManagement:Ljava/lang/Boolean;

    .line 2062
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingInitialMoveThreshold:Ljava/lang/Float;

    .line 2063
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v31

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingMultiFingerMoveThreshold:Ljava/lang/Float;

    .line 2064
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v32

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingMultiFingerProtectedMoveArea:Landroid/graphics/RectF;

    move-object/from16 v33, v2

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->layerAbove:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->layerBelow:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingAnimationDurationMultiplier:Ljava/lang/Float;

    .line 2068
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v36

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->compassAnimationEnabled:Ljava/lang/Boolean;

    .line 2069
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->accuracyAnimationEnabled:Ljava/lang/Boolean;

    .line 2070
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseEnabled:Ljava/lang/Boolean;

    move-object/from16 v39, v2

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseFadeEnabled:Ljava/lang/Boolean;

    move-object/from16 v40, v2

    iget v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseColor:I

    .line 2073
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    iget v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseSingleDuration:F

    move/from16 v42, v2

    iget v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseMaxRadius:F

    move/from16 v43, v2

    iget v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseAlpha:F

    move/from16 v44, v2

    iget-object v2, v0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseInterpolator:Landroid/view/animation/Interpolator;

    move-object/from16 v45, v2

    invoke-direct/range {v3 .. v45}, Lorg/maplibre/android/location/LocationComponentOptions;-><init>(FIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FZJ[IFFZFFLandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;FZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FFFLandroid/view/animation/Interpolator;)V

    return-object v1

    .line 2034
    :cond_12
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Missing required properties:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public backgroundDrawable(I)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1560
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundDrawable:Ljava/lang/Integer;

    return-object p0
.end method

.method public backgroundDrawableStale(I)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1436
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundDrawableStale:Ljava/lang/Integer;

    return-object p0
.end method

.method public backgroundName(Ljava/lang/String;)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1578
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundName:Ljava/lang/String;

    return-object p0
.end method

.method public backgroundStaleName(Ljava/lang/String;)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1454
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundStaleName:Ljava/lang/String;

    return-object p0
.end method

.method public backgroundStaleTintColor(Ljava/lang/Integer;)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1674
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundStaleTintColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public backgroundTintColor(Ljava/lang/Integer;)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1648
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->backgroundTintColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public bearingDrawable(I)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1591
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->bearingDrawable:Ljava/lang/Integer;

    return-object p0
.end method

.method public bearingName(Ljava/lang/String;)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1609
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->bearingName:Ljava/lang/String;

    return-object p0
.end method

.method public bearingTintColor(Ljava/lang/Integer;)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1622
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->bearingTintColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public build()Lorg/maplibre/android/location/LocationComponentOptions;
    .locals 5

    .line 1253
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->autoBuild()Lorg/maplibre/android/location/LocationComponentOptions;

    move-result-object v0

    .line 1254
    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->accuracyAlpha()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_b

    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->accuracyAlpha()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-gtz v1, :cond_b

    .line 1259
    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->elevation()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_a

    .line 1264
    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->layerAbove()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->layerBelow()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1265
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You cannot set both layerAbove and layerBelow options. Choose one or the other."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1269
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->pulseEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_9

    .line 1271
    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->pulseFadeEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1272
    const-string v1, " pulseFadeEnabled"

    goto :goto_1

    .line 1271
    :cond_2
    const-string v1, ""

    .line 1274
    :goto_1
    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->pulseColor()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 1275
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " pulseColor"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1277
    :cond_3
    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->pulseSingleDuration()F

    move-result v4

    cmpl-float v4, v4, v2

    if-lez v4, :cond_4

    .line 1278
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " pulseSingleDuration"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1280
    :cond_4
    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->pulseMaxRadius()F

    move-result v4

    cmpl-float v4, v4, v2

    if-lez v4, :cond_5

    .line 1281
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " pulseMaxRadius"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1283
    :cond_5
    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->pulseAlpha()F

    move-result v4

    cmpl-float v2, v4, v2

    if-ltz v2, :cond_6

    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->pulseAlpha()F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_6

    .line 1284
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " pulseAlpha"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1286
    :cond_6
    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->pulseInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 1287
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " pulseInterpolator"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1289
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    .line 1290
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "You\'ve set up the following pulsing circle options but have not enabled the pulsing circle via the LocationComponentOptions builder:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ". Enable the pulsing circle if you\'re going to set pulsing options."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_2
    return-object v0

    .line 1260
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid shadow size "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1261
    invoke-virtual {v0}, Lorg/maplibre/android/location/LocationComponentOptions;->elevation()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ". Must be >= 0"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1255
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Accuracy alpha value must be between 0.0 and 1.0."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public compassAnimationEnabled(Ljava/lang/Boolean;)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1888
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->compassAnimationEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public elevation(F)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1687
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->elevation:Ljava/lang/Float;

    return-object p0
.end method

.method public enableStaleState(Z)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1701
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->enableStaleState:Ljava/lang/Boolean;

    return-object p0
.end method

.method public foregroundDrawable(I)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1529
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundDrawable:Ljava/lang/Integer;

    return-object p0
.end method

.method public foregroundDrawableStale(I)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1467
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundDrawableStale:Ljava/lang/Integer;

    return-object p0
.end method

.method public foregroundName(Ljava/lang/String;)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1547
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundName:Ljava/lang/String;

    return-object p0
.end method

.method public foregroundStaleName(Ljava/lang/String;)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1485
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundStaleName:Ljava/lang/String;

    return-object p0
.end method

.method public foregroundStaleTintColor(Ljava/lang/Integer;)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1661
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundStaleTintColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public foregroundTintColor(Ljava/lang/Integer;)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1635
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->foregroundTintColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public gpsDrawable(I)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1498
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->gpsDrawable:Ljava/lang/Integer;

    return-object p0
.end method

.method public gpsName(Ljava/lang/String;)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1516
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->gpsName:Ljava/lang/String;

    return-object p0
.end method

.method public layerAbove(Ljava/lang/String;)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1851
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->layerAbove:Ljava/lang/String;

    return-object p0
.end method

.method public layerBelow(Ljava/lang/String;)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1865
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->layerBelow:Ljava/lang/String;

    return-object p0
.end method

.method public maxZoomIconScale(F)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1761
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->maxZoomIconScale:Ljava/lang/Float;

    return-object p0
.end method

.method public minZoomIconScale(F)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1777
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->minZoomIconScale:Ljava/lang/Float;

    return-object p0
.end method

.method public padding([I)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    .line 1745
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->padding:[I

    return-object p0

    .line 1743
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null padding"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public pulseAlpha(F)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1960
    iput p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseAlpha:F

    return-object p0
.end method

.method public pulseColor(I)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1929
    iput p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseColor:I

    return-object p0
.end method

.method public pulseEnabled(Z)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1908
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public pulseFadeEnabled(Z)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1919
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseFadeEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public pulseInterpolator(Landroid/view/animation/Interpolator;)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1972
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public pulseMaxRadius(F)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1949
    iput p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseMaxRadius:F

    return-object p0
.end method

.method public pulseSingleDuration(F)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1939
    iput p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->pulseSingleDuration:F

    return-object p0
.end method

.method public staleStateTimeout(J)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1717
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->staleStateTimeout:Ljava/lang/Long;

    return-object p0
.end method

.method public trackingAnimationDurationMultiplier(F)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1877
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingAnimationDurationMultiplier:Ljava/lang/Float;

    return-object p0
.end method

.method public trackingGesturesManagement(Z)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1798
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingGesturesManagement:Ljava/lang/Boolean;

    return-object p0
.end method

.method public trackingInitialMoveThreshold(F)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1809
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingInitialMoveThreshold:Ljava/lang/Float;

    return-object p0
.end method

.method public trackingMultiFingerMoveThreshold(F)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1821
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingMultiFingerMoveThreshold:Ljava/lang/Float;

    return-object p0
.end method

.method public trackingMultiFingerProtectedMoveArea(Landroid/graphics/RectF;)Lorg/maplibre/android/location/LocationComponentOptions$Builder;
    .locals 0

    .line 1837
    iput-object p1, p0, Lorg/maplibre/android/location/LocationComponentOptions$Builder;->trackingMultiFingerProtectedMoveArea:Landroid/graphics/RectF;

    return-object p0
.end method
