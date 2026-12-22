.class public Lorg/maplibre/android/attribution/AttributionMeasure;
.super Ljava/lang/Object;
.source "AttributionMeasure.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/attribution/AttributionMeasure$Chain;,
        Lorg/maplibre/android/attribution/AttributionMeasure$Command;,
        Lorg/maplibre/android/attribution/AttributionMeasure$FullLogoLongTextCommand;,
        Lorg/maplibre/android/attribution/AttributionMeasure$FullLogoShortTextCommand;,
        Lorg/maplibre/android/attribution/AttributionMeasure$SmallLogoLongTextCommand;,
        Lorg/maplibre/android/attribution/AttributionMeasure$SmallLogoShortTextCommand;,
        Lorg/maplibre/android/attribution/AttributionMeasure$LongTextCommand;,
        Lorg/maplibre/android/attribution/AttributionMeasure$ShortTextCommand;,
        Lorg/maplibre/android/attribution/AttributionMeasure$NoTextCommand;,
        Lorg/maplibre/android/attribution/AttributionMeasure$Builder;
    }
.end annotation


# instance fields
.field private logo:Landroid/graphics/Bitmap;

.field private logoSmall:Landroid/graphics/Bitmap;

.field private margin:F

.field private shorterText:Z

.field private snapshot:Landroid/graphics/Bitmap;

.field private textView:Landroid/widget/TextView;

.field private textViewShort:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fgetlogo(Lorg/maplibre/android/attribution/AttributionMeasure;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->logo:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlogoSmall(Lorg/maplibre/android/attribution/AttributionMeasure;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->logoSmall:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmargin(Lorg/maplibre/android/attribution/AttributionMeasure;)F
    .locals 0

    iget p0, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->margin:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetsnapshot(Lorg/maplibre/android/attribution/AttributionMeasure;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->snapshot:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettextView(Lorg/maplibre/android/attribution/AttributionMeasure;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->textView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettextViewShort(Lorg/maplibre/android/attribution/AttributionMeasure;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->textViewShort:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetLogoContainerWidth(Lorg/maplibre/android/attribution/AttributionMeasure;)F
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/android/attribution/AttributionMeasure;->getLogoContainerWidth()F

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mgetLogoSmallContainerWidth(Lorg/maplibre/android/attribution/AttributionMeasure;)F
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/android/attribution/AttributionMeasure;->getLogoSmallContainerWidth()F

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mgetMaxSize(Lorg/maplibre/android/attribution/AttributionMeasure;)F
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/android/attribution/AttributionMeasure;->getMaxSize()F

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mgetMaxSizeShort(Lorg/maplibre/android/attribution/AttributionMeasure;)F
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/android/attribution/AttributionMeasure;->getMaxSizeShort()F

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mgetTextViewContainerWidth(Lorg/maplibre/android/attribution/AttributionMeasure;)F
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/android/attribution/AttributionMeasure;->getTextViewContainerWidth()F

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mgetTextViewShortContainerWidth(Lorg/maplibre/android/attribution/AttributionMeasure;)F
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/android/attribution/AttributionMeasure;->getTextViewShortContainerWidth()F

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smcalculateAnchor(Landroid/graphics/Bitmap;Landroid/widget/TextView;F)Landroid/graphics/PointF;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/maplibre/android/attribution/AttributionMeasure;->calculateAnchor(Landroid/graphics/Bitmap;Landroid/widget/TextView;F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/widget/TextView;Landroid/widget/TextView;F)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->snapshot:Landroid/graphics/Bitmap;

    .line 26
    iput-object p2, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->logo:Landroid/graphics/Bitmap;

    .line 27
    iput-object p3, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->logoSmall:Landroid/graphics/Bitmap;

    .line 28
    iput-object p4, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->textView:Landroid/widget/TextView;

    .line 29
    iput-object p5, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->textViewShort:Landroid/widget/TextView;

    .line 30
    iput p6, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->margin:F

    return-void
.end method

.method private static calculateAnchor(Landroid/graphics/Bitmap;Landroid/widget/TextView;F)Landroid/graphics/PointF;
    .locals 3

    .line 142
    new-instance v0, Landroid/graphics/PointF;

    .line 143
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v1, p2

    .line 144
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method private getLogoContainerWidth()F
    .locals 3

    .line 182
    iget-object v0, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->logo:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    iget v2, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->margin:F

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    return v0
.end method

.method private getLogoSmallContainerWidth()F
    .locals 3

    .line 190
    iget-object v0, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->logoSmall:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    iget v2, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->margin:F

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    return v0
.end method

.method private getMaxSize()F
    .locals 1

    .line 194
    iget-object v0, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->snapshot:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    div-int/lit8 v0, v0, 0xa

    int-to-float v0, v0

    return v0
.end method

.method private getMaxSizeShort()F
    .locals 1

    .line 198
    iget-object v0, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->snapshot:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method private getTextViewContainerWidth()F
    .locals 2

    .line 178
    iget-object v0, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->textView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->margin:F

    add-float/2addr v0, v1

    return v0
.end method

.method private getTextViewShortContainerWidth()F
    .locals 2

    .line 186
    iget-object v0, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->textViewShort:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->margin:F

    add-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public getTextView()Landroid/widget/TextView;
    .locals 1

    .line 149
    iget-boolean v0, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->shorterText:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->textViewShort:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->textView:Landroid/widget/TextView;

    :goto_0
    return-object v0
.end method

.method public measure()Lorg/maplibre/android/attribution/AttributionLayout;
    .locals 5

    .line 35
    new-instance v0, Lorg/maplibre/android/attribution/AttributionMeasure$Chain;

    const/4 v1, 0x7

    new-array v1, v1, [Lorg/maplibre/android/attribution/AttributionMeasure$Command;

    new-instance v2, Lorg/maplibre/android/attribution/AttributionMeasure$FullLogoLongTextCommand;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lorg/maplibre/android/attribution/AttributionMeasure$FullLogoLongTextCommand;-><init>(Lorg/maplibre/android/attribution/AttributionMeasure$FullLogoLongTextCommand-IA;)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    new-instance v2, Lorg/maplibre/android/attribution/AttributionMeasure$FullLogoShortTextCommand;

    invoke-direct {v2, v3}, Lorg/maplibre/android/attribution/AttributionMeasure$FullLogoShortTextCommand;-><init>(Lorg/maplibre/android/attribution/AttributionMeasure$FullLogoShortTextCommand-IA;)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Lorg/maplibre/android/attribution/AttributionMeasure$SmallLogoLongTextCommand;

    invoke-direct {v2, v3}, Lorg/maplibre/android/attribution/AttributionMeasure$SmallLogoLongTextCommand;-><init>(Lorg/maplibre/android/attribution/AttributionMeasure$SmallLogoLongTextCommand-IA;)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    new-instance v2, Lorg/maplibre/android/attribution/AttributionMeasure$SmallLogoShortTextCommand;

    invoke-direct {v2, v3}, Lorg/maplibre/android/attribution/AttributionMeasure$SmallLogoShortTextCommand;-><init>(Lorg/maplibre/android/attribution/AttributionMeasure$SmallLogoShortTextCommand-IA;)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Lorg/maplibre/android/attribution/AttributionMeasure$LongTextCommand;

    invoke-direct {v2, v3}, Lorg/maplibre/android/attribution/AttributionMeasure$LongTextCommand;-><init>(Lorg/maplibre/android/attribution/AttributionMeasure$LongTextCommand-IA;)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    new-instance v2, Lorg/maplibre/android/attribution/AttributionMeasure$ShortTextCommand;

    invoke-direct {v2, v3}, Lorg/maplibre/android/attribution/AttributionMeasure$ShortTextCommand;-><init>(Lorg/maplibre/android/attribution/AttributionMeasure$ShortTextCommand-IA;)V

    const/4 v4, 0x5

    aput-object v2, v1, v4

    new-instance v2, Lorg/maplibre/android/attribution/AttributionMeasure$NoTextCommand;

    invoke-direct {v2, v3}, Lorg/maplibre/android/attribution/AttributionMeasure$NoTextCommand;-><init>(Lorg/maplibre/android/attribution/AttributionMeasure$NoTextCommand-IA;)V

    const/4 v3, 0x6

    aput-object v2, v1, v3

    invoke-direct {v0, p0, v1}, Lorg/maplibre/android/attribution/AttributionMeasure$Chain;-><init>(Lorg/maplibre/android/attribution/AttributionMeasure;[Lorg/maplibre/android/attribution/AttributionMeasure$Command;)V

    .line 45
    invoke-virtual {v0, p0}, Lorg/maplibre/android/attribution/AttributionMeasure$Chain;->start(Lorg/maplibre/android/attribution/AttributionMeasure;)Lorg/maplibre/android/attribution/AttributionLayout;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lorg/maplibre/android/attribution/AttributionLayout;->isShortText()Z

    move-result v1

    iput-boolean v1, p0, Lorg/maplibre/android/attribution/AttributionMeasure;->shorterText:Z

    return-object v0
.end method
