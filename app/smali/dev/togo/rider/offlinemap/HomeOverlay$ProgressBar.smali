.class public final Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;
.super Landroid/view/View;
.source "HomeOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/HomeOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProgressBar"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0014R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0008@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "paint",
        "Landroid/graphics/Paint;",
        "value",
        "",
        "progress",
        "getProgress",
        "()I",
        "setProgress",
        "(I)V",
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
.field private final paint:Landroid/graphics/Paint;

.field private progress:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1359
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1360
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;->paint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final getProgress()I
    .locals 1

    .line 1361
    iget v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;->progress:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1364
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    .line 1367
    iget v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;->progress:I

    if-lez v2, :cond_0

    .line 1368
    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;->paint:Landroid/graphics/Paint;

    const/16 v3, 0x6a

    const/16 v4, 0x1b

    const/16 v5, 0xf2

    invoke-static {v5, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1369
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;->progress:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    .line 1371
    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v2

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final setProgress(I)V
    .locals 0

    .line 1362
    iput p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;->progress:I

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;->invalidate()V

    return-void
.end method
