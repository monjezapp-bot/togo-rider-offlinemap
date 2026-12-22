.class Lorg/maplibre/android/location/LocationIndicatorLayer;
.super Lorg/maplibre/android/style/layers/Layer;
.source "LocationIndicatorLayer.java"


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/layers/Layer;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/Layer;-><init>()V

    .line 45
    invoke-virtual {p0, p1}, Lorg/maplibre/android/location/LocationIndicatorLayer;->initialize(Ljava/lang/String;)V

    return-void
.end method

.method private native nativeGetAccuracyRadius()Ljava/lang/Object;
.end method

.method private native nativeGetAccuracyRadiusBorderColor()Ljava/lang/Object;
.end method

.method private native nativeGetAccuracyRadiusBorderColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetAccuracyRadiusColor()Ljava/lang/Object;
.end method

.method private native nativeGetAccuracyRadiusColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetAccuracyRadiusTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetBearing()Ljava/lang/Object;
.end method

.method private native nativeGetBearingImage()Ljava/lang/Object;
.end method

.method private native nativeGetBearingImageSize()Ljava/lang/Object;
.end method

.method private native nativeGetBearingImageSizeTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetBearingTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetImageTiltDisplacement()Ljava/lang/Object;
.end method

.method private native nativeGetLocation()Ljava/lang/Object;
.end method

.method private native nativeGetLocationTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetPerspectiveCompensation()Ljava/lang/Object;
.end method

.method private native nativeGetShadowImage()Ljava/lang/Object;
.end method

.method private native nativeGetShadowImageSize()Ljava/lang/Object;
.end method

.method private native nativeGetShadowImageSizeTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetTopImage()Ljava/lang/Object;
.end method

.method private native nativeGetTopImageSize()Ljava/lang/Object;
.end method

.method private native nativeGetTopImageSizeTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeSetAccuracyRadiusBorderColorTransition(JJ)V
.end method

.method private native nativeSetAccuracyRadiusColorTransition(JJ)V
.end method

.method private native nativeSetAccuracyRadiusTransition(JJ)V
.end method

.method private native nativeSetBearingImageSizeTransition(JJ)V
.end method

.method private native nativeSetBearingTransition(JJ)V
.end method

.method private native nativeSetLocationTransition(JJ)V
.end method

.method private native nativeSetShadowImageSizeTransition(JJ)V
.end method

.method private native nativeSetTopImageSizeTransition(JJ)V
.end method


# virtual methods
.method protected native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public getAccuracyRadius()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 199
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 200
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "accuracy-radius"

    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetAccuracyRadius()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getAccuracyRadiusBorderColor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 381
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 382
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "accuracy-radius-border-color"

    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetAccuracyRadiusBorderColor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getAccuracyRadiusBorderColorAsInt()I
    .locals 2

    .line 393
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 394
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->getAccuracyRadiusBorderColor()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    .line 395
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->isValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 396
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/maplibre/android/utils/ColorUtils;->rgbaToColor(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 398
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "accuracy-radius-border-color was set as a Function"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getAccuracyRadiusBorderColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 409
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 410
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetAccuracyRadiusBorderColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getAccuracyRadiusColor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 331
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 332
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "accuracy-radius-color"

    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetAccuracyRadiusColor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getAccuracyRadiusColorAsInt()I
    .locals 2

    .line 343
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 344
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->getAccuracyRadiusColor()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    .line 345
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->isValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 346
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/maplibre/android/utils/ColorUtils;->rgbaToColor(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 348
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "accuracy-radius-color was set as a Function"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getAccuracyRadiusColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 359
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 360
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetAccuracyRadiusColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getAccuracyRadiusTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 210
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 211
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetAccuracyRadiusTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getBearing()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 133
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 134
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "bearing"

    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetBearing()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getBearingImage()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 85
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 86
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "bearing-image"

    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetBearingImage()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getBearingImageSize()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 265
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 266
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "bearing-image-size"

    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetBearingImageSize()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getBearingImageSizeTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 276
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 277
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetBearingImageSizeTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getBearingTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 144
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 145
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetBearingTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getImageTiltDisplacement()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 121
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 122
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "image-tilt-displacement"

    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetImageTiltDisplacement()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getLocation()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 166
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 167
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "location"

    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetLocation()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getLocationTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 177
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 178
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetLocationTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getPerspectiveCompensation()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 109
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 110
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "perspective-compensation"

    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetPerspectiveCompensation()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getShadowImage()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 97
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 98
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "shadow-image"

    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetShadowImage()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getShadowImageSize()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 298
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 299
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "shadow-image-size"

    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetShadowImageSize()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getShadowImageSizeTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 309
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 310
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetShadowImageSizeTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getTopImage()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 73
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 74
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "top-image"

    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetTopImage()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTopImageSize()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 232
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 233
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "top-image-size"

    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetTopImageSize()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTopImageSizeTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 243
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 244
    invoke-direct {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeGetTopImageSizeTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method protected native initialize(Ljava/lang/String;)V
.end method

.method public setAccuracyRadiusBorderColorTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 419
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 420
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeSetAccuracyRadiusBorderColorTransition(JJ)V

    return-void
.end method

.method public setAccuracyRadiusColorTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 369
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 370
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeSetAccuracyRadiusColorTransition(JJ)V

    return-void
.end method

.method public setAccuracyRadiusTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 220
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 221
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeSetAccuracyRadiusTransition(JJ)V

    return-void
.end method

.method public setBearingImageSizeTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 286
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 287
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeSetBearingImageSizeTransition(JJ)V

    return-void
.end method

.method public setBearingTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 154
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 155
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeSetBearingTransition(JJ)V

    return-void
.end method

.method public setLocationTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 187
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 188
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeSetLocationTransition(JJ)V

    return-void
.end method

.method public setShadowImageSizeTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 319
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 320
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeSetShadowImageSizeTransition(JJ)V

    return-void
.end method

.method public setTopImageSizeTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 253
    invoke-virtual {p0}, Lorg/maplibre/android/location/LocationIndicatorLayer;->checkThread()V

    .line 254
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/location/LocationIndicatorLayer;->nativeSetTopImageSizeTransition(JJ)V

    return-void
.end method

.method public varargs withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/location/LocationIndicatorLayer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "*>;)",
            "Lorg/maplibre/android/location/LocationIndicatorLayer;"
        }
    .end annotation

    .line 59
    invoke-virtual {p0, p1}, Lorg/maplibre/android/location/LocationIndicatorLayer;->setProperties([Lorg/maplibre/android/style/layers/PropertyValue;)V

    return-object p0
.end method
