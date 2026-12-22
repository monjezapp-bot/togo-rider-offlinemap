.class public final Ldev/togo/rider/offlinemap/StartupSplashView;
.super Landroid/view/View;
.source "StartupSplashView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/StartupSplashView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0014\u0010\u0016\u001a\u00020\r2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cJ\u0010\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u001aH\u0014J\u000e\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0006\u0010\u001e\u001a\u00020\rR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/StartupSplashView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "logo",
        "Landroid/graphics/Bitmap;",
        "(Landroid/content/Context;Landroid/graphics/Bitmap;)V",
        "bounds",
        "Landroid/graphics/RectF;",
        "failed",
        "",
        "finish",
        "Lkotlin/Function0;",
        "",
        "finishPosted",
        "lastFrameNs",
        "",
        "paint",
        "Landroid/graphics/Paint;",
        "shown",
        "",
        "target",
        "complete",
        "onDone",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setRealProgress",
        "value",
        "",
        "showError",
        "Companion",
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


# static fields
.field public static final Companion:Ldev/togo/rider/offlinemap/StartupSplashView$Companion;

.field private static final FILL:I

.field private static final GROUND:I

.field private static final TRACK:I


# instance fields
.field private final bounds:Landroid/graphics/RectF;

.field private failed:Z

.field private finish:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private finishPosted:Z

.field private lastFrameNs:J

.field private final logo:Landroid/graphics/Bitmap;

.field private final paint:Landroid/graphics/Paint;

.field private shown:F

.field private target:F


# direct methods
.method public static synthetic $r8$lambda$NYx0S_2D6LvvUODsHwP1nHiHOlA(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/StartupSplashView;->onDraw$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldev/togo/rider/offlinemap/StartupSplashView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/StartupSplashView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/StartupSplashView;->Companion:Ldev/togo/rider/offlinemap/StartupSplashView$Companion;

    const/16 v0, 0x22

    const/16 v1, 0x38

    const/16 v2, 0x10

    .line 128
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Ldev/togo/rider/offlinemap/StartupSplashView;->GROUND:I

    const/16 v0, 0x43

    const/16 v1, 0x55

    const/16 v2, 0x32

    .line 129
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Ldev/togo/rider/offlinemap/StartupSplashView;->TRACK:I

    const/16 v0, 0x6a

    const/16 v1, 0x1b

    const/16 v2, 0xf2

    .line 130
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Ldev/togo/rider/offlinemap/StartupSplashView;->FILL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ldev/togo/rider/offlinemap/StartupSplashView;->logo:Landroid/graphics/Bitmap;

    .line 24
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/StartupSplashView;->paint:Landroid/graphics/Paint;

    .line 25
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/StartupSplashView;->bounds:Landroid/graphics/RectF;

    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/StartupSplashView;->setClickable(Z)V

    .line 35
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/StartupSplashView;->setFocusable(Z)V

    .line 36
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/StartupSplashView;->setImportantForAccessibility(I)V

    .line 37
    const-string p1, "\u062e\u0631\u064a\u0637\u0629 \u062a\u0648 \u062c\u0648 \u0628\u062a\u062c\u0647\u0632"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/StartupSplashView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic access$getFILL$cp()I
    .locals 1

    .line 23
    sget v0, Ldev/togo/rider/offlinemap/StartupSplashView;->FILL:I

    return v0
.end method

.method public static final synthetic access$getGROUND$cp()I
    .locals 1

    .line 23
    sget v0, Ldev/togo/rider/offlinemap/StartupSplashView;->GROUND:I

    return v0
.end method

.method public static final synthetic access$getTRACK$cp()I
    .locals 1

    .line 23
    sget v0, Ldev/togo/rider/offlinemap/StartupSplashView;->TRACK:I

    return v0
.end method

.method private static final onDraw$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 123
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final complete(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onDone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/StartupSplashView;->failed:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 53
    iput v0, p0, Ldev/togo/rider/offlinemap/StartupSplashView;->target:F

    .line 54
    iput-object p1, p0, Ldev/togo/rider/offlinemap/StartupSplashView;->finish:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x0

    .line 55
    iput-wide v0, p0, Ldev/togo/rider/offlinemap/StartupSplashView;->lastFrameNs:J

    .line 56
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/StartupSplashView;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const-string v1, "canvas"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 68
    sget v1, Ldev/togo/rider/offlinemap/StartupSplashView;->GROUND:I

    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 69
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/StartupSplashView;->getWidth()I

    move-result v1

    int-to-float v10, v1

    .line 70
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/StartupSplashView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v11, 0x0

    cmpg-float v2, v10, v11

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v2, v1, v11

    if-nez v2, :cond_1

    :goto_0
    return-void

    .line 72
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 73
    iget-wide v4, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->lastFrameNs:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    const v7, 0x3d4ccccd    # 0.05f

    if-nez v6, :cond_2

    move v4, v11

    goto :goto_1

    :cond_2
    sub-long v4, v2, v4

    long-to-float v4, v4

    const v5, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v4, v5

    invoke-static {v4, v11, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v4

    .line 74
    :goto_1
    iput-wide v2, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->lastFrameNs:J

    .line 75
    iget-boolean v2, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->failed:Z

    if-nez v2, :cond_5

    iget v2, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->shown:F

    iget v3, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->target:F

    cmpg-float v5, v2, v3

    if-gez v5, :cond_5

    .line 78
    iget-object v5, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->finish:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const v7, 0x3e3851ec    # 0.18f

    :goto_2
    sub-float/2addr v3, v2

    neg-float v5, v4

    div-float/2addr v5, v7

    float-to-double v5, v5

    .line 79
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v5

    mul-float/2addr v3, v6

    add-float/2addr v2, v3

    iput v2, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->shown:F

    .line 80
    iget-object v3, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->finish:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_4

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    iput v2, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->shown:F

    .line 81
    :cond_4
    iget v2, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->shown:F

    iget v3, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->target:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->shown:F

    .line 83
    :cond_5
    iget-object v2, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->finish:Lkotlin/jvm/functions/Function0;

    const/high16 v12, 0x42c80000    # 100.0f

    if-eqz v2, :cond_6

    iget v2, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->shown:F

    const v3, 0x42c6cccd    # 99.4f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_6

    iput v12, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->shown:F

    :cond_6
    const v2, 0x3fe66666    # 1.8f

    mul-float/2addr v2, v1

    .line 85
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v2, v13

    .line 87
    iget-object v3, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->logo:Landroid/graphics/Bitmap;

    if-nez v3, :cond_7

    const v3, 0x3e91c71c

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->logo:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    :goto_3
    mul-float/2addr v3, v2

    const/high16 v4, 0x3d800000    # 0.0625f

    mul-float v14, v13, v4

    const v4, 0x3c9f49f5

    mul-float/2addr v4, v13

    const v5, 0x3f3851ec    # 0.72f

    mul-float v15, v13, v5

    sub-float/2addr v1, v3

    sub-float/2addr v1, v14

    sub-float/2addr v1, v4

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v1, v1, v16

    sub-float v5, v10, v2

    mul-float v5, v5, v16

    .line 94
    iget-object v6, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->bounds:Landroid/graphics/RectF;

    add-float/2addr v2, v5

    add-float/2addr v3, v1

    invoke-virtual {v6, v5, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 95
    iget-object v1, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->logo:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    if-eqz v1, :cond_8

    iget-object v2, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->bounds:Landroid/graphics/RectF;

    iget-object v5, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v8, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_8
    sub-float v1, v10, v15

    mul-float v2, v1, v16

    add-float v17, v2, v15

    add-float v18, v3, v14

    add-float v19, v18, v4

    mul-float v7, v4, v16

    .line 101
    iget-object v1, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->paint:Landroid/graphics/Paint;

    sget v3, Ldev/togo/rider/offlinemap/StartupSplashView;->TRACK:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    iget-object v6, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v3, v18

    move/from16 v4, v17

    move/from16 v5, v19

    move-object/from16 v20, v6

    move v6, v7

    move/from16 v21, v7

    move-object/from16 v8, v20

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 103
    iget v1, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->shown:F

    cmpl-float v2, v1, v11

    if-lez v2, :cond_9

    mul-float/2addr v15, v1

    div-float/2addr v15, v12

    mul-float v1, v15, v16

    move/from16 v4, v21

    .line 106
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 107
    iget-object v1, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->paint:Landroid/graphics/Paint;

    sget v2, Ldev/togo/rider/offlinemap/StartupSplashView;->FILL:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v2, v17, v15

    .line 108
    iget-object v8, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v3, v18

    move/from16 v4, v17

    move/from16 v5, v19

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 110
    :cond_9
    iget-boolean v1, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->failed:Z

    if-eqz v1, :cond_a

    .line 111
    iget-object v1, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->paint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    iget-object v1, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 113
    iget-object v1, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->paint:Landroid/graphics/Paint;

    sget-object v2, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/Typefaces;->regular()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 114
    iget-object v1, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->paint:Landroid/graphics/Paint;

    const v2, 0x3d3851ec    # 0.045f

    mul-float/2addr v13, v2

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    mul-float v10, v10, v16

    add-float v1, v19, v14

    .line 115
    iget-object v2, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->paint:Landroid/graphics/Paint;

    const-string v3, "\u062a\u0639\u0630\u0651\u0631 \u062a\u062c\u0647\u064a\u0632 \u0627\u0644\u062e\u0631\u064a\u0637\u0629 \u0627\u0644\u0645\u062d\u0644\u064a\u0629"

    invoke-virtual {v9, v3, v10, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 117
    :cond_a
    iget v1, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->shown:F

    iget v2, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->target:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_b

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/StartupSplashView;->postInvalidateOnAnimation()V

    .line 118
    :cond_b
    iget-object v1, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->finish:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_c

    .line 119
    iget v2, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->shown:F

    cmpl-float v2, v2, v12

    if-ltz v2, :cond_c

    iget-boolean v2, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->finishPosted:Z

    if-nez v2, :cond_c

    const/4 v2, 0x1

    .line 120
    iput-boolean v2, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->finishPosted:Z

    const/4 v2, 0x0

    .line 121
    iput-object v2, v0, Ldev/togo/rider/offlinemap/StartupSplashView;->finish:Lkotlin/jvm/functions/Function0;

    .line 122
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "startup-bar-complete at="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RiderOfflineMap"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    new-instance v2, Ldev/togo/rider/offlinemap/StartupSplashView$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Ldev/togo/rider/offlinemap/StartupSplashView$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Ldev/togo/rider/offlinemap/StartupSplashView;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void
.end method

.method public final setRealProgress(I)V
    .locals 2

    .line 42
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/StartupSplashView;->failed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x64

    .line 43
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    int-to-float v0, v0

    .line 44
    iget v1, p0, Ldev/togo/rider/offlinemap/StartupSplashView;->target:F

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_1

    return-void

    .line 45
    :cond_1
    iput v0, p0, Ldev/togo/rider/offlinemap/StartupSplashView;->target:F

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u062a\u062c\u0647\u064a\u0632 \u0627\u0644\u062e\u0631\u064a\u0637\u0629: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/StartupSplashView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/StartupSplashView;->invalidate()V

    return-void
.end method

.method public final showError()V
    .locals 1

    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/StartupSplashView;->failed:Z

    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Ldev/togo/rider/offlinemap/StartupSplashView;->finish:Lkotlin/jvm/functions/Function0;

    .line 62
    const-string v0, "\u062a\u0639\u0630\u0651\u0631 \u062a\u062c\u0647\u064a\u0632 \u0627\u0644\u062e\u0631\u064a\u0637\u0629 \u0627\u0644\u0645\u062d\u0644\u064a\u0629"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/StartupSplashView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 63
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/StartupSplashView;->invalidate()V

    return-void
.end method
