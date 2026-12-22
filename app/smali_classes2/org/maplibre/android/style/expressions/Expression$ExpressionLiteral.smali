.class public Lorg/maplibre/android/style/expressions/Expression$ExpressionLiteral;
.super Lorg/maplibre/android/style/expressions/Expression;
.source "Expression.java"

# interfaces
.implements Lorg/maplibre/android/style/expressions/Expression$ValueExpression;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/style/expressions/Expression;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExpressionLiteral"
.end annotation


# instance fields
.field protected literal:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 4424
    invoke-direct {p0}, Lorg/maplibre/android/style/expressions/Expression;-><init>()V

    .line 4425
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 4426
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lorg/maplibre/android/style/expressions/Expression$ExpressionLiteral;->unwrapStringLiteral(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4427
    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    .line 4428
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 4430
    :cond_1
    :goto_0
    iput-object p1, p0, Lorg/maplibre/android/style/expressions/Expression$ExpressionLiteral;->literal:Ljava/lang/Object;

    return-void
.end method

.method private static unwrapStringLiteral(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 4508
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 4509
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x22

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_0

    .line 4510
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 4482
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 4485
    :cond_1
    invoke-super {p0, p1}, Lorg/maplibre/android/style/expressions/Expression;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 4489
    :cond_2
    check-cast p1, Lorg/maplibre/android/style/expressions/Expression$ExpressionLiteral;

    .line 4491
    iget-object v2, p0, Lorg/maplibre/android/style/expressions/Expression$ExpressionLiteral;->literal:Ljava/lang/Object;

    iget-object p1, p1, Lorg/maplibre/android/style/expressions/Expression$ExpressionLiteral;->literal:Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 4501
    invoke-super {p0}, Lorg/maplibre/android/style/expressions/Expression;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 4502
    iget-object v1, p0, Lorg/maplibre/android/style/expressions/Expression$ExpressionLiteral;->literal:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 2

    .line 4452
    const-string v0, "literal"

    iget-object v1, p0, Lorg/maplibre/android/style/expressions/Expression$ExpressionLiteral;->literal:Ljava/lang/Object;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 4463
    iget-object v0, p0, Lorg/maplibre/android/style/expressions/Expression$ExpressionLiteral;->literal:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 4464
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/maplibre/android/style/expressions/Expression$ExpressionLiteral;->literal:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 4466
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public toValue()Ljava/lang/Object;
    .locals 2

    .line 4440
    iget-object v0, p0, Lorg/maplibre/android/style/expressions/Expression$ExpressionLiteral;->literal:Ljava/lang/Object;

    instance-of v1, v0, Lorg/maplibre/android/style/layers/PropertyValue;

    if-nez v1, :cond_1

    .line 4443
    instance-of v1, v0, Lorg/maplibre/android/style/expressions/Expression$ExpressionLiteral;

    if-eqz v1, :cond_0

    .line 4444
    check-cast v0, Lorg/maplibre/android/style/expressions/Expression$ExpressionLiteral;

    invoke-virtual {v0}, Lorg/maplibre/android/style/expressions/Expression$ExpressionLiteral;->toValue()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    .line 4441
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "PropertyValue are not allowed as an expression literal, use value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
