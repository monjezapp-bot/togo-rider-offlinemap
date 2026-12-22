.class public Lorg/maplibre/android/style/layers/FillLayer;
.super Lorg/maplibre/android/style/layers/Layer;
.source "FillLayer.java"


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
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/style/layers/FillLayer;->initialize(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private native nativeGetFillAntialias()Ljava/lang/Object;
.end method

.method private native nativeGetFillColor()Ljava/lang/Object;
.end method

.method private native nativeGetFillColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillOpacity()Ljava/lang/Object;
.end method

.method private native nativeGetFillOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillOutlineColor()Ljava/lang/Object;
.end method

.method private native nativeGetFillOutlineColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillPattern()Ljava/lang/Object;
.end method

.method private native nativeGetFillPatternTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillSortKey()Ljava/lang/Object;
.end method

.method private native nativeGetFillTranslate()Ljava/lang/Object;
.end method

.method private native nativeGetFillTranslateAnchor()Ljava/lang/Object;
.end method

.method private native nativeGetFillTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeSetFillColorTransition(JJ)V
.end method

.method private native nativeSetFillOpacityTransition(JJ)V
.end method

.method private native nativeSetFillOutlineColorTransition(JJ)V
.end method

.method private native nativeSetFillPatternTransition(JJ)V
.end method

.method private native nativeSetFillTranslateTransition(JJ)V
.end method


# virtual methods
.method protected native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public getFillAntialias()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 166
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 167
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "fill-antialias"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillLayer;->nativeGetFillAntialias()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getFillColor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 211
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 212
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "fill-color"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillLayer;->nativeGetFillColor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getFillColorAsInt()I
    .locals 2

    .line 223
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 224
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->getFillColor()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->isValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 226
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/maplibre/android/utils/ColorUtils;->rgbaToColor(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 228
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "fill-color was set as a Function"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getFillColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 239
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 240
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillLayer;->nativeGetFillColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getFillOpacity()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 178
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 179
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "fill-opacity"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillLayer;->nativeGetFillOpacity()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getFillOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 189
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 190
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillLayer;->nativeGetFillOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getFillOutlineColor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 261
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 262
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "fill-outline-color"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillLayer;->nativeGetFillOutlineColor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getFillOutlineColorAsInt()I
    .locals 2

    .line 273
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 274
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->getFillOutlineColor()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->isValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 276
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/maplibre/android/utils/ColorUtils;->rgbaToColor(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 278
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "fill-outline-color was set as a Function"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getFillOutlineColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 289
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 290
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillLayer;->nativeGetFillOutlineColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getFillPattern()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 356
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 357
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "fill-pattern"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillLayer;->nativeGetFillPattern()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getFillPatternTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 367
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 368
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillLayer;->nativeGetFillPatternTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getFillSortKey()Lorg/maplibre/android/style/layers/PropertyValue;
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
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 155
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "fill-sort-key"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillLayer;->nativeGetFillSortKey()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getFillTranslate()Lorg/maplibre/android/style/layers/PropertyValue;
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

    .line 311
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 312
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "fill-translate"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillLayer;->nativeGetFillTranslate()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getFillTranslateAnchor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 344
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 345
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "fill-translate-anchor"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillLayer;->nativeGetFillTranslateAnchor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getFillTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 322
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 323
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/FillLayer;->nativeGetFillTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getFilter()Lorg/maplibre/android/style/expressions/Expression;
    .locals 1

    .line 123
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 124
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->nativeGetFilter()Lcom/google/gson/JsonElement;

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
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 80
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->nativeGetSourceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSourceLayer()Ljava/lang/String;
    .locals 1

    .line 90
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 91
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->nativeGetSourceLayer()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected native initialize(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public setFillColorTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 249
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 250
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/FillLayer;->nativeSetFillColorTransition(JJ)V

    return-void
.end method

.method public setFillOpacityTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 199
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 200
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/FillLayer;->nativeSetFillOpacityTransition(JJ)V

    return-void
.end method

.method public setFillOutlineColorTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 299
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 300
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/FillLayer;->nativeSetFillOutlineColorTransition(JJ)V

    return-void
.end method

.method public setFillPatternTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 377
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 378
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/FillLayer;->nativeSetFillPatternTransition(JJ)V

    return-void
.end method

.method public setFillTranslateTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 332
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 333
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/FillLayer;->nativeSetFillTranslateTransition(JJ)V

    return-void
.end method

.method public setFilter(Lorg/maplibre/android/style/expressions/Expression;)V
    .locals 0

    .line 100
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 101
    invoke-virtual {p1}, Lorg/maplibre/android/style/expressions/Expression;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/FillLayer;->nativeSetFilter([Ljava/lang/Object;)V

    return-void
.end method

.method public setSourceLayer(Ljava/lang/String;)V
    .locals 0

    .line 56
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/FillLayer;->checkThread()V

    .line 57
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/FillLayer;->nativeSetSourceLayer(Ljava/lang/String;)V

    return-void
.end method

.method public withFilter(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/FillLayer;
    .locals 0

    .line 112
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/FillLayer;->setFilter(Lorg/maplibre/android/style/expressions/Expression;)V

    return-object p0
.end method

.method public varargs withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/FillLayer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "*>;)",
            "Lorg/maplibre/android/style/layers/FillLayer;"
        }
    .end annotation

    .line 140
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/FillLayer;->setProperties([Lorg/maplibre/android/style/layers/PropertyValue;)V

    return-object p0
.end method

.method public withSourceLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/FillLayer;
    .locals 0

    .line 68
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/FillLayer;->setSourceLayer(Ljava/lang/String;)V

    return-object p0
.end method
