.class final Ldev/togo/rider/offlinemap/ProfilePage$Bar;
.super Landroid/view/View;
.source "ProfilePage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/ProfilePage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Bar"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0014R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\n\"\u0004\u0008\u0014\u0010\u000cR\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\n\"\u0004\u0008\u0019\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/ProfilePage$Bar;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "density",
        "",
        "fill",
        "",
        "getFill",
        "()I",
        "setFill",
        "(I)V",
        "fraction",
        "getFraction",
        "()F",
        "setFraction",
        "(F)V",
        "gap",
        "getGap",
        "setGap",
        "paint",
        "Landroid/graphics/Paint;",
        "track",
        "getTrack",
        "setTrack",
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
.field private final density:F

.field private fill:I

.field private fraction:F

.field private gap:I

.field private final paint:Landroid/graphics/Paint;

.field private track:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 841
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 842
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->paint:Landroid/graphics/Paint;

    .line 843
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->density:F

    const/high16 p1, 0x33000000

    .line 845
    iput p1, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->track:I

    const/high16 p1, -0x1000000

    .line 846
    iput p1, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->fill:I

    .line 848
    iput p1, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->gap:I

    return-void
.end method


# virtual methods
.method public final getFill()I
    .locals 1

    .line 846
    iget v0, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->fill:I

    return v0
.end method

.method public final getFraction()F
    .locals 1

    .line 844
    iget v0, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->fraction:F

    return v0
.end method

.method public final getGap()I
    .locals 1

    .line 848
    iget v0, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->gap:I

    return v0
.end method

.method public final getTrack()I
    .locals 1

    .line 845
    iget v0, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->track:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    .line 852
    iget-object v2, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->paint:Landroid/graphics/Paint;

    iget v3, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->track:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 853
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 854
    iget v2, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->fraction:F

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_0

    return-void

    :cond_0
    const/high16 v2, 0x40400000    # 3.0f

    .line 856
    iget v3, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->density:F

    mul-float/2addr v3, v2

    .line 857
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v5, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->fraction:F

    mul-float/2addr v2, v5

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v2, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    .line 858
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v2

    .line 859
    iget-object v6, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->paint:Landroid/graphics/Paint;

    iget v7, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->fill:I

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 860
    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v6, v5, v4, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v7, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v1, v1, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v1, v3

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1

    .line 861
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_1

    .line 862
    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->paint:Landroid/graphics/Paint;

    iget v2, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->gap:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 863
    new-instance v1, Landroid/graphics/RectF;

    sub-float v2, v5, v3

    invoke-direct {v1, v2, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final setFill(I)V
    .locals 0

    .line 846
    iput p1, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->fill:I

    return-void
.end method

.method public final setFraction(F)V
    .locals 0

    .line 844
    iput p1, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->fraction:F

    return-void
.end method

.method public final setGap(I)V
    .locals 0

    .line 848
    iput p1, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->gap:I

    return-void
.end method

.method public final setTrack(I)V
    .locals 0

    .line 845
    iput p1, p0, Ldev/togo/rider/offlinemap/ProfilePage$Bar;->track:I

    return-void
.end method
