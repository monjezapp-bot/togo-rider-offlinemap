.class final Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;
.super Landroid/view/View;
.source "NavOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/nav/NavOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ControlView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J0\u0010.\u001a\u00020\u001c2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u0006H\u0002J0\u00105\u001a\u00020\u001c2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u0006H\u0002J@\u00106\u001a\u00020\u001c2\u0006\u0010/\u001a\u0002002\u0006\u00107\u001a\u0002082\u0006\u00101\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u00062\u0006\u0010:\u001a\u000208H\u0002J0\u0010;\u001a\u00020\u001c2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u0006H\u0002J0\u0010<\u001a\u00020\u001c2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u0006H\u0002J0\u0010=\u001a\u00020\u001c2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u0006H\u0002J0\u0010>\u001a\u00020\u001c2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00062\u0006\u0010?\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u0006H\u0002J\u0010\u0010@\u001a\u00020\u001c2\u0006\u0010/\u001a\u000200H\u0014J\u0010\u0010A\u001a\u00020\u00082\u0006\u0010B\u001a\u00020CH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0008@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0008@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000b\"\u0004\u0008\u0019\u0010\rR\"\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u000e\u0010!\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010#\u001a\u00020\"2\u0006\u0010\u0007\u001a\u00020\"@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010(\u001a\u00020)X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-\u00a8\u0006D"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "(Ldev/togo/rider/offlinemap/nav/NavOverlay;Landroid/content/Context;)V",
        "ICON_DP",
        "",
        "value",
        "",
        "active",
        "getActive",
        "()Z",
        "setActive",
        "(Z)V",
        "bg",
        "Landroid/graphics/Paint;",
        "fg",
        "kind",
        "Ldev/togo/rider/offlinemap/nav/ControlKind;",
        "getKind",
        "()Ldev/togo/rider/offlinemap/nav/ControlKind;",
        "setKind",
        "(Ldev/togo/rider/offlinemap/nav/ControlKind;)V",
        "muted",
        "getMuted",
        "setMuted",
        "onTap",
        "Lkotlin/Function0;",
        "",
        "getOnTap",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnTap",
        "(Lkotlin/jvm/functions/Function0;)V",
        "ring",
        "",
        "text",
        "getText",
        "()Ljava/lang/String;",
        "setText",
        "(Ljava/lang/String;)V",
        "tf",
        "Landroid/graphics/Typeface;",
        "getTf",
        "()Landroid/graphics/Typeface;",
        "setTf",
        "(Landroid/graphics/Typeface;)V",
        "drawCompass",
        "canvas",
        "Landroid/graphics/Canvas;",
        "cx",
        "cy",
        "size",
        "d",
        "drawFollow",
        "drawIcon",
        "res",
        "",
        "sideDp",
        "color",
        "drawOverview",
        "drawRecenter",
        "drawSpeaker",
        "drawSpeed",
        "radius",
        "onDraw",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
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
.field private final ICON_DP:F

.field private active:Z

.field private final bg:Landroid/graphics/Paint;

.field private final fg:Landroid/graphics/Paint;

.field private kind:Ldev/togo/rider/offlinemap/nav/ControlKind;

.field private muted:Z

.field private onTap:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final ring:Landroid/graphics/Paint;

.field private text:Ljava/lang/String;

.field private tf:Landroid/graphics/Typeface;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/nav/NavOverlay;


# direct methods
.method public constructor <init>(Ldev/togo/rider/offlinemap/nav/NavOverlay;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->this$0:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 802
    sget-object p1, Ldev/togo/rider/offlinemap/nav/ControlKind;->MUTE:Ldev/togo/rider/offlinemap/nav/ControlKind;

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->kind:Ldev/togo/rider/offlinemap/nav/ControlKind;

    .line 803
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const-string p2, "DEFAULT"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->tf:Landroid/graphics/Typeface;

    .line 815
    const-string p1, "0"

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->text:Ljava/lang/String;

    .line 822
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->bg:Landroid/graphics/Paint;

    .line 823
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    .line 824
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->ring:Landroid/graphics/Paint;

    const/high16 p1, 0x41c00000    # 24.0f

    .line 827
    iput p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->ICON_DP:F

    return-void
.end method

.method private final drawCompass(Landroid/graphics/Canvas;FFFF)V
    .locals 3

    .line 940
    iget-object p5, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    const v0, -0xf0ddc8

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 941
    iget-object p5, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 942
    new-instance p5, Landroid/graphics/Path;

    invoke-direct {p5}, Landroid/graphics/Path;-><init>()V

    sub-float v0, p3, p4

    .line 943
    invoke-virtual {p5, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p4

    add-float v1, p2, v0

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v2, p4

    add-float/2addr v2, p3

    .line 944
    invoke-virtual {p5, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr p4, v1

    add-float/2addr p3, p4

    .line 945
    invoke-virtual {p5, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr p2, v0

    .line 946
    invoke-virtual {p5, p2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 947
    invoke-virtual {p5}, Landroid/graphics/Path;->close()V

    .line 948
    iget-object p2, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final drawFollow(Landroid/graphics/Canvas;FFFF)V
    .locals 8

    .line 907
    sget v2, Ldev/togo/rider/offlinemap/R$drawable;->ic_nav_arrow:I

    iget-boolean p4, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->active:Z

    if-eqz p4, :cond_0

    const/4 p4, -0x1

    goto :goto_0

    :cond_0
    const p4, -0xf0ddc8

    :goto_0
    move v7, p4

    const/high16 v5, 0x41b00000    # 22.0f

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v6, p5

    invoke-direct/range {v0 .. v7}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->drawIcon(Landroid/graphics/Canvas;IFFFFI)V

    return-void
.end method

.method private final drawIcon(Landroid/graphics/Canvas;IFFFFI)V
    .locals 1

    .line 831
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    mul-float/2addr p5, p6

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr p5, p6

    sub-float p6, p3, p5

    float-to-int p6, p6

    sub-float v0, p4, p5

    float-to-int v0, v0

    add-float/2addr p3, p5

    float-to-int p3, p3

    add-float/2addr p4, p5

    float-to-int p4, p4

    .line 833
    invoke-virtual {p2, p6, v0, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 834
    invoke-virtual {p2, p7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 835
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final drawOverview(Landroid/graphics/Canvas;FFFF)V
    .locals 8

    .line 917
    iget-boolean p4, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->active:Z

    if-eqz p4, :cond_0

    sget p4, Ldev/togo/rider/offlinemap/R$drawable;->ic_nav_fit:I

    goto :goto_0

    :cond_0
    sget p4, Ldev/togo/rider/offlinemap/R$drawable;->ic_nav_arrow:I

    :goto_0
    move v2, p4

    .line 918
    iget v5, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->ICON_DP:F

    iget-boolean p4, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->active:Z

    if-eqz p4, :cond_1

    const/4 p4, -0x1

    goto :goto_1

    :cond_1
    const p4, -0xf0ddc8

    :goto_1
    move v7, p4

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v6, p5

    invoke-direct/range {v0 .. v7}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->drawIcon(Landroid/graphics/Canvas;IFFFFI)V

    return-void
.end method

.method private final drawRecenter(Landroid/graphics/Canvas;FFFF)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    .line 923
    iget-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    const v2, -0xf0ddc8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 924
    iget-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 925
    iget-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    const v2, 0x400ccccd    # 2.2f

    mul-float v2, v2, p5

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 926
    iget-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v1, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v10

    .line 927
    iget-object v2, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v9, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v10

    .line 928
    iget-object v2, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v9, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    move v11, v1

    :goto_0
    const/4 v1, 0x4

    if-ge v11, v1, :cond_0

    mul-int/lit8 v1, v11, 0x5a

    add-int/lit8 v1, v1, 0x2d

    int-to-double v1, v1

    .line 930
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    .line 932
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    float-to-double v5, v10

    mul-double/2addr v3, v5

    const v12, 0x3f3d70a4    # 0.74f

    float-to-double v12, v12

    mul-double/2addr v3, v12

    double-to-float v3, v3

    add-float/2addr v3, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v5

    mul-double/2addr v14, v12

    double-to-float v4, v14

    add-float/2addr v4, v9

    .line 933
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v5

    double-to-float v12, v12

    add-float/2addr v12, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v5

    double-to-float v1, v1

    add-float v5, v9, v1

    iget-object v6, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v12

    .line 931
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 936
    :cond_0
    iget-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private final drawSpeaker(Landroid/graphics/Canvas;FFFF)V
    .locals 8

    .line 861
    iget-boolean p4, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->muted:Z

    if-eqz p4, :cond_0

    const p4, -0x46e3e4

    goto :goto_0

    :cond_0
    const p4, -0xf0ddc8

    .line 862
    :goto_0
    sget v2, Ldev/togo/rider/offlinemap/R$drawable;->ic_nav_speaker:I

    iget v5, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->ICON_DP:F

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v6, p5

    move v7, p4

    invoke-direct/range {v0 .. v7}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->drawIcon(Landroid/graphics/Canvas;IFFFFI)V

    .line 863
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->muted:Z

    if-eqz v0, :cond_1

    .line 864
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 865
    iget-object p4, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 866
    iget-object p4, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 867
    iget-object p4, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v1, p5, v0

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 868
    iget p4, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->ICON_DP:F

    mul-float/2addr p4, p5

    div-float/2addr p4, v0

    const p5, 0x3f666666    # 0.9f

    mul-float/2addr p4, p5

    sub-float v1, p2, p4

    add-float v2, p3, p4

    add-float v3, p2, p4

    sub-float v4, p3, p4

    .line 869
    iget-object v5, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 870
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_1
    return-void
.end method

.method private final drawSpeed(Landroid/graphics/Canvas;FFFF)V
    .locals 10

    const p4, 0x3f492492

    mul-float/2addr p5, p4

    const/high16 p4, 0x41c00000    # 24.0f

    mul-float/2addr p4, p5

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, p5

    .line 881
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->text:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v3, 0x64

    .line 882
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    .line 883
    iget-object v3, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->ring:Landroid/graphics/Paint;

    const v4, -0xd95e4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 884
    iget-object v3, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->ring:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 885
    iget-object v3, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->ring:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 886
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->ring:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 888
    new-instance v5, Landroid/graphics/RectF;

    sub-float v0, p2, p4

    sub-float v3, p3, p4

    add-float v4, p2, p4

    add-float/2addr p4, p3

    invoke-direct {v5, v0, v3, v4, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 p4, 0x43b40000    # 360.0f

    mul-float v7, v1, p4

    const/4 v8, 0x0

    .line 889
    iget-object v9, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->ring:Landroid/graphics/Paint;

    const/high16 v6, -0x3d4c0000    # -90.0f

    move-object v4, p1

    .line 887
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 891
    iget-object p4, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    const v0, -0xf0ddc8

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 892
    iget-object p4, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->tf:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 893
    iget-object p4, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, p5

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 894
    iget-object p4, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 895
    iget-object p4, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->text:Ljava/lang/String;

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, p5

    add-float/2addr v0, p3

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p2, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 896
    iget-object p4, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->tf:Landroid/graphics/Typeface;

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 901
    iget-object p4, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    const v0, 0x40e66666    # 7.2f

    mul-float/2addr v0, p5

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 902
    iget-object p4, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    const/high16 v0, -0x5a000000

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p4, 0x41480000    # 12.5f

    mul-float/2addr p5, p4

    add-float/2addr p3, p5

    .line 903
    iget-object p4, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->fg:Landroid/graphics/Paint;

    const-string p5, "\u0643\u0645/\u0633"

    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final getActive()Z
    .locals 1

    .line 810
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->active:Z

    return v0
.end method

.method public final getKind()Ldev/togo/rider/offlinemap/nav/ControlKind;
    .locals 1

    .line 802
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->kind:Ldev/togo/rider/offlinemap/nav/ControlKind;

    return-object v0
.end method

.method public final getMuted()Z
    .locals 1

    .line 804
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->muted:Z

    return v0
.end method

.method public final getOnTap()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 820
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->onTap:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 815
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTf()Landroid/graphics/Typeface;
    .locals 1

    .line 803
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->tf:Landroid/graphics/Typeface;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    .line 840
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v0, v1

    .line 841
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v4, v0, v1

    .line 842
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 844
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->bg:Landroid/graphics/Paint;

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->active:Z

    if-eqz v1, :cond_0

    const v1, -0xd95e4

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 845
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->bg:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 846
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->kind:Ldev/togo/rider/offlinemap/nav/ControlKind;

    sget-object v1, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/ControlKind;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    const v2, 0x3f0ccccd    # 0.55f

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    mul-float/2addr v5, v2

    move-object v1, p0

    move-object v2, p1

    .line 852
    invoke-direct/range {v1 .. v6}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->drawRecenter(Landroid/graphics/Canvas;FFFF)V

    goto :goto_1

    :cond_2
    mul-float/2addr v5, v2

    move-object v1, p0

    move-object v2, p1

    .line 851
    invoke-direct/range {v1 .. v6}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->drawOverview(Landroid/graphics/Canvas;FFFF)V

    goto :goto_1

    :cond_3
    mul-float/2addr v5, v2

    move-object v1, p0

    move-object v2, p1

    .line 850
    invoke-direct/range {v1 .. v6}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->drawFollow(Landroid/graphics/Canvas;FFFF)V

    goto :goto_1

    :cond_4
    move-object v1, p0

    move-object v2, p1

    .line 849
    invoke-direct/range {v1 .. v6}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->drawSpeed(Landroid/graphics/Canvas;FFFF)V

    goto :goto_1

    :cond_5
    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v5, v0

    move-object v1, p0

    move-object v2, p1

    .line 848
    invoke-direct/range {v1 .. v6}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->drawSpeaker(Landroid/graphics/Canvas;FFFF)V

    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 952
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 953
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->onTap:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v0
.end method

.method public final setActive(Z)V
    .locals 0

    .line 812
    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->active:Z

    .line 813
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->invalidate()V

    return-void
.end method

.method public final setKind(Ldev/togo/rider/offlinemap/nav/ControlKind;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->kind:Ldev/togo/rider/offlinemap/nav/ControlKind;

    return-void
.end method

.method public final setMuted(Z)V
    .locals 0

    .line 806
    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->muted:Z

    .line 807
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->invalidate()V

    return-void
.end method

.method public final setOnTap(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 820
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->onTap:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 817
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->text:Ljava/lang/String;

    .line 818
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->invalidate()V

    return-void
.end method

.method public final setTf(Landroid/graphics/Typeface;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->tf:Landroid/graphics/Typeface;

    return-void
.end method
