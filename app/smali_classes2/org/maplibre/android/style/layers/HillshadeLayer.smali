.class public Lorg/maplibre/android/style/layers/HillshadeLayer;
.super Lorg/maplibre/android/style/layers/Layer;
.source "HillshadeLayer.java"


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
    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/style/layers/HillshadeLayer;->initialize(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private native nativeGetHillshadeAccentColor()Ljava/lang/Object;
.end method

.method private native nativeGetHillshadeAccentColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetHillshadeExaggeration()Ljava/lang/Object;
.end method

.method private native nativeGetHillshadeExaggerationTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetHillshadeHighlightColor()Ljava/lang/Object;
.end method

.method private native nativeGetHillshadeHighlightColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetHillshadeIlluminationAnchor()Ljava/lang/Object;
.end method

.method private native nativeGetHillshadeIlluminationDirection()Ljava/lang/Object;
.end method

.method private native nativeGetHillshadeShadowColor()Ljava/lang/Object;
.end method

.method private native nativeGetHillshadeShadowColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeSetHillshadeAccentColorTransition(JJ)V
.end method

.method private native nativeSetHillshadeExaggerationTransition(JJ)V
.end method

.method private native nativeSetHillshadeHighlightColorTransition(JJ)V
.end method

.method private native nativeSetHillshadeShadowColorTransition(JJ)V
.end method


# virtual methods
.method protected native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public getHillshadeAccentColor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 263
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "hillshade-accent-color"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->nativeGetHillshadeAccentColor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getHillshadeAccentColorAsInt()I
    .locals 2

    .line 274
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 275
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->getHillshadeAccentColor()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->isValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 277
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/maplibre/android/utils/ColorUtils;->rgbaToColor(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 279
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "hillshade-accent-color was set as a Function"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getHillshadeAccentColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 290
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 291
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->nativeGetHillshadeAccentColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getHillshadeExaggeration()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 129
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 130
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "hillshade-exaggeration"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->nativeGetHillshadeExaggeration()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getHillshadeExaggerationTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 140
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 141
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->nativeGetHillshadeExaggerationTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getHillshadeHighlightColor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 212
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 213
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "hillshade-highlight-color"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->nativeGetHillshadeHighlightColor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getHillshadeHighlightColorAsInt()I
    .locals 2

    .line 224
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 225
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->getHillshadeHighlightColor()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->isValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 227
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/maplibre/android/utils/ColorUtils;->rgbaToColor(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 229
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "hillshade-highlight-color was set as a Function"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getHillshadeHighlightColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 240
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 241
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->nativeGetHillshadeHighlightColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getHillshadeIlluminationAnchor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 117
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 118
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "hillshade-illumination-anchor"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->nativeGetHillshadeIlluminationAnchor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getHillshadeIlluminationDirection()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 105
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 106
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "hillshade-illumination-direction"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->nativeGetHillshadeIlluminationDirection()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getHillshadeShadowColor()Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 162
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 163
    new-instance v0, Lorg/maplibre/android/style/layers/PropertyValue;

    const-string v1, "hillshade-shadow-color"

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->nativeGetHillshadeShadowColor()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/maplibre/android/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getHillshadeShadowColorAsInt()I
    .locals 2

    .line 174
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 175
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->getHillshadeShadowColor()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->isValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 177
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/PropertyValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/maplibre/android/utils/ColorUtils;->rgbaToColor(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 179
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "hillshade-shadow-color was set as a Function"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getHillshadeShadowColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
    .locals 1

    .line 190
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 191
    invoke-direct {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->nativeGetHillshadeShadowColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getSourceId()Ljava/lang/String;
    .locals 1

    .line 79
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 80
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->nativeGetSourceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected native initialize(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public setHillshadeAccentColorTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 300
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 301
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/HillshadeLayer;->nativeSetHillshadeAccentColorTransition(JJ)V

    return-void
.end method

.method public setHillshadeExaggerationTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 150
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 151
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/HillshadeLayer;->nativeSetHillshadeExaggerationTransition(JJ)V

    return-void
.end method

.method public setHillshadeHighlightColorTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 250
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 251
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/HillshadeLayer;->nativeSetHillshadeHighlightColorTransition(JJ)V

    return-void
.end method

.method public setHillshadeShadowColorTransition(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    .line 200
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 201
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->getDelay()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/HillshadeLayer;->nativeSetHillshadeShadowColorTransition(JJ)V

    return-void
.end method

.method public setSourceLayer(Ljava/lang/String;)V
    .locals 0

    .line 56
    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/HillshadeLayer;->checkThread()V

    .line 57
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/HillshadeLayer;->nativeSetSourceLayer(Ljava/lang/String;)V

    return-void
.end method

.method public varargs withProperties([Lorg/maplibre/android/style/layers/PropertyValue;)Lorg/maplibre/android/style/layers/HillshadeLayer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "*>;)",
            "Lorg/maplibre/android/style/layers/HillshadeLayer;"
        }
    .end annotation

    .line 91
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/HillshadeLayer;->setProperties([Lorg/maplibre/android/style/layers/PropertyValue;)V

    return-object p0
.end method

.method public withSourceLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/HillshadeLayer;
    .locals 0

    .line 68
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/layers/HillshadeLayer;->setSourceLayer(Ljava/lang/String;)V

    return-object p0
.end method
