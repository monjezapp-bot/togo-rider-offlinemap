.class final Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;
.super Landroid/widget/TextView;
.source "MapSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/MapSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TrimTopText"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0014J\u0018\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006H\u0014R$\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0013"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;",
        "Landroid/widget/TextView;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "v",
        "",
        "trimTop",
        "getTrimTop",
        "()I",
        "setTrimTop",
        "(I)V",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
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
.field private trimTop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getTrimTop()I
    .locals 1

    .line 897
    iget v0, p0, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->trimTop:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 908
    iget v0, p0, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->trimTop:I

    if-gtz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    .line 909
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 910
    iget v0, p0, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->trimTop:I

    int-to-float v0, v0

    neg-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 911
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 912
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 901
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 902
    iget p1, p0, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->trimTop:I

    if-lez p1, :cond_0

    .line 903
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->trimTop:I

    sub-int/2addr p2, v0

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->setMeasuredDimension(II)V

    :cond_0
    return-void
.end method

.method public final setTrimTop(I)V
    .locals 0

    .line 898
    iput p1, p0, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->trimTop:I

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->requestLayout()V

    return-void
.end method
