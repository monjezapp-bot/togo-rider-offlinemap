.class public Lorg/maplibre/android/style/layers/SymbolLayer;
.super Lorg/maplibre/android/style/layers/Layer;
.source "SymbolLayer.java"


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/layers/Layer;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/Layer;-><init>()V

    .line 46
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/style/layers/SymbolLayer;->initialize(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private native nativeGetIconAllowOverlap()Ljava/lang/Object;
.end method

.method private native nativeGetIconAnchor()Ljava/lang/Object;
.end method

.method private native nativeGetIconColor()Ljava/lang/Object;
.end method

.method private native nativeGetIconColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetIconHaloBlur()Ljava/lang/Object;
.end method

.method private native nativeGetIconHaloBlurTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetIconHaloColor()Ljava/lang/Object;
.end method

.method private native nativeGetIconHaloColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetIconHaloWidth()Ljava/lang/Object;
.end method

.method private native nativeGetIconHaloWidthTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetIconIgnorePlacement()Ljava/lang/Object;
.end method

.method private native nativeGetIconImage()Ljava/lang/Object;
.end method

.method private native nativeGetIconKeepUpright()Ljava/lang/Object;
.end method

.method private native nativeGetIconOffset()Ljava/lang/Object;
.end method

.method private native nativeGetIconOpacity()Ljava/lang/Object;
.end method

.method private native nativeGetIconOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetIconOptional()Ljava/lang/Object;
.end method

.method private native nativeGetIconPadding()Ljava/lang/Object;
.end method

.method private native nativeGetIconPitchAlignment()Ljava/lang/Object;
.end method

.method private native nativeGetIconRotate()Ljava/lang/Object;
.end method

.method private native nativeGetIconRotationAlignment()Ljava/lang/Object;
.end method

.method private native nativeGetIconSize()Ljava/lang/Object;
.end method

.method private native nativeGetIconTextFit()Ljava/lang/Object;
.end method

.method private native nativeGetIconTextFitPadding()Ljava/lang/Object;
.end method

.method private native nativeGetIconTranslate()Ljava/lang/Object;
.end method

.method private native nativeGetIconTranslateAnchor()Ljava/lang/Object;
.end method

.method private native nativeGetIconTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetSymbolAvoidEdges()Ljava/lang/Object;
.end method

.method private native nativeGetSymbolPlacement()Ljava/lang/Object;
.end method

.method private native nativeGetSymbolScreenSpace()Ljava/lang/Object;
.end method

.method private native nativeGetSymbolSortKey()Ljava/lang/Object;
.end method

.method private native nativeGetSymbolSpacing()Ljava/lang/Object;
.end method

.method private native nativeGetSymbolZOrder()Ljava/lang/Object;
.end method

.method private native nativeGetTextAllowOverlap()Ljava/lang/Object;
.end method

.method private native nativeGetTextAnchor()Ljava/lang/Object;
.end method

.method private native nativeGetTextColor()Ljava/lang/Object;
.end method

.method private native nativeGetTextColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetTextField()Ljava/lang/Object;
.end method

.method private native nativeGetTextFont()Ljava/lang/Object;
.end method

.method private native nativeGetTextHaloBlur()Ljava/lang/Object;
.end method

.method private native nativeGetTextHaloBlurTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetTextHaloColor()Ljava/lang/Object;
.end method

.method private native nativeGetTextHaloColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetTextHaloWidth()Ljava/lang/Object;
.end method

.method private native nativeGetTextHaloWidthTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetTextIgnorePlacement()Ljava/lang/Object;
.end method

.method private native nativeGetTextJustify()Ljava/lang/Object;
.end method

.method private native nativeGetTextKeepUpright()Ljava/lang/Object;
.end method

.method private native nativeGetTextLetterSpacing()Ljava/lang/Object;
.end method

.method private native nativeGetTextLineHeight()Ljava/lang/Object;
.end method

.method private native nativeGetTextMaxAngle()Ljava/lang/Object;
.end method

.method private native nativeGetTextMaxWidth()Ljava/lang/Object;
.end method

.method private native nativeGetTextOffset()Ljava/lang/Object;
.end method

.method private native nativeGetTextOpacity()Ljava/lang/Object;
.end method

.method private native nativeGetTextOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetTextOptional()Ljava/lang/Object;
.end method

.method private native nativeGetTextPadding()Ljava/lang/Object;
.end method

.method private native nativeGetTextPitchAlignment()Ljava/lang/Object;
.end method

.method private native nativeGetTextRadialOffset()Ljava/lang/Object;
.end method

.method private native nativeGetTextRotate()Ljava/lang/Object;
.end method

.method private native nativeGetTextRotationAlignment()Ljava/lang/Object;
.end method

.method private native nativeGetTextSize()Ljava/lang/Object;
.end method

.method private native nativeGetTextTransform()Ljava/lang/Object;
.end method

.method private native nativeGetTextTranslate()Ljava/lang/Object;
.end method

.method private native nativeGetTextTranslateAnchor()Ljava/lang/Object;
.end method

.method private native nativeGetTextTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetTextVariableAnchor()Ljava/lang/Object;
.end method

.method private native nativeGetTextVariableAnchorOffset()Ljava/lang/Object;
.end method

.method private native nativeGetTextWritingMode()Ljava/lang/Object;
.end method

.method private native nativeSetIconColorTransition(JJ)V
.end method

.method private native nativeSetIconHaloBlurTransition(JJ)V
.end method

.method private native nativeSetIconHaloColorTransition(JJ)V
.end method

.method private native nativeSetIconHaloWidthTransition(JJ)V
.end method

.method private native nativeSetIconOpacityTransition(JJ)V
.end method

.method private native nativeSetIconTranslateTransition(JJ)V
.end method

.method private native nativeSetTextColorTransition(JJ)V
.end method

.method private native nativeSetTextHaloBlurTransition(JJ)V
.end method

.method private native nativeSetTextHaloColorTransition(JJ)V
.end method

.method private native nativeSetTextHaloWidthTransition(JJ)V
.end method

.method private native nativeSetTextOpacityTransition(JJ)V
.end method

.method private native nativeSetTextTranslateTransition(JJ)V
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

    .line 125
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 126
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetFilter()Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 128
    invoke-static {v0}, Lorg/maplibre/android/style/expressions/Expression$Converter;->convert(Lcom/google/gson/JsonElement;)Lorg/maplibre/android/style/expressions/Expression;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getIconAllowOverlap()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 216
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 217
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-allow-overlap"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconAllowOverlap()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconAnchor()Lorg/maplibre/android/style/layers/PropertyValue;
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
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 361
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-anchor"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconAnchor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconColor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 705
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 706
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-color"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconColor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconColorAsInt()I
    .locals 2

    .line 717
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 718
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->getIconColor()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    .line 719
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->isValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 720
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/maplibre/android/utils/ColorUtils;->rgbaToColor(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 722
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "icon-color was set as a Function"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getIconColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 733
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 734
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getIconHaloBlur()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 838
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 839
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-halo-blur"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconHaloBlur()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconHaloBlurTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 849
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 850
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconHaloBlurTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getIconHaloColor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 755
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 756
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-halo-color"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconHaloColor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconHaloColorAsInt()I
    .locals 2

    .line 767
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 768
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->getIconHaloColor()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    .line 769
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->isValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 770
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/maplibre/android/utils/ColorUtils;->rgbaToColor(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 772
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "icon-halo-color was set as a Function"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getIconHaloColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 783
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 784
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconHaloColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getIconHaloWidth()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 805
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 806
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-halo-width"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconHaloWidth()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconHaloWidthTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 816
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 817
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconHaloWidthTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getIconIgnorePlacement()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 228
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 229
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-ignore-placement"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconIgnorePlacement()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconImage()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 300
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 301
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-image"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconImage()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconKeepUpright()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 336
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 337
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-keep-upright"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconKeepUpright()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconOffset()Lorg/maplibre/android/style/layers/PropertyValue;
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

    .line 348
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 349
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-offset"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconOffset()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconOpacity()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 672
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 673
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-opacity"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconOpacity()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 683
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 684
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getIconOptional()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 240
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 241
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-optional"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconOptional()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconPadding()Lorg/maplibre/android/style/layers/PropertyValue;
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

    .line 324
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 325
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-padding"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconPadding()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconPitchAlignment()Lorg/maplibre/android/style/layers/PropertyValue;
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
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 373
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-pitch-alignment"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconPitchAlignment()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconRotate()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 312
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 313
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-rotate"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconRotate()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconRotationAlignment()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 252
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 253
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-rotation-alignment"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconRotationAlignment()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconSize()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 264
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 265
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-size"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconSize()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconTextFit()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 276
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 277
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-text-fit"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconTextFit()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconTextFitPadding()Lorg/maplibre/android/style/layers/PropertyValue;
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

    .line 288
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 289
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-text-fit-padding"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconTextFitPadding()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconTranslate()Lorg/maplibre/android/style/layers/PropertyValue;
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

    .line 871
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 872
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-translate"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconTranslate()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconTranslateAnchor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 904
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 905
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "icon-translate-anchor"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconTranslateAnchor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getIconTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 882
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 883
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetIconTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getSourceId()Ljava/lang/String;
    .locals 1

    .line 81
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 82
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetSourceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSourceLayer()Ljava/lang/String;
    .locals 1

    .line 92
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 93
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetSourceLayer()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSymbolAvoidEdges()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 180
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 181
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "symbol-avoid-edges"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetSymbolAvoidEdges()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getSymbolPlacement()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 156
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 157
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "symbol-placement"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetSymbolPlacement()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getSymbolScreenSpace()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 660
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 661
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "symbol-screen-space"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetSymbolScreenSpace()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getSymbolSortKey()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 192
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 193
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "symbol-sort-key"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetSymbolSortKey()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getSymbolSpacing()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 168
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 169
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "symbol-spacing"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetSymbolSpacing()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getSymbolZOrder()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 204
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 205
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "symbol-z-order"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetSymbolZOrder()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextAllowOverlap()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 624
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 625
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-allow-overlap"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextAllowOverlap()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextAnchor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 528
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 529
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-anchor"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextAnchor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextColor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 949
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 950
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-color"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextColor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextColorAsInt()I
    .locals 2

    .line 961
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 962
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->getTextColor()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    .line 963
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->isValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 964
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/maplibre/android/utils/ColorUtils;->rgbaToColor(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 966
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "text-color was set as a Function"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getTextColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 977
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 978
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getTextField()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/types/Formatted;",
            ">;"
        }
    .end annotation

    .line 408
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 409
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-field"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextField()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextFont()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 420
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 421
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-font"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextFont()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextHaloBlur()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1082
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 1083
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-halo-blur"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextHaloBlur()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextHaloBlurTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 1093
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 1094
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextHaloBlurTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getTextHaloColor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 999
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 1000
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-halo-color"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextHaloColor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextHaloColorAsInt()I
    .locals 2

    .line 1011
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 1012
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->getTextHaloColor()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    .line 1013
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->isValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1014
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/maplibre/android/utils/ColorUtils;->rgbaToColor(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 1016
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "text-halo-color was set as a Function"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getTextHaloColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 1027
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 1028
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextHaloColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getTextHaloWidth()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1049
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 1050
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-halo-width"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextHaloWidth()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextHaloWidthTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 1060
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 1061
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextHaloWidthTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getTextIgnorePlacement()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 636
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 637
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-ignore-placement"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextIgnorePlacement()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextJustify()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 480
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 481
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-justify"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextJustify()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextKeepUpright()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 588
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 589
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-keep-upright"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextKeepUpright()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextLetterSpacing()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 468
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 469
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-letter-spacing"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextLetterSpacing()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextLineHeight()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 456
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 457
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-line-height"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextLineHeight()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextMaxAngle()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 540
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 541
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-max-angle"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextMaxAngle()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextMaxWidth()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 444
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 445
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-max-width"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextMaxWidth()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextOffset()Lorg/maplibre/android/style/layers/PropertyValue;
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

    .line 612
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 613
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-offset"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextOffset()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextOpacity()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 916
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 917
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-opacity"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextOpacity()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 927
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 928
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getTextOptional()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 648
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 649
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-optional"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextOptional()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextPadding()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 576
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 577
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-padding"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextPadding()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextPitchAlignment()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 384
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 385
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-pitch-alignment"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextPitchAlignment()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextRadialOffset()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 492
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 493
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-radial-offset"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextRadialOffset()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextRotate()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 564
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 565
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-rotate"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextRotate()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextRotationAlignment()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 396
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 397
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-rotation-alignment"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextRotationAlignment()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextSize()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 432
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 433
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-size"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextSize()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextTransform()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 600
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 601
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-transform"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextTransform()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextTranslate()Lorg/maplibre/android/style/layers/PropertyValue;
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

    .line 1115
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 1116
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-translate"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextTranslate()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextTranslateAnchor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1148
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 1149
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-translate-anchor"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextTranslateAnchor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 1126
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 1127
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getTextVariableAnchor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 504
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 505
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-variable-anchor"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextVariableAnchor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextVariableAnchorOffset()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 516
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 517
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-variable-anchor-offset"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextVariableAnchorOffset()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTextWritingMode()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 552
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 553
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "text-writing-mode"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeGetTextWritingMode()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method protected native initialize(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public setFilter(Lorg/maplibre/android/style/expressions/Expression;)V
    .locals 0

    .line 102
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 103
    invoke-virtual {p1}, Lorg/maplibre/android/style/expressions/Expression;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeSetFilter([Ljava/lang/Object;)V

    return-void
.end method

.method public setIconColorTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 743
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 744
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeSetIconColorTransition(JJ)V

    return-void
.end method

.method public setIconHaloBlurTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 859
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 860
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeSetIconHaloBlurTransition(JJ)V

    return-void
.end method

.method public setIconHaloColorTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 793
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 794
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeSetIconHaloColorTransition(JJ)V

    return-void
.end method

.method public setIconHaloWidthTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 826
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 827
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeSetIconHaloWidthTransition(JJ)V

    return-void
.end method

.method public setIconOpacityTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 693
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 694
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeSetIconOpacityTransition(JJ)V

    return-void
.end method

.method public setIconTranslateTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 892
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 893
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeSetIconTranslateTransition(JJ)V

    return-void
.end method

.method public setSourceLayer(Ljava/lang/String;)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 59
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeSetSourceLayer(Ljava/lang/String;)V

    return-void
.end method

.method public setTextColorTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 987
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 988
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeSetTextColorTransition(JJ)V

    return-void
.end method

.method public setTextHaloBlurTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 1103
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 1104
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeSetTextHaloBlurTransition(JJ)V

    return-void
.end method

.method public setTextHaloColorTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 1037
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 1038
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeSetTextHaloColorTransition(JJ)V

    return-void
.end method

.method public setTextHaloWidthTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 1070
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 1071
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeSetTextHaloWidthTransition(JJ)V

    return-void
.end method

.method public setTextOpacityTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 937
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 938
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeSetTextOpacityTransition(JJ)V

    return-void
.end method

.method public setTextTranslateTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 1136
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/SymbolLayer;->checkThread()V

    .line 1137
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/SymbolLayer;->nativeSetTextTranslateTransition(JJ)V

    return-void
.end method

.method public withFilter(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/SymbolLayer;
    .locals 0

    .line 114
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/SymbolLayer;->setFilter(Lorg/maplibre/android/style/expressions/Expression;)V

    return-object p0
.end method

.method public varargs withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/SymbolLayer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "*>;)",
            "Lorg/maplibre/android/style/layers/SymbolLayer;"
        }
    .end annotation

    .line 142
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/SymbolLayer;->setProperties([Lorg/maplibre/android/style/layers/PropertyValue;)V

    return-object p0
.end method

.method public withSourceLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/SymbolLayer;
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/SymbolLayer;->setSourceLayer(Ljava/lang/String;)V

    return-object p0
.end method
