.class public Lorg/maplibre/android/style/layers/CircleLayer;
.super Lorg/maplibre/android/style/layers/Layer;
.source "CircleLayer.java"


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/layers/Layer;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/Layer;-><init>()V

    .line 44
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/style/layers/CircleLayer;->initialize(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private native nativeGetCircleBlur()Ljava/lang/Object;
.end method

.method private native nativeGetCircleBlurTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetCircleColor()Ljava/lang/Object;
.end method

.method private native nativeGetCircleColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetCircleOpacity()Ljava/lang/Object;
.end method

.method private native nativeGetCircleOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetCirclePitchAlignment()Ljava/lang/Object;
.end method

.method private native nativeGetCirclePitchScale()Ljava/lang/Object;
.end method

.method private native nativeGetCircleRadius()Ljava/lang/Object;
.end method

.method private native nativeGetCircleRadiusTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetCircleSortKey()Ljava/lang/Object;
.end method

.method private native nativeGetCircleStrokeColor()Ljava/lang/Object;
.end method

.method private native nativeGetCircleStrokeColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetCircleStrokeOpacity()Ljava/lang/Object;
.end method

.method private native nativeGetCircleStrokeOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetCircleStrokeWidth()Ljava/lang/Object;
.end method

.method private native nativeGetCircleStrokeWidthTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetCircleTranslate()Ljava/lang/Object;
.end method

.method private native nativeGetCircleTranslateAnchor()Ljava/lang/Object;
.end method

.method private native nativeGetCircleTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeSetCircleBlurTransition(JJ)V
.end method

.method private native nativeSetCircleColorTransition(JJ)V
.end method

.method private native nativeSetCircleOpacityTransition(JJ)V
.end method

.method private native nativeSetCircleRadiusTransition(JJ)V
.end method

.method private native nativeSetCircleStrokeColorTransition(JJ)V
.end method

.method private native nativeSetCircleStrokeOpacityTransition(JJ)V
.end method

.method private native nativeSetCircleStrokeWidthTransition(JJ)V
.end method

.method private native nativeSetCircleTranslateTransition(JJ)V
.end method


# virtual methods
.method protected native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public getCircleBlur()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 249
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 250
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "circle-blur"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCircleBlur()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getCircleBlurTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 260
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 261
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCircleBlurTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getCircleColor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 199
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 200
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "circle-color"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCircleColor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getCircleColorAsInt()I
    .locals 2

    .line 211
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 212
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->getCircleColor()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    .line 213
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->isValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 214
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/maplibre/android/utils/ColorUtils;->rgbaToColor(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 216
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "circle-color was set as a Function"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getCircleColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 227
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 228
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCircleColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getCircleOpacity()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 282
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 283
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "circle-opacity"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCircleOpacity()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getCircleOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 293
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 294
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCircleOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getCirclePitchAlignment()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 372
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 373
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "circle-pitch-alignment"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCirclePitchAlignment()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getCirclePitchScale()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 360
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 361
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "circle-pitch-scale"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCirclePitchScale()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getCircleRadius()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 166
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 167
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "circle-radius"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCircleRadius()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getCircleRadiusTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 177
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 178
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCircleRadiusTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getCircleSortKey()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 154
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 155
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "circle-sort-key"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCircleSortKey()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getCircleStrokeColor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 417
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 418
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "circle-stroke-color"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCircleStrokeColor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getCircleStrokeColorAsInt()I
    .locals 2

    .line 429
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 430
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->getCircleStrokeColor()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    .line 431
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->isValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 432
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/maplibre/android/utils/ColorUtils;->rgbaToColor(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 434
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "circle-stroke-color was set as a Function"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getCircleStrokeColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 445
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 446
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCircleStrokeColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getCircleStrokeOpacity()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 467
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 468
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "circle-stroke-opacity"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCircleStrokeOpacity()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getCircleStrokeOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 478
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 479
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCircleStrokeOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getCircleStrokeWidth()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 384
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 385
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "circle-stroke-width"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCircleStrokeWidth()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getCircleStrokeWidthTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 395
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 396
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCircleStrokeWidthTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getCircleTranslate()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 315
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 316
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "circle-translate"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCircleTranslate()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getCircleTranslateAnchor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 348
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 349
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "circle-translate-anchor"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCircleTranslateAnchor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getCircleTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 326
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 327
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetCircleTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getFilter()Lorg/maplibre/android/style/expressions/Expression;
    .locals 1

    .line 123
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 124
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetFilter()Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 126
    invoke-static {v0}, Lorg/maplibre/android/style/expressions/Expression$Converter;->convert(Lcom/google/gson/JsonElement;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSourceId()Ljava/lang/String;
    .locals 1

    .line 79
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 80
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetSourceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSourceLayer()Ljava/lang/String;
    .locals 1

    .line 90
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 91
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeGetSourceLayer()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected native initialize(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public setCircleBlurTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 270
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 271
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeSetCircleBlurTransition(JJ)V

    return-void
.end method

.method public setCircleColorTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 237
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 238
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeSetCircleColorTransition(JJ)V

    return-void
.end method

.method public setCircleOpacityTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 303
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 304
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeSetCircleOpacityTransition(JJ)V

    return-void
.end method

.method public setCircleRadiusTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 187
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 188
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeSetCircleRadiusTransition(JJ)V

    return-void
.end method

.method public setCircleStrokeColorTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 455
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 456
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeSetCircleStrokeColorTransition(JJ)V

    return-void
.end method

.method public setCircleStrokeOpacityTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 488
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 489
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeSetCircleStrokeOpacityTransition(JJ)V

    return-void
.end method

.method public setCircleStrokeWidthTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 405
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 406
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeSetCircleStrokeWidthTransition(JJ)V

    return-void
.end method

.method public setCircleTranslateTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 336
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 337
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeSetCircleTranslateTransition(JJ)V

    return-void
.end method

.method public setFilter(Lorg/maplibre/android/style/expressions/Expression;)V
    .locals 0

    .line 100
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 101
    invoke-virtual {p1}, Lorg/maplibre/android/style/expressions/Expression;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeSetFilter([Ljava/lang/Object;)V

    return-void
.end method

.method public setSourceLayer(Ljava/lang/String;)V
    .locals 0

    .line 56
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/CircleLayer;->checkThread()V

    .line 57
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/CircleLayer;->nativeSetSourceLayer(Ljava/lang/String;)V

    return-void
.end method

.method public withFilter(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/CircleLayer;
    .locals 0

    .line 112
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/CircleLayer;->setFilter(Lorg/maplibre/android/style/expressions/Expression;)V

    return-object p0
.end method

.method public varargs withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/CircleLayer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "*>;)",
            "Lorg/maplibre/android/style/layers/CircleLayer;"
        }
    .end annotation

    .line 140
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/CircleLayer;->setProperties([Lorg/maplibre/android/style/layers/PropertyValue;)V

    return-object p0
.end method

.method public withSourceLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/CircleLayer;
    .locals 0

    .line 68
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/CircleLayer;->setSourceLayer(Ljava/lang/String;)V

    return-object p0
.end method
