.class public final Ldev/togo/rider/offlinemap/HeadsetIcon;
.super Landroid/view/View;
.source "HeadsetIcon.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0014R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/HeadsetIcon;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "stroke",
        "Landroid/graphics/Paint;",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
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
.field private final stroke:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HeadsetIcon;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const v1, 0x3ff33333    # 1.9f

    mul-float/2addr v0, v1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21
    const-string v0, "#8A4B12"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 23
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 18
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HeadsetIcon;->stroke:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HeadsetIcon;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 28
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HeadsetIcon;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v0, v2

    const v4, 0x3e23d70a    # 0.16f

    mul-float v5, v1, v4

    const v6, 0x3f1eb852    # 0.62f

    mul-float/2addr v6, v1

    .line 33
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 34
    new-instance v8, Landroid/graphics/RectF;

    const v9, 0x3eb851ec    # 0.36f

    mul-float/2addr v9, v0

    sub-float v10, v3, v9

    add-float/2addr v9, v3

    const v11, 0x3dcccccd    # 0.1f

    mul-float/2addr v11, v1

    add-float/2addr v6, v11

    invoke-direct {v8, v10, v5, v9, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v5, 0x43340000    # 180.0f

    invoke-virtual {v7, v8, v5, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 36
    iget-object v5, p0, Ldev/togo/rider/offlinemap/HeadsetIcon;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float/2addr v4, v0

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v5, v1

    const v6, 0x3f428f5c    # 0.76f

    mul-float/2addr v6, v1

    .line 42
    new-instance v7, Landroid/graphics/RectF;

    const v8, 0x3ecccccd    # 0.4f

    mul-float/2addr v8, v0

    sub-float v8, v3, v8

    add-float v9, v8, v4

    invoke-direct {v7, v8, v5, v9, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v9, p0, Ldev/togo/rider/offlinemap/HeadsetIcon;->stroke:Landroid/graphics/Paint;

    .line 41
    invoke-virtual {p1, v7, v2, v2, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 45
    new-instance v7, Landroid/graphics/RectF;

    const v9, 0x3e75c28f    # 0.24f

    mul-float/2addr v9, v0

    add-float/2addr v9, v3

    add-float v10, v9, v4

    invoke-direct {v7, v9, v5, v10, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, p0, Ldev/togo/rider/offlinemap/HeadsetIcon;->stroke:Landroid/graphics/Paint;

    .line 44
    invoke-virtual {p1, v7, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 48
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    div-float/2addr v4, v2

    add-float/2addr v8, v4

    .line 49
    invoke-virtual {v5, v8, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v2

    .line 50
    invoke-virtual {v5, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const v2, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v2

    sub-float/2addr v3, v0

    .line 51
    invoke-virtual {v5, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 53
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HeadsetIcon;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
