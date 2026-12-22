.class Lorg/maplibre/android/attribution/AttributionMeasure$ShortTextCommand;
.super Ljava/lang/Object;
.source "AttributionMeasure.java"

# interfaces
.implements Lorg/maplibre/android/attribution/AttributionMeasure$Command;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/android/attribution/AttributionMeasure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ShortTextCommand"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/maplibre/android/attribution/AttributionMeasure$ShortTextCommand-IA;)V
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/android/attribution/AttributionMeasure$ShortTextCommand;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Lorg/maplibre/android/attribution/AttributionMeasure;)Lorg/maplibre/android/attribution/AttributionLayout;
    .locals 3

    .line 123
    invoke-static {p1}, Lorg/maplibre/android/attribution/AttributionMeasure;->-$$Nest$mgetTextViewShortContainerWidth(Lorg/maplibre/android/attribution/AttributionMeasure;)F

    move-result v0

    invoke-static {p1}, Lorg/maplibre/android/attribution/AttributionMeasure;->-$$Nest$fgetmargin(Lorg/maplibre/android/attribution/AttributionMeasure;)F

    move-result v1

    add-float/2addr v0, v1

    .line 124
    invoke-static {p1}, Lorg/maplibre/android/attribution/AttributionMeasure;->-$$Nest$mgetMaxSizeShort(Lorg/maplibre/android/attribution/AttributionMeasure;)F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    .line 126
    invoke-static {p1}, Lorg/maplibre/android/attribution/AttributionMeasure;->-$$Nest$fgetsnapshot(Lorg/maplibre/android/attribution/AttributionMeasure;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p1}, Lorg/maplibre/android/attribution/AttributionMeasure;->-$$Nest$fgettextViewShort(Lorg/maplibre/android/attribution/AttributionMeasure;)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {p1}, Lorg/maplibre/android/attribution/AttributionMeasure;->-$$Nest$fgetmargin(Lorg/maplibre/android/attribution/AttributionMeasure;)F

    move-result p1

    invoke-static {v0, v2, p1}, Lorg/maplibre/android/attribution/AttributionMeasure;->-$$Nest$smcalculateAnchor(Landroid/graphics/Bitmap;Landroid/widget/TextView;F)Landroid/graphics/PointF;

    move-result-object p1

    .line 127
    new-instance v0, Lorg/maplibre/android/attribution/AttributionLayout;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lorg/maplibre/android/attribution/AttributionLayout;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/PointF;Z)V

    return-object v0

    :cond_0
    return-object v1
.end method
