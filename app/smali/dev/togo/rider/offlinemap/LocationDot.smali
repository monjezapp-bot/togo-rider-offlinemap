.class public final Ldev/togo/rider/offlinemap/LocationDot;
.super Landroid/view/View;
.source "LocationDot.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J$\u0010\u000f\u001a\u00020\u00102\u001c\u0010\u0011\u001a\u0018\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u000cJ\u0006\u0010\u0012\u001a\u00020\u0013J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J\u0016\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u000b\u001a\u0018\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/LocationDot;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "dot",
        "Landroid/graphics/Paint;",
        "halo",
        "lat",
        "",
        "lng",
        "project",
        "Lkotlin/Function2;",
        "Landroid/graphics/PointF;",
        "ring",
        "bindProjection",
        "",
        "projection",
        "hasFix",
        "",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setFix",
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
.field private final dot:Landroid/graphics/Paint;

.field private final halo:Landroid/graphics/Paint;

.field private lat:D

.field private lng:D

.field private project:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final ring:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 23
    iput-wide v0, p0, Ldev/togo/rider/offlinemap/LocationDot;->lat:D

    .line 24
    iput-wide v0, p0, Ldev/togo/rider/offlinemap/LocationDot;->lng:D

    .line 26
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocationDot;->halo:Landroid/graphics/Paint;

    .line 27
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocationDot;->ring:Landroid/graphics/Paint;

    .line 28
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocationDot;->dot:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/LocationDot;->setWillNotDraw(Z)V

    const/16 p1, 0x8

    .line 32
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/LocationDot;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final bindProjection(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Ldev/togo/rider/offlinemap/LocationDot;->project:Lkotlin/jvm/functions/Function2;

    .line 37
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/LocationDot;->invalidate()V

    return-void
.end method

.method public final hasFix()Z
    .locals 2

    .line 48
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocationDot;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocationDot;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, p0, Ldev/togo/rider/offlinemap/LocationDot;->lng:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/LocationDot;->project:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Ldev/togo/rider/offlinemap/LocationDot;->lat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Ldev/togo/rider/offlinemap/LocationDot;->lng:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-nez v0, :cond_1

    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/LocationDot;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 56
    iget-object v2, p0, Ldev/togo/rider/offlinemap/LocationDot;->halo:Landroid/graphics/Paint;

    const v3, 0x332563eb

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    const/high16 v4, 0x41900000    # 18.0f

    mul-float/2addr v4, v1

    iget-object v5, p0, Ldev/togo/rider/offlinemap/LocationDot;->halo:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 58
    iget-object v2, p0, Ldev/togo/rider/offlinemap/LocationDot;->ring:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v4, v1

    iget-object v5, p0, Ldev/togo/rider/offlinemap/LocationDot;->ring:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 60
    iget-object v2, p0, Ldev/togo/rider/offlinemap/LocationDot;->dot:Landroid/graphics/Paint;

    const v3, -0xda9c15

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v1, v3

    iget-object v3, p0, Ldev/togo/rider/offlinemap/LocationDot;->dot:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setFix(DD)V
    .locals 0

    .line 42
    iput-wide p1, p0, Ldev/togo/rider/offlinemap/LocationDot;->lat:D

    .line 43
    iput-wide p3, p0, Ldev/togo/rider/offlinemap/LocationDot;->lng:D

    .line 44
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/LocationDot;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/LocationDot;->setVisibility(I)V

    .line 45
    :cond_0
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/LocationDot;->invalidate()V

    return-void
.end method
