.class public final Ldev/togo/rider/offlinemap/FlowRow;
.super Landroid/view/ViewGroup;
.source "FlowRow.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J0\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0014J\u0018\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0006H\u0014R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/FlowRow;",
        "Landroid/view/ViewGroup;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "gap",
        "",
        "onLayout",
        "",
        "changed",
        "",
        "l",
        "t",
        "r",
        "b",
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
.field private final gap:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x4

    int-to-float p1, p1

    .line 17
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/FlowRow;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Ldev/togo/rider/offlinemap/FlowRow;->gap:I

    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/FlowRow;->setLayoutDirection(I)V

    return-void
.end method

.method private static final onLayout$flush(Ljava/util/ArrayList;ZLdev/togo/rider/offlinemap/FlowRow;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;>;Z",
            "Ldev/togo/rider/offlinemap/FlowRow;",
            "I",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 72
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/FlowRow;->getPaddingLeft()I

    move-result p1

    add-int/2addr p1, p3

    .line 73
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr p1, v2

    .line 77
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/FlowRow;->getPaddingLeft()I

    move-result v2

    if-ge p1, v2, :cond_1

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/FlowRow;->getPaddingLeft()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, p1

    .line 78
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, p1

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/FlowRow;->getPaddingLeft()I

    move-result v4

    add-int/2addr v4, p3

    if-le v3, v4, :cond_2

    .line 79
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/FlowRow;->getPaddingLeft()I

    move-result p1

    add-int/2addr p1, p3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr p1, v3

    .line 80
    :goto_2
    iget v3, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {v1, v2, v3, p1, v4}, Landroid/view/View;->layout(IIII)V

    .line 81
    iget p1, p2, Ldev/togo/rider/offlinemap/FlowRow;->gap:I

    sub-int p1, v2, p1

    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/FlowRow;->getPaddingLeft()I

    move-result p1

    .line 85
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 86
    iget v1, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, p1

    iget v3, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, p2, Ldev/togo/rider/offlinemap/FlowRow;->gap:I

    add-int/2addr v0, v1

    add-int/2addr p1, v0

    goto :goto_3

    .line 90
    :cond_4
    iget p1, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p3, p5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p2, p2, Ldev/togo/rider/offlinemap/FlowRow;->gap:I

    add-int/2addr p3, p2

    add-int/2addr p1, p3

    iput p1, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 91
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    const/4 p0, 0x0

    .line 92
    iput p0, p6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 93
    iput p0, p5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 18

    move-object/from16 v7, p0

    .line 58
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/FlowRow;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    move v9, v1

    :goto_0
    sub-int v0, p4, p2

    .line 59
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/FlowRow;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/FlowRow;->getPaddingRight()I

    move-result v2

    sub-int v10, v0, v2

    .line 60
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/FlowRow;->getPaddingTop()I

    move-result v0

    iput v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 62
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 63
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 64
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/FlowRow;->getChildCount()I

    move-result v15

    move v6, v1

    :goto_1
    if-ge v6, v15, :cond_5

    .line 97
    invoke-virtual {v7, v6}, Ldev/togo/rider/offlinemap/FlowRow;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 98
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    .line 99
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    .line 100
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v0, v16

    goto :goto_2

    :cond_1
    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v7, Ldev/togo/rider/offlinemap/FlowRow;->gap:I

    add-int/2addr v0, v1

    add-int v0, v0, v16

    :goto_2
    if-lez v10, :cond_2

    .line 101
    move-object v1, v14

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v8

    if-eqz v1, :cond_2

    if-le v0, v10, :cond_2

    move-object v0, v14

    move v1, v9

    move-object/from16 v2, p0

    move v3, v10

    move-object v4, v11

    move-object v8, v5

    move-object v5, v13

    move/from16 v17, v6

    move-object v6, v12

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/FlowRow;->onLayout$flush(Ljava/util/ArrayList;ZLdev/togo/rider/offlinemap/FlowRow;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    goto :goto_3

    :cond_2
    move-object v8, v5

    move/from16 v17, v6

    .line 102
    :goto_3
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    goto :goto_4

    :cond_3
    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, v7, Ldev/togo/rider/offlinemap/FlowRow;->gap:I

    add-int/2addr v0, v2

    add-int v16, v0, v16

    :goto_4
    move/from16 v0, v16

    iput v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 104
    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_5

    :cond_4
    move/from16 v17, v6

    move v1, v8

    :goto_5
    add-int/lit8 v6, v17, 0x1

    move v8, v1

    goto :goto_1

    :cond_5
    move-object v0, v14

    move v1, v9

    move-object/from16 v2, p0

    move v3, v10

    move-object v4, v11

    move-object v5, v13

    move-object v6, v12

    .line 106
    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/FlowRow;->onLayout$flush(Ljava/util/ArrayList;ZLdev/togo/rider/offlinemap/FlowRow;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 9

    .line 24
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 p2, 0x0

    if-lez p1, :cond_0

    .line 25
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/FlowRow;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/FlowRow;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, p2

    .line 27
    :goto_0
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/FlowRow;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/FlowRow;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    .line 29
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/FlowRow;->getChildCount()I

    move-result v2

    move v3, p2

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v3, v2, :cond_4

    .line 30
    invoke-virtual {p0, v3}, Ldev/togo/rider/offlinemap/FlowRow;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 31
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_3

    .line 35
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 36
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 34
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    .line 38
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    .line 39
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-nez v5, :cond_1

    move v8, v7

    goto :goto_2

    .line 40
    :cond_1
    iget v8, p0, Ldev/togo/rider/offlinemap/FlowRow;->gap:I

    add-int/2addr v8, v5

    add-int/2addr v8, v7

    :goto_2
    if-lez v0, :cond_2

    if-lez v5, :cond_2

    if-le v8, v0, :cond_2

    .line 42
    iget v5, p0, Ldev/togo/rider/offlinemap/FlowRow;->gap:I

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    move v4, v6

    move v5, v7

    goto :goto_3

    .line 47
    :cond_2
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v5, v8

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    add-int/2addr v1, v4

    if-lez p1, :cond_5

    goto :goto_4

    .line 52
    :cond_5
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/FlowRow;->getPaddingLeft()I

    move-result p1

    add-int/2addr v5, p1

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/FlowRow;->getPaddingRight()I

    move-result p1

    add-int/2addr p1, v5

    .line 51
    :goto_4
    invoke-virtual {p0, p1, v1}, Ldev/togo/rider/offlinemap/FlowRow;->setMeasuredDimension(II)V

    return-void
.end method
