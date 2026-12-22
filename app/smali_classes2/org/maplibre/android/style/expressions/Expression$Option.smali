.class Lorg/maplibre/android/style/expressions/Expression$Option;
.super Ljava/lang/Object;
.source "Expression.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/style/expressions/Expression;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Option"
.end annotation


# instance fields
.field type:Ljava/lang/String;

.field value:Lorg/maplibre/android/style/expressions/Expression;


# direct methods
.method constructor <init>(Ljava/lang/String;Lorg/maplibre/android/style/expressions/Expression;)V
    .locals 0

    .line 4614
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4615
    iput-object p1, p0, Lorg/maplibre/android/style/expressions/Expression$Option;->type:Ljava/lang/String;

    .line 4616
    iput-object p2, p0, Lorg/maplibre/android/style/expressions/Expression$Option;->value:Lorg/maplibre/android/style/expressions/Expression;

    return-void
.end method
