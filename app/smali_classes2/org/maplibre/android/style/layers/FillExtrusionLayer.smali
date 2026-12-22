.class public Lorg/maplibre/android/style/layers/FillExtrusionLayer;
.super Lorg/maplibre/android/style/layers/Layer;
.source "FillExtrusionLayer.java"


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
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->initialize(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private native nativeGetFillExtrusionBase()Ljava/lang/Object;
.end method

.method private native nativeGetFillExtrusionBaseTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillExtrusionColor()Ljava/lang/Object;
.end method

.method private native nativeGetFillExtrusionColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillExtrusionHeight()Ljava/lang/Object;
.end method

.method private native nativeGetFillExtrusionHeightTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillExtrusionOpacity()Ljava/lang/Object;
.end method

.method private native nativeGetFillExtrusionOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillExtrusionPattern()Ljava/lang/Object;
.end method

.method private native nativeGetFillExtrusionPatternTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillExtrusionTranslate()Ljava/lang/Object;
.end method

.method private native nativeGetFillExtrusionTranslateAnchor()Ljava/lang/Object;
.end method

.method private native nativeGetFillExtrusionTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillExtrusionVerticalGradient()Ljava/lang/Object;
.end method

.method private native nativeSetFillExtrusionBaseTransition(JJ)V
.end method

.method private native nativeSetFillExtrusionColorTransition(JJ)V
.end method

.method private native nativeSetFillExtrusionHeightTransition(JJ)V
.end method

.method private native nativeSetFillExtrusionOpacityTransition(JJ)V
.end method

.method private native nativeSetFillExtrusionPatternTransition(JJ)V
.end method

.method private native nativeSetFillExtrusionTranslateTransition(JJ)V
.end method


# virtual methods
.method protected native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public getFillExtrusionBase()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 348
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 349
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "fill-extrusion-base"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeGetFillExtrusionBase()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getFillExtrusionBaseTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 359
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 360
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeGetFillExtrusionBaseTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getFillExtrusionColor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 187
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 188
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "fill-extrusion-color"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeGetFillExtrusionColor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getFillExtrusionColorAsInt()I
    .locals 2

    .line 199
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 200
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->getFillExtrusionColor()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->isValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 202
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/maplibre/android/utils/ColorUtils;->rgbaToColor(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 204
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "fill-extrusion-color was set as a Function"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getFillExtrusionColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 215
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 216
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeGetFillExtrusionColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getFillExtrusionHeight()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 315
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 316
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "fill-extrusion-height"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeGetFillExtrusionHeight()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getFillExtrusionHeightTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 326
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 327
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeGetFillExtrusionHeightTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getFillExtrusionOpacity()Lorg/maplibre/android/style/layers/PropertyValue;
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
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 155
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "fill-extrusion-opacity"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeGetFillExtrusionOpacity()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getFillExtrusionOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 165
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 166
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeGetFillExtrusionOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getFillExtrusionPattern()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 282
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 283
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "fill-extrusion-pattern"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeGetFillExtrusionPattern()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getFillExtrusionPatternTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 293
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 294
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeGetFillExtrusionPatternTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getFillExtrusionTranslate()Lorg/maplibre/android/style/layers/PropertyValue;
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

    .line 237
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 238
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "fill-extrusion-translate"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeGetFillExtrusionTranslate()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getFillExtrusionTranslateAnchor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 270
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 271
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "fill-extrusion-translate-anchor"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeGetFillExtrusionTranslateAnchor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getFillExtrusionTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 248
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 249
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeGetFillExtrusionTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getFillExtrusionVerticalGradient()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 381
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 382
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "fill-extrusion-vertical-gradient"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeGetFillExtrusionVerticalGradient()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getFilter()Lorg/maplibre/android/style/expressions/Expression;
    .locals 1

    .line 123
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 124
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeGetFilter()Lcom/google/gson/JsonElement;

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
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 80
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeGetSourceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSourceLayer()Ljava/lang/String;
    .locals 1

    .line 90
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 91
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeGetSourceLayer()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected native initialize(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public setFillExtrusionBaseTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 369
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 370
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeSetFillExtrusionBaseTransition(JJ)V

    return-void
.end method

.method public setFillExtrusionColorTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 225
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 226
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeSetFillExtrusionColorTransition(JJ)V

    return-void
.end method

.method public setFillExtrusionHeightTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 336
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 337
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeSetFillExtrusionHeightTransition(JJ)V

    return-void
.end method

.method public setFillExtrusionOpacityTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 175
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 176
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeSetFillExtrusionOpacityTransition(JJ)V

    return-void
.end method

.method public setFillExtrusionPatternTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 303
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 304
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeSetFillExtrusionPatternTransition(JJ)V

    return-void
.end method

.method public setFillExtrusionTranslateTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 258
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 259
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeSetFillExtrusionTranslateTransition(JJ)V

    return-void
.end method

.method public setFilter(Lorg/maplibre/android/style/expressions/Expression;)V
    .locals 0

    .line 100
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 101
    invoke-virtual {p1}, Lorg/maplibre/android/style/expressions/Expression;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeSetFilter([Ljava/lang/Object;)V

    return-void
.end method

.method public setSourceLayer(Ljava/lang/String;)V
    .locals 0

    .line 56
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->checkThread()V

    .line 57
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeSetSourceLayer(Ljava/lang/String;)V

    return-void
.end method

.method public withFilter(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/FillExtrusionLayer;
    .locals 0

    .line 112
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->setFilter(Lorg/maplibre/android/style/expressions/Expression;)V

    return-object p0
.end method

.method public varargs withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/FillExtrusionLayer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "*>;)",
            "Lorg/maplibre/android/style/layers/FillExtrusionLayer;"
        }
    .end annotation

    .line 140
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->setProperties([Lorg/maplibre/android/style/layers/PropertyValue;)V

    return-object p0
.end method

.method public withSourceLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/FillExtrusionLayer;
    .locals 0

    .line 68
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->setSourceLayer(Ljava/lang/String;)V

    return-object p0
.end method
