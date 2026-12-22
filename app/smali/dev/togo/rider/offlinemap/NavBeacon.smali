.class public final Ldev/togo/rider/offlinemap/NavBeacon;
.super Landroid/view/View;
.source "NavBeacon.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/NavBeacon$Style;,
        Ldev/togo/rider/offlinemap/NavBeacon$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001:\u0001&B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\nH\u0002J\u0006\u0010\u001c\u001a\u00020\u001dJ\u0010\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020 H\u0014J\u0016\u0010!\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020\n2\u0006\u0010#\u001a\u00020\nJ\u0006\u0010$\u001a\u00020\u001dJ\u0006\u0010%\u001a\u00020\u001dR\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0015@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\'"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/NavBeacon;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "animator",
        "Landroid/animation/ValueAnimator;",
        "core",
        "Landroid/graphics/Paint;",
        "cx",
        "",
        "cy",
        "density",
        "halo",
        "orange",
        "",
        "phase",
        "ring",
        "shown",
        "",
        "value",
        "Ldev/togo/rider/offlinemap/NavBeacon$Style;",
        "style",
        "getStyle",
        "()Ldev/togo/rider/offlinemap/NavBeacon$Style;",
        "setStyle",
        "(Ldev/togo/rider/offlinemap/NavBeacon$Style;)V",
        "dp",
        "hide",
        "",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setPoint",
        "x",
        "y",
        "start",
        "stop",
        "Style",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private final core:Landroid/graphics/Paint;

.field private cx:F

.field private cy:F

.field private final density:F

.field private final halo:Landroid/graphics/Paint;

.field private final orange:I

.field private phase:F

.field private final ring:Landroid/graphics/Paint;

.field private shown:Z

.field private style:Ldev/togo/rider/offlinemap/NavBeacon$Style;


# direct methods
.method public static synthetic $r8$lambda$gGe4aAN6WvwROS3PizYusKWtZ6o(Ldev/togo/rider/offlinemap/NavBeacon;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/NavBeacon;->start$lambda$3$lambda$2(Ldev/togo/rider/offlinemap/NavBeacon;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 30
    sget-object p1, Ldev/togo/rider/offlinemap/NavBeacon$Style;->PULSE:Ldev/togo/rider/offlinemap/NavBeacon$Style;

    iput-object p1, p0, Ldev/togo/rider/offlinemap/NavBeacon;->style:Ldev/togo/rider/offlinemap/NavBeacon$Style;

    .line 36
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/NavBeacon;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Ldev/togo/rider/offlinemap/NavBeacon;->density:F

    const p1, -0x94ee

    .line 39
    iput p1, p0, Ldev/togo/rider/offlinemap/NavBeacon;->orange:I

    .line 40
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 41
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x40400000    # 3.0f

    .line 42
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/NavBeacon;->dp(F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    iput-object v0, p0, Ldev/togo/rider/offlinemap/NavBeacon;->ring:Landroid/graphics/Paint;

    .line 45
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    iput-object v0, p0, Ldev/togo/rider/offlinemap/NavBeacon;->core:Landroid/graphics/Paint;

    .line 49
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/NavBeacon;->halo:Landroid/graphics/Paint;

    return-void
.end method

.method private final dp(F)F
    .locals 1

    .line 37
    iget v0, p0, Ldev/togo/rider/offlinemap/NavBeacon;->density:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private static final start$lambda$3$lambda$2(Ldev/togo/rider/offlinemap/NavBeacon;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Ldev/togo/rider/offlinemap/NavBeacon;->phase:F

    .line 79
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/NavBeacon;->invalidate()V

    return-void
.end method


# virtual methods
.method public final getStyle()Ldev/togo/rider/offlinemap/NavBeacon$Style;
    .locals 1

    .line 30
    iget-object v0, p0, Ldev/togo/rider/offlinemap/NavBeacon;->style:Ldev/togo/rider/offlinemap/NavBeacon$Style;

    return-object v0
.end method

.method public final hide()V
    .locals 1

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/NavBeacon;->shown:Z

    .line 67
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/NavBeacon;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 92
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/NavBeacon;->shown:Z

    if-nez v0, :cond_0

    return-void

    .line 93
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/NavBeacon;->style:Ldev/togo/rider/offlinemap/NavBeacon$Style;

    sget-object v1, Ldev/togo/rider/offlinemap/NavBeacon$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/NavBeacon$Style;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/high16 v0, 0x42200000    # 40.0f

    .line 101
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/NavBeacon;->dp(F)F

    move-result v0

    .line 102
    iget-object v8, p0, Ldev/togo/rider/offlinemap/NavBeacon;->halo:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/RadialGradient;

    .line 103
    iget v2, p0, Ldev/togo/rider/offlinemap/NavBeacon;->cx:F

    iget v3, p0, Ldev/togo/rider/offlinemap/NavBeacon;->cy:F

    const v1, 0x22ff6b12

    const v4, 0xff6b12

    const v5, 0x66ff6b12

    .line 104
    filled-new-array {v5, v1, v4}, [I

    move-result-object v5

    const/4 v1, 0x3

    .line 105
    new-array v6, v1, [F

    fill-array-data v6, :array_0

    .line 106
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, v9

    move v4, v0

    .line 102
    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    check-cast v9, Landroid/graphics/Shader;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 108
    iget v1, p0, Ldev/togo/rider/offlinemap/NavBeacon;->cx:F

    iget v2, p0, Ldev/togo/rider/offlinemap/NavBeacon;->cy:F

    iget-object v3, p0, Ldev/togo/rider/offlinemap/NavBeacon;->halo:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 109
    iget v0, p0, Ldev/togo/rider/offlinemap/NavBeacon;->cx:F

    iget v1, p0, Ldev/togo/rider/offlinemap/NavBeacon;->cy:F

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/NavBeacon;->dp(F)F

    move-result v2

    iget-object v3, p0, Ldev/togo/rider/offlinemap/NavBeacon;->core:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    const/high16 v0, 0x41600000    # 14.0f

    .line 95
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/NavBeacon;->dp(F)F

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/NavBeacon;->dp(F)F

    move-result v1

    iget v2, p0, Ldev/togo/rider/offlinemap/NavBeacon;->phase:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 96
    iget-object v1, p0, Ldev/togo/rider/offlinemap/NavBeacon;->ring:Landroid/graphics/Paint;

    const/16 v3, 0xff

    int-to-float v4, v3

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v2

    mul-float/2addr v4, v5

    float-to-int v2, v4

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 97
    iget v1, p0, Ldev/togo/rider/offlinemap/NavBeacon;->cx:F

    iget v2, p0, Ldev/togo/rider/offlinemap/NavBeacon;->cy:F

    iget-object v3, p0, Ldev/togo/rider/offlinemap/NavBeacon;->ring:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 98
    iget v0, p0, Ldev/togo/rider/offlinemap/NavBeacon;->cx:F

    iget v1, p0, Ldev/togo/rider/offlinemap/NavBeacon;->cy:F

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/NavBeacon;->dp(F)F

    move-result v2

    iget-object v3, p0, Ldev/togo/rider/offlinemap/NavBeacon;->core:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setPoint(FF)V
    .locals 0

    .line 59
    iput p1, p0, Ldev/togo/rider/offlinemap/NavBeacon;->cx:F

    .line 60
    iput p2, p0, Ldev/togo/rider/offlinemap/NavBeacon;->cy:F

    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/NavBeacon;->shown:Z

    .line 62
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/NavBeacon;->invalidate()V

    return-void
.end method

.method public final setStyle(Ldev/togo/rider/offlinemap/NavBeacon$Style;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Ldev/togo/rider/offlinemap/NavBeacon;->style:Ldev/togo/rider/offlinemap/NavBeacon$Style;

    .line 33
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/NavBeacon;->invalidate()V

    return-void
.end method

.method public final start()V
    .locals 3

    .line 72
    iget-object v0, p0, Ldev/togo/rider/offlinemap/NavBeacon;->style:Ldev/togo/rider/offlinemap/NavBeacon$Style;

    sget-object v1, Ldev/togo/rider/offlinemap/NavBeacon$Style;->HALO:Ldev/togo/rider/offlinemap/NavBeacon$Style;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/NavBeacon;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 73
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x578

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    .line 75
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 76
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 77
    new-instance v1, Ldev/togo/rider/offlinemap/NavBeacon$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Ldev/togo/rider/offlinemap/NavBeacon$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/NavBeacon;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 81
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 73
    iput-object v0, p0, Ldev/togo/rider/offlinemap/NavBeacon;->animator:Landroid/animation/ValueAnimator;

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final stop()V
    .locals 1

    .line 86
    iget-object v0, p0, Ldev/togo/rider/offlinemap/NavBeacon;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Ldev/togo/rider/offlinemap/NavBeacon;->animator:Landroid/animation/ValueAnimator;

    return-void
.end method
