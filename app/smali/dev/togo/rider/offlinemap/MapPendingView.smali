.class public final Ldev/togo/rider/offlinemap/MapPendingView;
.super Landroid/view/View;
.source "MapPendingView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0016\u001a\u00020\rJ\u0010\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0019H\u0014J\u0016\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/MapPendingView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "bounds",
        "Landroid/graphics/RectF;",
        "failed",
        "",
        "megabytes",
        "",
        "onRetry",
        "Lkotlin/Function0;",
        "",
        "getOnRetry",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnRetry",
        "(Lkotlin/jvm/functions/Function0;)V",
        "paint",
        "Landroid/graphics/Paint;",
        "percent",
        "",
        "fail",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "progress",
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
.field private final bounds:Landroid/graphics/RectF;

.field private volatile failed:Z

.field private volatile megabytes:J

.field private onRetry:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final paint:Landroid/graphics/Paint;

.field private volatile percent:I


# direct methods
.method public static synthetic $r8$lambda$zoe5dhmnihsOqClWS-P8QBtAqQc(Ldev/togo/rider/offlinemap/MapPendingView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/MapPendingView;->_init_$lambda$0(Ldev/togo/rider/offlinemap/MapPendingView;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    .line 26
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapPendingView;->bounds:Landroid/graphics/RectF;

    .line 34
    sget-object p1, Ldev/togo/rider/offlinemap/StartupSplashView;->Companion:Ldev/togo/rider/offlinemap/StartupSplashView$Companion;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/StartupSplashView$Companion;->getGROUND()I

    move-result p1

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MapPendingView;->setBackgroundColor(I)V

    .line 35
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/MapPendingView;->setClickable(Z)V

    .line 36
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/MapPendingView;->setFocusable(Z)V

    .line 37
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/MapPendingView;->setImportantForAccessibility(I)V

    .line 38
    new-instance p1, Ldev/togo/rider/offlinemap/MapPendingView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Ldev/togo/rider/offlinemap/MapPendingView$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/MapPendingView;)V

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MapPendingView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ldev/togo/rider/offlinemap/MapPendingView;Landroid/view/View;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/MapPendingView;->failed:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapPendingView;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldev/togo/rider/offlinemap/MapPendingView;->onRetry:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final fail()V
    .locals 1

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/MapPendingView;->failed:Z

    .line 52
    const-string v0, "\u062a\u0639\u0630\u0651\u0631 \u062a\u0646\u0632\u064a\u0644 \u0627\u0644\u062e\u0631\u064a\u0637\u0629"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/MapPendingView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapPendingView;->invalidate()V

    return-void
.end method

.method public final getOnRetry()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapPendingView;->onRetry:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const-string v1, "canvas"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 58
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapPendingView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 59
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapPendingView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v3, v2, v3

    if-nez v3, :cond_1

    :goto_0
    return-void

    :cond_1
    const v3, 0x3fe66666    # 1.8f

    mul-float/2addr v3, v2

    .line 61
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 63
    iget-object v3, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    sget-object v4, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 64
    iget-object v3, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 65
    iget-object v3, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    const/4 v11, -0x1

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    iget-object v3, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    const v4, 0x3d54fdf4    # 0.052f

    mul-float/2addr v4, v10

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const v3, 0x3ed70a3d    # 0.42f

    mul-float/2addr v2, v3

    .line 69
    iget-boolean v3, v0, Ldev/togo/rider/offlinemap/MapPendingView;->failed:Z

    if-eqz v3, :cond_2

    const-string v3, "\u062a\u0639\u0630\u0651\u0631 \u062a\u0646\u0632\u064a\u0644 \u0627\u0644\u062e\u0631\u064a\u0637\u0629"

    goto :goto_1

    :cond_2
    const-string v3, "\u0627\u0644\u062e\u0631\u064a\u0637\u0629 \u0644\u0633\u0647 \u0645\u0634 \u0645\u0646\u0632\u0651\u0644\u0629"

    :goto_1
    const/high16 v12, 0x3f000000    # 0.5f

    mul-float v13, v1, v12

    .line 70
    iget-object v4, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    .line 68
    invoke-virtual {v9, v3, v13, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 73
    iget-object v3, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    sget-object v4, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/Typefaces;->regular()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 74
    iget-object v3, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    const/16 v4, 0xc8

    const/16 v5, 0xd4

    const/16 v6, 0xbe

    invoke-static {v6, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    iget-object v3, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    const v4, 0x3d1ba5e3    # 0.038f

    mul-float/2addr v4, v10

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 77
    iget-boolean v3, v0, Ldev/togo/rider/offlinemap/MapPendingView;->failed:Z

    if-eqz v3, :cond_3

    const-string v3, "\u0627\u0644\u062a\u0646\u0632\u064a\u0644 \u0628\u064a\u0643\u0645\u0644 \u0645\u0646 \u0627\u0644\u0644\u064a \u0646\u0632\u0644 \u062e\u0644\u0627\u0635"

    goto :goto_2

    .line 78
    :cond_3
    iget-wide v3, v0, Ldev/togo/rider/offlinemap/MapPendingView;->megabytes:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_4

    .line 81
    iget-wide v3, v0, Ldev/togo/rider/offlinemap/MapPendingView;->megabytes:J

    iget-wide v5, v0, Ldev/togo/rider/offlinemap/MapPendingView;->megabytes:J

    iget v7, v0, Ldev/togo/rider/offlinemap/MapPendingView;->percent:I

    int-to-long v7, v7

    mul-long/2addr v5, v7

    const/16 v7, 0x64

    int-to-long v7, v7

    div-long/2addr v5, v7

    sub-long/2addr v3, v5

    .line 82
    iget v5, v0, Ldev/togo/rider/offlinemap/MapPendingView;->percent:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "% \u00b7 \u0641\u0627\u0636\u0644 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u0645\u064a\u062c\u0627"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 84
    :cond_4
    const-string v3, "\u0628\u0646\u062c\u0647\u0651\u0632 \u0627\u0644\u062a\u0646\u0632\u064a\u0644\u2026"

    :goto_2
    const v4, 0x3d99999a    # 0.075f

    mul-float/2addr v4, v10

    add-float/2addr v4, v2

    .line 86
    iget-object v5, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v13, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v3, 0x3f1eb852    # 0.62f

    mul-float v14, v10, v3

    const v3, 0x3c888889

    mul-float/2addr v3, v10

    sub-float/2addr v1, v14

    mul-float v15, v1, v12

    add-float v8, v15, v14

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v10

    add-float v16, v2, v1

    add-float v17, v16, v3

    mul-float v7, v3, v12

    .line 95
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    sget-object v2, Ldev/togo/rider/offlinemap/StartupSplashView;->Companion:Ldev/togo/rider/offlinemap/StartupSplashView$Companion;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/StartupSplashView$Companion;->getTRACK()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    iget-object v6, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v15

    move/from16 v3, v16

    move v4, v8

    move/from16 v5, v17

    move-object/from16 v18, v6

    move v6, v7

    move/from16 v19, v7

    move/from16 v20, v8

    move-object/from16 v8, v18

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 97
    iget-boolean v1, v0, Ldev/togo/rider/offlinemap/MapPendingView;->failed:Z

    if-eqz v1, :cond_5

    const v1, 0x3dc8b439

    mul-float v18, v10, v1

    const v1, 0x3dae147b    # 0.085f

    mul-float/2addr v1, v10

    add-float v8, v17, v1

    add-float v7, v8, v18

    .line 107
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    sget-object v2, Ldev/togo/rider/offlinemap/StartupSplashView;->Companion:Ldev/togo/rider/offlinemap/StartupSplashView$Companion;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/StartupSplashView$Companion;->getFILL()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3e8f5c29    # 0.28f

    mul-float v21, v18, v1

    .line 108
    iget-object v6, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v15

    move v3, v8

    move/from16 v4, v20

    move v5, v7

    move-object/from16 v22, v6

    move/from16 v6, v21

    move/from16 v23, v7

    move/from16 v7, v21

    move/from16 v24, v8

    move-object/from16 v8, v22

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 109
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    sget-object v2, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 111
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    const v2, 0x3d2c0831    # 0.042f

    mul-float/2addr v10, v2

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    mul-float v18, v18, v12

    move/from16 v1, v24

    add-float v8, v1, v18

    .line 112
    iget-object v2, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    iget-object v3, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    add-float/2addr v2, v3

    mul-float/2addr v2, v12

    sub-float/2addr v8, v2

    .line 113
    const-string v2, "\u0625\u0639\u0627\u062f\u0629 \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629"

    iget-object v3, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v2, v13, v8, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 114
    iget-object v2, v0, Ldev/togo/rider/offlinemap/MapPendingView;->bounds:Landroid/graphics/RectF;

    move/from16 v8, v23

    invoke-virtual {v2, v15, v1, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_3

    :cond_5
    move/from16 v4, v20

    .line 116
    :goto_3
    iget v1, v0, Ldev/togo/rider/offlinemap/MapPendingView;->percent:I

    if-lez v1, :cond_6

    iget-boolean v1, v0, Ldev/togo/rider/offlinemap/MapPendingView;->failed:Z

    if-nez v1, :cond_6

    .line 117
    iget v1, v0, Ldev/togo/rider/offlinemap/MapPendingView;->percent:I

    int-to-float v1, v1

    mul-float/2addr v14, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v14, v1

    .line 118
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    sget-object v2, Ldev/togo/rider/offlinemap/StartupSplashView;->Companion:Ldev/togo/rider/offlinemap/StartupSplashView$Companion;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/StartupSplashView$Companion;->getFILL()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v12, v14

    move/from16 v3, v19

    .line 119
    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    move-result v7

    sub-float v2, v4, v14

    .line 120
    iget-object v8, v0, Ldev/togo/rider/offlinemap/MapPendingView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v3, v16

    move/from16 v5, v17

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method public final progress(IJ)V
    .locals 2

    const/16 v0, 0x64

    const/4 v1, 0x0

    .line 43
    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iput p1, p0, Ldev/togo/rider/offlinemap/MapPendingView;->percent:I

    .line 44
    iput-wide p2, p0, Ldev/togo/rider/offlinemap/MapPendingView;->megabytes:J

    .line 45
    iput-boolean v1, p0, Ldev/togo/rider/offlinemap/MapPendingView;->failed:Z

    .line 46
    iget p1, p0, Ldev/togo/rider/offlinemap/MapPendingView;->percent:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u062a\u0646\u0632\u064a\u0644 \u0627\u0644\u062e\u0631\u064a\u0637\u0629: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "%"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MapPendingView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapPendingView;->invalidate()V

    return-void
.end method

.method public final setOnRetry(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapPendingView;->onRetry:Lkotlin/jvm/functions/Function0;

    return-void
.end method
