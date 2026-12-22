.class final Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;
.super Landroid/view/View;
.source "NavOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/nav/NavOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MarkersView"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavOverlay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavOverlay.kt\ndev/togo/rider/offlinemap/nav/NavOverlay$MarkersView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1193:1\n1611#2,9:1194\n1863#2:1203\n1864#2:1205\n1620#2:1206\n1#3:1204\n1#3:1207\n*S KotlinDebug\n*F\n+ 1 NavOverlay.kt\ndev/togo/rider/offlinemap/nav/NavOverlay$MarkersView\n*L\n980#1:1194,9\n980#1:1203\n980#1:1205\n980#1:1206\n980#1:1204\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0012J\u0010\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0018H\u0014J\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001aR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R0\u0010\t\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "(Ldev/togo/rider/offlinemap/nav/NavOverlay;Landroid/content/Context;)V",
        "border",
        "Landroid/graphics/Paint;",
        "fill",
        "number",
        "project",
        "Lkotlin/Function2;",
        "",
        "Landroid/graphics/PointF;",
        "getProject",
        "()Lkotlin/jvm/functions/Function2;",
        "setProject",
        "(Lkotlin/jvm/functions/Function2;)V",
        "state",
        "Ldev/togo/rider/offlinemap/nav/NavState;",
        "apply",
        "",
        "s",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "screenPoints",
        "",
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
.field private final border:Landroid/graphics/Paint;

.field private final fill:Landroid/graphics/Paint;

.field private final number:Landroid/graphics/Paint;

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

.field private state:Ldev/togo/rider/offlinemap/nav/NavState;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/nav/NavOverlay;


# direct methods
.method public constructor <init>(Ldev/togo/rider/offlinemap/nav/NavOverlay;Landroid/content/Context;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    .line 962
    iput-object v2, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->this$0:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 964
    new-instance v15, Ldev/togo/rider/offlinemap/nav/NavState;

    move-object v1, v15

    const v28, 0x1fffff

    const/16 v29, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v30, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    invoke-direct/range {v1 .. v29}, Ldev/togo/rider/offlinemap/nav/NavState;-><init>(ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v30

    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    .line 965
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->fill:Landroid/graphics/Paint;

    .line 966
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->border:Landroid/graphics/Paint;

    .line 967
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->number:Landroid/graphics/Paint;

    return-void
.end method

.method private static final onDraw$ax(Landroid/graphics/PointF;FF)F
    .locals 1

    .line 1045
    iget p0, p0, Landroid/graphics/PointF;->x:F

    const/high16 v0, 0x41c00000    # 24.0f

    sub-float/2addr p2, v0

    mul-float/2addr p2, p1

    add-float/2addr p0, p2

    return p0
.end method

.method private static final onDraw$ay(Landroid/graphics/PointF;FF)F
    .locals 1

    .line 1046
    iget p0, p0, Landroid/graphics/PointF;->y:F

    const/high16 v0, 0x41c00000    # 24.0f

    sub-float/2addr p2, v0

    mul-float/2addr p2, p1

    add-float/2addr p0, p2

    return p0
.end method


# virtual methods
.method public final apply(Ldev/togo/rider/offlinemap/nav/NavState;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 970
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    .line 971
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->invalidate()V

    return-void
.end method

.method public final getProject()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 963
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->project:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 990
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 991
    iget-object v3, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->project:Lkotlin/jvm/functions/Function2;

    if-nez v3, :cond_0

    return-void

    .line 993
    :cond_0
    iget-object v4, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/nav/NavState;->getStations()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/high16 v7, 0x40400000    # 3.0f

    const/4 v8, -0x1

    const/high16 v9, 0x42200000    # 40.0f

    const/4 v10, 0x1

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldev/togo/rider/offlinemap/nav/NavStation;

    .line 994
    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/nav/NavStation;->getLat()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/nav/NavStation;->getLng()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-interface {v3, v11, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v12, 0x42080000    # 34.0f

    mul-float/2addr v12, v2

    .line 1001
    sget-object v13, Ldev/togo/rider/offlinemap/nav/NavStyle;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavStyle;

    invoke-virtual {v13}, Ldev/togo/rider/offlinemap/nav/NavStyle;->bannerMarginTopDp()F

    move-result v13

    sget-object v14, Ldev/togo/rider/offlinemap/nav/NavStyle;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavStyle;

    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/nav/NavStyle;->bannerHeightDp()F

    move-result v14

    add-float/2addr v13, v14

    mul-float/2addr v13, v2

    add-float/2addr v13, v12

    .line 1002
    iget v14, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->getWidth()I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v15, v12

    invoke-static {v15, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v15

    invoke-static {v14, v12, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v14

    .line 1003
    iget v15, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v12

    invoke-static {v6, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v6

    invoke-static {v15, v13, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    .line 1004
    iget v12, v11, Landroid/graphics/PointF;->x:F

    cmpg-float v12, v14, v12

    if-nez v12, :cond_2

    iget v11, v11, Landroid/graphics/PointF;->y:F

    cmpg-float v11, v6, v11

    if-nez v11, :cond_2

    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    move v11, v10

    .line 1005
    :goto_1
    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v14, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1006
    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/nav/NavStation;->getCurrent()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    const/high16 v9, 0x42000000    # 32.0f

    :goto_2
    mul-float/2addr v9, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v9, v6

    if-eqz v11, :cond_4

    const v11, 0x3f4ccccd    # 0.8f

    goto :goto_3

    :cond_4
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_3
    mul-float/2addr v9, v11

    .line 1008
    iget-object v11, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/nav/NavStation;->getCurrent()Z

    move-result v13

    if-eqz v13, :cond_5

    const v13, -0xd95e4

    goto :goto_4

    :cond_5
    const v13, -0xf0ddc8

    :goto_4
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 1009
    iget v11, v12, Landroid/graphics/PointF;->x:F

    iget v13, v12, Landroid/graphics/PointF;->y:F

    iget-object v14, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v13, v9, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1010
    iget-object v11, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->border:Landroid/graphics/Paint;

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1011
    iget-object v11, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->border:Landroid/graphics/Paint;

    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1012
    iget-object v11, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->border:Landroid/graphics/Paint;

    mul-float/2addr v7, v2

    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1013
    iget v7, v12, Landroid/graphics/PointF;->x:F

    iget v11, v12, Landroid/graphics/PointF;->y:F

    iget-object v13, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->border:Landroid/graphics/Paint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v13

    div-float/2addr v13, v6

    sub-float/2addr v9, v13

    iget-object v13, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->border:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v11, v9, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1014
    iget-object v7, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->border:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1016
    iget-object v7, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->number:Landroid/graphics/Paint;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1017
    iget-object v7, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->number:Landroid/graphics/Paint;

    iget-object v8, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->this$0:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-static {v8}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->access$getTypeface$p(Ldev/togo/rider/offlinemap/nav/NavOverlay;)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-static {v8, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1018
    iget-object v7, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->number:Landroid/graphics/Paint;

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/nav/NavStation;->getCurrent()Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x41880000    # 17.0f

    goto :goto_5

    :cond_6
    const/high16 v8, 0x41600000    # 14.0f

    :goto_5
    mul-float/2addr v8, v2

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1019
    iget-object v7, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->number:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1020
    iget v7, v12, Landroid/graphics/PointF;->y:F

    iget-object v8, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->number:Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->descent()F

    move-result v8

    iget-object v9, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->number:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->ascent()F

    move-result v9

    add-float/2addr v8, v9

    div-float/2addr v8, v6

    sub-float/2addr v7, v8

    .line 1021
    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/nav/NavStation;->getNumber()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget v6, v12, Landroid/graphics/PointF;->x:F

    iget-object v8, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->number:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 1024
    :cond_7
    iget-object v4, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/nav/NavState;->getFixLat()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/nav/NavState;->getFixLng()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_c

    .line 1025
    iget-object v4, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/nav/NavState;->getFixLat()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/nav/NavState;->getFixLng()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-nez v3, :cond_8

    return-void

    :cond_8
    const/high16 v4, 0x42400000    # 48.0f

    mul-float/2addr v2, v4

    div-float/2addr v2, v4

    .line 1030
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v10}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v5, 0x2e000000

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1031
    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v7, v2

    add-float/2addr v6, v7

    const/high16 v11, 0x41300000    # 11.0f

    mul-float/2addr v11, v2

    invoke-virtual {v1, v5, v6, v11, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1032
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v10}, Landroid/graphics/Paint;-><init>(I)V

    const v5, 0x262563eb

    .line 1033
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1034
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1036
    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    const/high16 v10, 0x41b00000    # 22.0f

    mul-float/2addr v10, v2

    invoke-virtual {v1, v5, v6, v10, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1037
    iget-object v4, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/nav/NavState;->getHeadingUp()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 1038
    sget-object v4, Ldev/togo/rider/offlinemap/nav/HeadingArrow;->INSTANCE:Ldev/togo/rider/offlinemap/nav/HeadingArrow;

    iget-object v5, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/nav/NavState;->getHeading()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_6

    :cond_9
    iget-object v5, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/nav/NavState;->getMapBearing()D

    move-result-wide v5

    :goto_6
    iget-object v10, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/nav/NavState;->getMapBearing()D

    move-result-wide v10

    invoke-virtual {v4, v5, v6, v10, v11}, Ldev/togo/rider/offlinemap/nav/HeadingArrow;->rotationHeadingUp(DD)D

    move-result-wide v4

    goto :goto_8

    .line 1040
    :cond_a
    sget-object v4, Ldev/togo/rider/offlinemap/nav/HeadingArrow;->INSTANCE:Ldev/togo/rider/offlinemap/nav/HeadingArrow;

    iget-object v5, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/nav/NavState;->getHeading()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_7

    :cond_b
    const-wide/16 v5, 0x0

    :goto_7
    invoke-virtual {v4, v5, v6}, Ldev/togo/rider/offlinemap/nav/HeadingArrow;->rotationNorthUp(D)D

    move-result-wide v4

    .line 1042
    :goto_8
    iget-object v6, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->this$0:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    double-to-float v4, v4

    invoke-static {v6, v4}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->access$smoothRotation(Ldev/togo/rider/offlinemap/nav/NavOverlay;F)F

    move-result v4

    .line 1043
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1044
    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v4, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1047
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    const/high16 v5, 0x41c00000    # 24.0f

    .line 1048
    invoke-static {v3, v2, v5}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->onDraw$ax(Landroid/graphics/PointF;FF)F

    move-result v6

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v3, v2, v10}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->onDraw$ay(Landroid/graphics/PointF;FF)F

    move-result v10

    invoke-virtual {v4, v6, v10}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v6, 0x42180000    # 38.0f

    .line 1049
    invoke-static {v3, v2, v6}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->onDraw$ax(Landroid/graphics/PointF;FF)F

    move-result v6

    invoke-static {v3, v2, v9}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->onDraw$ay(Landroid/graphics/PointF;FF)F

    move-result v10

    invoke-virtual {v4, v6, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1050
    invoke-static {v3, v2, v5}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->onDraw$ax(Landroid/graphics/PointF;FF)F

    move-result v5

    const/high16 v6, 0x42040000    # 33.0f

    invoke-static {v3, v2, v6}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->onDraw$ay(Landroid/graphics/PointF;FF)F

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x41200000    # 10.0f

    .line 1051
    invoke-static {v3, v2, v5}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->onDraw$ax(Landroid/graphics/PointF;FF)F

    move-result v5

    invoke-static {v3, v2, v9}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->onDraw$ay(Landroid/graphics/PointF;FF)F

    move-result v2

    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1052
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 1053
    iget-object v2, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->fill:Landroid/graphics/Paint;

    const v3, -0xd95e4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1054
    iget-object v2, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1055
    iget-object v2, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->border:Landroid/graphics/Paint;

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1056
    iget-object v2, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->border:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1057
    iget-object v2, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->border:Landroid/graphics/Paint;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1058
    iget-object v2, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->border:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1059
    iget-object v2, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->border:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1060
    iget-object v2, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->border:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1061
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_c
    return-void
.end method

.method public final screenPoints()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 976
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->project:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 977
    :cond_0
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42080000    # 34.0f

    mul-float/2addr v2, v1

    .line 979
    sget-object v3, Ldev/togo/rider/offlinemap/nav/NavStyle;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavStyle;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/nav/NavStyle;->bannerMarginTopDp()F

    move-result v3

    sget-object v4, Ldev/togo/rider/offlinemap/nav/NavStyle;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavStyle;

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/nav/NavStyle;->bannerHeightDp()F

    move-result v4

    add-float/2addr v3, v4

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    .line 980
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/nav/NavState;->getStations()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1194
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 1203
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1202
    check-cast v5, Ldev/togo/rider/offlinemap/nav/NavStation;

    .line 981
    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/nav/NavStation;->getLat()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/nav/NavStation;->getLng()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    if-nez v5, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    .line 982
    :cond_2
    new-instance v6, Landroid/graphics/PointF;

    .line 983
    iget v7, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v2

    invoke-static {v8, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v8

    invoke-static {v7, v2, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v7

    .line 984
    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->getHeight()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v2

    invoke-static {v8, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v8

    invoke-static {v5, v3, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    .line 982
    invoke-direct {v6, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_1

    .line 1202
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1206
    :cond_3
    check-cast v4, Ljava/util/List;

    return-object v4
.end method

.method public final setProject(Lkotlin/jvm/functions/Function2;)V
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

    .line 963
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->project:Lkotlin/jvm/functions/Function2;

    return-void
.end method
