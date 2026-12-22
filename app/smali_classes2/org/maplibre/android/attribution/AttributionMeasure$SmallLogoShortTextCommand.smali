.class Lorg/maplibre/android/attribution/AttributionMeasure$SmallLogoShortTextCommand;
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
    name = "SmallLogoShortTextCommand"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/maplibre/android/attribution/AttributionMeasure$SmallLogoShortTextCommand-IA;)V
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/android/attribution/AttributionMeasure$SmallLogoShortTextCommand;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Lorg/maplibre/android/attribution/AttributionMeasure;)Lorg/maplibre/android/attribution/AttributionLayout;
    .locals 3

    .line 96
    invoke-static {p1}, Lorg/maplibre/android/attribution/AttributionMeasure;->-$$Nest$mgetLogoContainerWidth(Lorg/maplibre/android/attribution/AttributionMeasure;)F

    move-result v0

    invoke-static {p1}, Lorg/maplibre/android/attribution/AttributionMeasure;->-$$Nest$mgetTextViewShortContainerWidth(Lorg/maplibre/android/attribution/AttributionMeasure;)F

    move-result v1

    add-float/2addr v0, v1

    .line 97
    invoke-static {p1}, Lorg/maplibre/android/attribution/AttributionMeasure;->-$$Nest$mgetMaxSizeShort(Lorg/maplibre/android/attribution/AttributionMeasure;)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 99
    invoke-static {p1}, Lorg/maplibre/android/attribution/AttributionMeasure;->-$$Nest$fgetsnapshot(Lorg/maplibre/android/attribution/AttributionMeasure;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p1}, Lorg/maplibre/android/attribution/AttributionMeasure;->-$$Nest$fgettextViewShort(Lorg/maplibre/android/attribution/AttributionMeasure;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p1}, Lorg/maplibre/android/attribution/AttributionMeasure;->-$$Nest$fgetmargin(Lorg/maplibre/android/attribution/AttributionMeasure;)F

    move-result v2

    invoke-static {v0, v1, v2}, Lorg/maplibre/android/attribution/AttributionMeasure;->-$$Nest$smcalculateAnchor(Landroid/graphics/Bitmap;Landroid/widget/TextView;F)Landroid/graphics/PointF;

    move-result-object v0

    .line 100
    new-instance v1, Lorg/maplibre/android/attribution/AttributionLayout;

    invoke-static {p1}, Lorg/maplibre/android/attribution/AttributionMeasure;->-$$Nest$fgetlogoSmall(Lorg/maplibre/android/attribution/AttributionMeasure;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lorg/maplibre/android/attribution/AttributionLayout;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/PointF;Z)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
