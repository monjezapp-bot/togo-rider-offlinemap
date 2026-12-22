.class public Lorg/maplibre/android/style/layers/PropertyFactory;
.super Ljava/lang/Object;
.source "PropertyFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static backgroundColor(I)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1587
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "background-color"

    invoke-static {p0}, Lorg/maplibre/android/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static backgroundColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1597
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "background-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static backgroundColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1607
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "background-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static backgroundOpacity(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1637
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "background-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static backgroundOpacity(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1647
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "background-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static backgroundPattern(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1617
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "background-pattern"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static backgroundPattern(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1627
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "background-pattern"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleBlur(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 807
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-blur"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleBlur(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 817
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-blur"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleColor(I)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 777
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-color"

    invoke-static {p0}, Lorg/maplibre/android/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 787
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 797
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleOpacity(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 827
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleOpacity(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 837
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circlePitchAlignment(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 907
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-pitch-alignment"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circlePitchAlignment(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 917
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-pitch-alignment"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circlePitchScale(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 887
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-pitch-scale"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circlePitchScale(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 897
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-pitch-scale"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleRadius(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 757
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-radius"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleRadius(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 767
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-radius"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleSortKey(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 2681
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "circle-sort-key"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleSortKey(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2691
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "circle-sort-key"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleStrokeColor(I)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 947
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-stroke-color"

    invoke-static {p0}, Lorg/maplibre/android/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleStrokeColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 957
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-stroke-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleStrokeColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 967
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-stroke-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleStrokeOpacity(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 977
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-stroke-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleStrokeOpacity(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 987
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-stroke-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleStrokeWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 927
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-stroke-width"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleStrokeWidth(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 937
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-stroke-width"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleTranslate(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 857
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-translate"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleTranslate([Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 847
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-translate"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleTranslateAnchor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 867
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-translate-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static circleTranslateAnchor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 877
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "circle-translate-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillAntialias(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 35
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-antialias"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillAntialias(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 45
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-antialias"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillColor(I)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 75
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-color"

    invoke-static {p0}, Lorg/maplibre/android/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 85
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 95
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillExtrusionBase(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1237
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-extrusion-base"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillExtrusionBase(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1247
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-extrusion-base"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillExtrusionColor(I)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1127
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-extrusion-color"

    invoke-static {p0}, Lorg/maplibre/android/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillExtrusionColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1137
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-extrusion-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillExtrusionColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1147
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-extrusion-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillExtrusionHeight(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1217
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-extrusion-height"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillExtrusionHeight(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1227
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-extrusion-height"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillExtrusionOpacity(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1107
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-extrusion-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillExtrusionOpacity(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1117
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-extrusion-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillExtrusionPattern(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1197
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-extrusion-pattern"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillExtrusionPattern(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1207
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-extrusion-pattern"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillExtrusionTranslate(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1167
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-extrusion-translate"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillExtrusionTranslate([Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1157
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-extrusion-translate"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillExtrusionTranslateAnchor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1177
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-extrusion-translate-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillExtrusionTranslateAnchor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1187
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-extrusion-translate-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillExtrusionVerticalGradient(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1257
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-extrusion-vertical-gradient"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillExtrusionVerticalGradient(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1267
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-extrusion-vertical-gradient"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillOpacity(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 55
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillOpacity(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 65
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillOutlineColor(I)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 105
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-outline-color"

    invoke-static {p0}, Lorg/maplibre/android/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillOutlineColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 115
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-outline-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillOutlineColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 125
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-outline-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillPattern(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 175
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-pattern"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillPattern(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 185
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-pattern"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillSortKey(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1657
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "fill-sort-key"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillSortKey(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1667
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "fill-sort-key"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillTranslate(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 145
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-translate"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillTranslate([Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 135
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-translate"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillTranslateAnchor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 155
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-translate-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fillTranslateAnchor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 165
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "fill-translate-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static heatmapColor(I)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1057
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "heatmap-color"

    invoke-static {p0}, Lorg/maplibre/android/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static heatmapColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1067
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "heatmap-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static heatmapColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1077
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "heatmap-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static heatmapIntensity(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1037
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "heatmap-intensity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static heatmapIntensity(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1047
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "heatmap-intensity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static heatmapOpacity(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1087
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "heatmap-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static heatmapOpacity(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1097
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "heatmap-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static heatmapRadius(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 997
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "heatmap-radius"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static heatmapRadius(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1007
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "heatmap-radius"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static heatmapWeight(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1017
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "heatmap-weight"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static heatmapWeight(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1027
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "heatmap-weight"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static hillshadeAccentColor(I)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1557
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "hillshade-accent-color"

    invoke-static {p0}, Lorg/maplibre/android/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static hillshadeAccentColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1567
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "hillshade-accent-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static hillshadeAccentColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1577
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "hillshade-accent-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static hillshadeExaggeration(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1477
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "hillshade-exaggeration"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static hillshadeExaggeration(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1487
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "hillshade-exaggeration"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static hillshadeHighlightColor(I)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1527
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "hillshade-highlight-color"

    invoke-static {p0}, Lorg/maplibre/android/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static hillshadeHighlightColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1537
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "hillshade-highlight-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static hillshadeHighlightColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1547
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "hillshade-highlight-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static hillshadeIlluminationAnchor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1457
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "hillshade-illumination-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static hillshadeIlluminationAnchor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1467
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "hillshade-illumination-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static hillshadeIlluminationDirection(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1437
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "hillshade-illumination-direction"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static hillshadeIlluminationDirection(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1447
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "hillshade-illumination-direction"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static hillshadeShadowColor(I)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1497
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "hillshade-shadow-color"

    invoke-static {p0}, Lorg/maplibre/android/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static hillshadeShadowColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1507
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "hillshade-shadow-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static hillshadeShadowColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1517
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "hillshade-shadow-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconAllowOverlap(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1877
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-allow-overlap"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconAllowOverlap(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1887
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-allow-overlap"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconAnchor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2127
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconAnchor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2137
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconColor(I)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 455
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "icon-color"

    invoke-static {p0}, Lorg/maplibre/android/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 465
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "icon-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 475
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "icon-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconHaloBlur(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 537
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "icon-halo-blur"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconHaloBlur(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 547
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "icon-halo-blur"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconHaloColor(I)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 485
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "icon-halo-color"

    invoke-static {p0}, Lorg/maplibre/android/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconHaloColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 495
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "icon-halo-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconHaloColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 505
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "icon-halo-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconHaloWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 516
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "icon-halo-width"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconHaloWidth(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 527
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "icon-halo-width"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconIgnorePlacement(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1897
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-ignore-placement"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconIgnorePlacement(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1907
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-ignore-placement"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconImage(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2017
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-image"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconImage(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2027
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-image"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconKeepUpright(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2087
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-keep-upright"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconKeepUpright(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2097
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-keep-upright"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconOffset(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2117
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-offset"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconOffset([Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 2107
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-offset"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconOpacity(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 435
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "icon-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconOpacity(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 445
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "icon-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconOptional(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1917
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-optional"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconOptional(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1927
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-optional"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconPadding(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 2057
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-padding"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconPadding(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2077
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-padding"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconPadding([Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 2067
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-padding"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconPitchAlignment(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2147
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-pitch-alignment"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconPitchAlignment(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2157
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-pitch-alignment"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconRotate(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 2037
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-rotate"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconRotate(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2047
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-rotate"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconRotationAlignment(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1937
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-rotation-alignment"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconRotationAlignment(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1947
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-rotation-alignment"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconSize(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1957
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-size"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconSize(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1967
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-size"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconTextFit(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1977
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-text-fit"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconTextFit(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1987
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-text-fit"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconTextFitPadding(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2007
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-text-fit-padding"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconTextFitPadding([Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1997
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "icon-text-fit-padding"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconTranslate(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 567
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "icon-translate"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconTranslate([Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 557
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "icon-translate"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconTranslateAnchor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 577
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "icon-translate-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static iconTranslateAnchor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 587
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "icon-translate-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineBlur(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 345
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-blur"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineBlur(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 355
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-blur"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineCap(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1677
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "line-cap"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineCap(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1687
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "line-cap"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineColor(I)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 215
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-color"

    invoke-static {p0}, Lorg/maplibre/android/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 225
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 235
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineDasharray(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 375
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-dasharray"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineDasharray([Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 365
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-dasharray"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineGapWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 305
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-gap-width"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineGapWidth(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 315
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-gap-width"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineGradient(I)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 405
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-gradient"

    invoke-static {p0}, Lorg/maplibre/android/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineGradient(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 415
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-gradient"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineGradient(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 425
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-gradient"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineJoin(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1697
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "line-join"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineJoin(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1707
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "line-join"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineMiterLimit(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1717
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "line-miter-limit"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineMiterLimit(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1727
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "line-miter-limit"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineOffset(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 325
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-offset"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineOffset(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 335
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-offset"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineOpacity(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 195
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineOpacity(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 205
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static linePattern(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 385
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-pattern"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static linePattern(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 395
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-pattern"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineRoundLimit(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1737
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "line-round-limit"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineRoundLimit(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1747
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "line-round-limit"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineSortKey(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1757
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "line-sort-key"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineSortKey(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1767
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "line-sort-key"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineTranslate(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 255
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-translate"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineTranslate([Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 245
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-translate"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineTranslateAnchor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 265
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-translate-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineTranslateAnchor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 275
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-translate-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 285
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-width"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static lineWidth(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 295
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "line-width"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static rasterBrightnessMax(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1337
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "raster-brightness-max"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static rasterBrightnessMax(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1347
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "raster-brightness-max"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static rasterBrightnessMin(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1317
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "raster-brightness-min"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static rasterBrightnessMin(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1327
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "raster-brightness-min"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static rasterContrast(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1377
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "raster-contrast"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static rasterContrast(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1387
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "raster-contrast"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static rasterFadeDuration(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1417
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "raster-fade-duration"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static rasterFadeDuration(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1427
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "raster-fade-duration"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static rasterHueRotate(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1297
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "raster-hue-rotate"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static rasterHueRotate(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1307
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "raster-hue-rotate"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static rasterOpacity(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1277
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "raster-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static rasterOpacity(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1287
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "raster-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static rasterResampling(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1397
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "raster-resampling"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static rasterResampling(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1407
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "raster-resampling"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static rasterSaturation(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1357
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "raster-saturation"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static rasterSaturation(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1367
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "raster-saturation"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static symbolAvoidEdges(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1817
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "symbol-avoid-edges"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static symbolAvoidEdges(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1827
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "symbol-avoid-edges"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static symbolPlacement(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1777
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "symbol-placement"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static symbolPlacement(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1787
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "symbol-placement"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static symbolScreenSpace(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2661
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "symbol-screen-space"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static symbolScreenSpace(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2671
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "symbol-screen-space"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static symbolSortKey(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1837
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "symbol-sort-key"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static symbolSortKey(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1847
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "symbol-sort-key"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static symbolSpacing(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1797
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "symbol-spacing"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static symbolSpacing(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1807
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "symbol-spacing"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static symbolZOrder(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1857
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "symbol-z-order"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static symbolZOrder(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 1867
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "symbol-z-order"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textAllowOverlap(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2601
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-allow-overlap"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textAllowOverlap(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2611
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-allow-overlap"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textAnchor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2441
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textAnchor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2451
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textColor(I)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 617
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "text-color"

    invoke-static {p0}, Lorg/maplibre/android/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 627
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "text-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 637
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "text-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textField(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2207
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-field"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textField(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2227
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-field"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textField(Lorg/maplibre/android/style/types/Formatted;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/types/Formatted;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/types/Formatted;",
            ">;"
        }
    .end annotation

    .line 2217
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-field"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textFont(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2247
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-font"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textFont([Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2237
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-font"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textHaloBlur(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 697
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "text-halo-blur"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textHaloBlur(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 707
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "text-halo-blur"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textHaloColor(I)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 647
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "text-halo-color"

    invoke-static {p0}, Lorg/maplibre/android/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textHaloColor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 657
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "text-halo-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textHaloColor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 667
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "text-halo-color"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textHaloWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 677
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "text-halo-width"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textHaloWidth(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 687
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "text-halo-width"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textIgnorePlacement(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2621
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-ignore-placement"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textIgnorePlacement(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2631
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-ignore-placement"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textJustify(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2337
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-justify"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textJustify(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2347
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-justify"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textKeepUpright(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2541
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-keep-upright"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textKeepUpright(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2551
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-keep-upright"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textLetterSpacing(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 2317
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-letter-spacing"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textLetterSpacing(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2327
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-letter-spacing"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textLineHeight(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 2297
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-line-height"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textLineHeight(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2307
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-line-height"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textMaxAngle(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 2461
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-max-angle"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textMaxAngle(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2471
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-max-angle"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textMaxWidth(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 2277
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-max-width"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textMaxWidth(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2287
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-max-width"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textOffset(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2591
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-offset"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textOffset([Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 2581
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-offset"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textOpacity(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 597
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "text-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textOpacity(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 607
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "text-opacity"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textOptional(Ljava/lang/Boolean;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2641
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-optional"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textOptional(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2651
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-optional"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textPadding(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 2521
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-padding"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textPadding(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2531
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-padding"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textPitchAlignment(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2167
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-pitch-alignment"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textPitchAlignment(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2177
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-pitch-alignment"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textRadialOffset(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 2357
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-radial-offset"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textRadialOffset(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2367
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-radial-offset"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textRotate(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 2501
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-rotate"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textRotate(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2511
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-rotate"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textRotationAlignment(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2187
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-rotation-alignment"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textRotationAlignment(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2197
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-rotation-alignment"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textSize(Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 2257
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-size"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textSize(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2267
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-size"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textTransform(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2561
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-transform"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textTransform(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2571
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-transform"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textTranslate(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 727
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "text-translate"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textTranslate([Ljava/lang/Float;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Float;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 717
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "text-translate"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textTranslateAnchor(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 737
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "text-translate-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textTranslateAnchor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 747
    new-instance v0, Lorg/maplibre/android/style/layers/PaintPropertyValue;

    const-string v1, "text-translate-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/PaintPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textVariableAnchor(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2387
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-variable-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textVariableAnchor([Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2377
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-variable-anchor"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textVariableAnchorOffset(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2431
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-variable-anchor-offset"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textVariableAnchorOffset([Ljava/lang/Object;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2409
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-variable-anchor-offset"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textWritingMode(Lorg/maplibre/android/style/expressions/Expression;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Lorg/maplibre/android/style/expressions/Expression;",
            ">;"
        }
    .end annotation

    .line 2491
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-writing-mode"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static textWritingMode([Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2481
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "text-writing-mode"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static visibility(Ljava/lang/String;)Lorg/maplibre/android/style/layers/PropertyValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/maplibre/android/style/layers/PropertyValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 25
    new-instance v0, Lorg/maplibre/android/style/layers/LayoutPropertyValue;

    const-string v1, "visibility"

    invoke-direct {v0, v1, p0}, Lorg/maplibre/android/style/layers/LayoutPropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
