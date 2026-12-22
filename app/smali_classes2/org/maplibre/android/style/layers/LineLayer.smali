.class public Lorg/maplibre/android/style/layers/LineLayer;
.super Lorg/maplibre/android/style/layers/Layer;
.source "LineLayer.java"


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
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/style/layers/LineLayer;->initialize(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private native nativeGetLineBlur()Ljava/lang/Object;
.end method

.method private native nativeGetLineBlurTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetLineCap()Ljava/lang/Object;
.end method

.method private native nativeGetLineColor()Ljava/lang/Object;
.end method

.method private native nativeGetLineColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetLineDasharray()Ljava/lang/Object;
.end method

.method private native nativeGetLineDasharrayTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetLineGapWidth()Ljava/lang/Object;
.end method

.method private native nativeGetLineGapWidthTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetLineGradient()Ljava/lang/Object;
.end method

.method private native nativeGetLineJoin()Ljava/lang/Object;
.end method

.method private native nativeGetLineMiterLimit()Ljava/lang/Object;
.end method

.method private native nativeGetLineOffset()Ljava/lang/Object;
.end method

.method private native nativeGetLineOffsetTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetLineOpacity()Ljava/lang/Object;
.end method

.method private native nativeGetLineOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetLinePattern()Ljava/lang/Object;
.end method

.method private native nativeGetLinePatternTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetLineRoundLimit()Ljava/lang/Object;
.end method

.method private native nativeGetLineSortKey()Ljava/lang/Object;
.end method

.method private native nativeGetLineTranslate()Ljava/lang/Object;
.end method

.method private native nativeGetLineTranslateAnchor()Ljava/lang/Object;
.end method

.method private native nativeGetLineTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetLineWidth()Ljava/lang/Object;
.end method

.method private native nativeGetLineWidthTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeSetLineBlurTransition(JJ)V
.end method

.method private native nativeSetLineColorTransition(JJ)V
.end method

.method private native nativeSetLineDasharrayTransition(JJ)V
.end method

.method private native nativeSetLineGapWidthTransition(JJ)V
.end method

.method private native nativeSetLineOffsetTransition(JJ)V
.end method

.method private native nativeSetLineOpacityTransition(JJ)V
.end method

.method private native nativeSetLinePatternTransition(JJ)V
.end method

.method private native nativeSetLineTranslateTransition(JJ)V
.end method

.method private native nativeSetLineWidthTransition(JJ)V
.end method


# virtual methods
.method protected native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public getFilter()Lorg/maplibre/android/style/expressions/Expression;
    .locals 1

    .line 123
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 124
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetFilter()Lcom/google/gson/JsonElement;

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

.method public getLineBlur()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 441
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 442
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "line-blur"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineBlur()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getLineBlurTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 452
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 453
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineBlurTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getLineCap()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 154
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 155
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "line-cap"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineCap()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getLineColor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 247
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 248
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "line-color"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineColor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getLineColorAsInt()I
    .locals 2

    .line 259
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 260
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->getLineColor()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->isValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 262
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/maplibre/android/utils/ColorUtils;->rgbaToColor(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 264
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "line-color was set as a Function"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getLineColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 275
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 276
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getLineDasharray()Lorg/maplibre/android/style/layers/PropertyValue;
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

    .line 474
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 475
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "line-dasharray"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineDasharray()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getLineDasharrayTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 485
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 486
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineDasharrayTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getLineGapWidth()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 375
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 376
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "line-gap-width"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineGapWidth()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getLineGapWidthTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 386
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 387
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineGapWidthTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getLineGradient()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 540
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 541
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "line-gradient"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineGradient()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getLineGradientAsInt()I
    .locals 2

    .line 552
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 553
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->getLineGradient()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    .line 554
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->isValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 555
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/maplibre/android/utils/ColorUtils;->rgbaToColor(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 557
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "line-gradient was set as a Function"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getLineJoin()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 166
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 167
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "line-join"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineJoin()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getLineMiterLimit()Lorg/maplibre/android/style/layers/PropertyValue;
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
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 179
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "line-miter-limit"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineMiterLimit()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getLineOffset()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 408
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 409
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "line-offset"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineOffset()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getLineOffsetTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 419
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 420
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineOffsetTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getLineOpacity()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 214
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 215
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "line-opacity"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineOpacity()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getLineOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 225
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 226
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getLinePattern()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 507
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 508
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "line-pattern"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLinePattern()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getLinePatternTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 518
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 519
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLinePatternTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getLineRoundLimit()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 190
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 191
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "line-round-limit"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineRoundLimit()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getLineSortKey()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 202
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 203
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "line-sort-key"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineSortKey()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getLineTranslate()Lorg/maplibre/android/style/layers/PropertyValue;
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

    .line 297
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 298
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "line-translate"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineTranslate()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getLineTranslateAnchor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 330
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 331
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "line-translate-anchor"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineTranslateAnchor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getLineTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 308
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 309
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getLineWidth()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 342
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 343
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "line-width"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineWidth()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getLineWidthTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 353
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 354
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetLineWidthTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getSourceId()Ljava/lang/String;
    .locals 1

    .line 79
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 80
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetSourceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSourceLayer()Ljava/lang/String;
    .locals 1

    .line 90
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 91
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->nativeGetSourceLayer()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected native initialize(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public setFilter(Lorg/maplibre/android/style/expressions/Expression;)V
    .locals 0

    .line 100
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 101
    invoke-virtual {p1}, Lorg/maplibre/android/style/expressions/Expression;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/LineLayer;->nativeSetFilter([Ljava/lang/Object;)V

    return-void
.end method

.method public setLineBlurTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 462
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 463
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/LineLayer;->nativeSetLineBlurTransition(JJ)V

    return-void
.end method

.method public setLineColorTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 285
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 286
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/LineLayer;->nativeSetLineColorTransition(JJ)V

    return-void
.end method

.method public setLineDasharrayTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 495
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 496
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/LineLayer;->nativeSetLineDasharrayTransition(JJ)V

    return-void
.end method

.method public setLineGapWidthTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 396
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 397
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/LineLayer;->nativeSetLineGapWidthTransition(JJ)V

    return-void
.end method

.method public setLineOffsetTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 429
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 430
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/LineLayer;->nativeSetLineOffsetTransition(JJ)V

    return-void
.end method

.method public setLineOpacityTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 235
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 236
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/LineLayer;->nativeSetLineOpacityTransition(JJ)V

    return-void
.end method

.method public setLinePatternTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 528
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 529
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/LineLayer;->nativeSetLinePatternTransition(JJ)V

    return-void
.end method

.method public setLineTranslateTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 318
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 319
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/LineLayer;->nativeSetLineTranslateTransition(JJ)V

    return-void
.end method

.method public setLineWidthTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 363
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 364
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/LineLayer;->nativeSetLineWidthTransition(JJ)V

    return-void
.end method

.method public setSourceLayer(Ljava/lang/String;)V
    .locals 0

    .line 56
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/LineLayer;->checkThread()V

    .line 57
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/LineLayer;->nativeSetSourceLayer(Ljava/lang/String;)V

    return-void
.end method

.method public withFilter(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/LineLayer;
    .locals 0

    .line 112
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/LineLayer;->setFilter(Lorg/maplibre/android/style/expressions/Expression;)V

    return-object p0
.end method

.method public varargs withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/LineLayer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "*>;)",
            "Lorg/maplibre/android/style/layers/LineLayer;"
        }
    .end annotation

    .line 140
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/LineLayer;->setProperties([Lorg/maplibre/android/style/layers/PropertyValue;)V

    return-object p0
.end method

.method public withSourceLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/LineLayer;
    .locals 0

    .line 68
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/LineLayer;->setSourceLayer(Ljava/lang/String;)V

    return-object p0
.end method
