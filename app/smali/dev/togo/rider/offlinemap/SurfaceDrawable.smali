.class public final Ldev/togo/rider/offlinemap/SurfaceDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ExpandableSurface.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0003H\u0016J\u0010\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u0003H\u0016J\u0012\u0010\u001b\u001a\u00020\u00152\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0008\"\u0004\u0008\u0013\u0010\n\u00a8\u0006\u001e"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/SurfaceDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "color",
        "",
        "(I)V",
        "bottomRadius",
        "",
        "getBottomRadius",
        "()F",
        "setBottomRadius",
        "(F)V",
        "paint",
        "Landroid/graphics/Paint;",
        "path",
        "Landroid/graphics/Path;",
        "rect",
        "Landroid/graphics/RectF;",
        "topRadius",
        "getTopRadius",
        "setTopRadius",
        "draw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "getOpacity",
        "setAlpha",
        "alpha",
        "setColorFilter",
        "cf",
        "Landroid/graphics/ColorFilter;",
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
.field private bottomRadius:F

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final rect:Landroid/graphics/RectF;

.field private topRadius:F


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 400
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 401
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 402
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 403
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 401
    iput-object v0, p0, Ldev/togo/rider/offlinemap/SurfaceDrawable;->paint:Landroid/graphics/Paint;

    .line 405
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/SurfaceDrawable;->path:Landroid/graphics/Path;

    .line 406
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/SurfaceDrawable;->rect:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/SurfaceDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "getBounds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 413
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 414
    iget v2, p0, Ldev/togo/rider/offlinemap/SurfaceDrawable;->topRadius:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 415
    iget v3, p0, Ldev/togo/rider/offlinemap/SurfaceDrawable;->bottomRadius:F

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 416
    iget-object v3, p0, Ldev/togo/rider/offlinemap/SurfaceDrawable;->rect:Landroid/graphics/RectF;

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 417
    iget-object v0, p0, Ldev/togo/rider/offlinemap/SurfaceDrawable;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 418
    iget-object v0, p0, Ldev/togo/rider/offlinemap/SurfaceDrawable;->path:Landroid/graphics/Path;

    .line 419
    iget-object v3, p0, Ldev/togo/rider/offlinemap/SurfaceDrawable;->rect:Landroid/graphics/RectF;

    const/16 v4, 0x8

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    const/4 v5, 0x1

    aput v2, v4, v5

    const/4 v5, 0x2

    aput v2, v4, v5

    const/4 v5, 0x3

    aput v2, v4, v5

    const/4 v2, 0x4

    aput v1, v4, v2

    const/4 v2, 0x5

    aput v1, v4, v2

    const/4 v2, 0x6

    aput v1, v4, v2

    const/4 v2, 0x7

    aput v1, v4, v2

    .line 420
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 418
    invoke-virtual {v0, v3, v4, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 422
    iget-object v0, p0, Ldev/togo/rider/offlinemap/SurfaceDrawable;->path:Landroid/graphics/Path;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/SurfaceDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getBottomRadius()F
    .locals 1

    .line 408
    iget v0, p0, Ldev/togo/rider/offlinemap/SurfaceDrawable;->bottomRadius:F

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final getTopRadius()F
    .locals 1

    .line 407
    iget v0, p0, Ldev/togo/rider/offlinemap/SurfaceDrawable;->topRadius:F

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 425
    iget-object v0, p0, Ldev/togo/rider/offlinemap/SurfaceDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setBottomRadius(F)V
    .locals 0

    .line 408
    iput p1, p0, Ldev/togo/rider/offlinemap/SurfaceDrawable;->bottomRadius:F

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 426
    iget-object v0, p0, Ldev/togo/rider/offlinemap/SurfaceDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final setTopRadius(F)V
    .locals 0

    .line 407
    iput p1, p0, Ldev/togo/rider/offlinemap/SurfaceDrawable;->topRadius:F

    return-void
.end method
