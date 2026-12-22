.class public final Ldev/togo/rider/offlinemap/ExpandableSurface;
.super Landroid/widget/FrameLayout;
.source "ExpandableSurface.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/ExpandableSurface$Companion;,
        Ldev/togo/rider/offlinemap/ExpandableSurface$Motion;,
        Ldev/togo/rider/offlinemap/ExpandableSurface$Style;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExpandableSurface.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExpandableSurface.kt\ndev/togo/rider/offlinemap/ExpandableSurface\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,429:1\n1#2:430\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 P2\u00020\u0001:\u0003PQRB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000e\u00104\u001a\u00020*2\u0006\u00105\u001a\u00020\u000fJ\u0008\u00106\u001a\u00020*H\u0002J\u0006\u00107\u001a\u00020*J\u0010\u00108\u001a\u00020*2\u0006\u00109\u001a\u00020:H\u0014J\u0010\u0010;\u001a\u00020\n2\u0006\u0010<\u001a\u00020\nH\u0002J\u0010\u0010=\u001a\u00020*2\u0006\u00109\u001a\u00020:H\u0002J\u0010\u0010>\u001a\u00020*2\u0006\u00109\u001a\u00020:H\u0002J(\u0010?\u001a\u00020*2\u0006\u0010@\u001a\u00020\n2\u0006\u0010A\u001a\u00020\n2\u0006\u0010B\u001a\u00020\n2\u0008\u0008\u0002\u0010C\u001a\u00020\nJ \u0010D\u001a\u00020*2\u0006\u0010@\u001a\u00020\n2\u0006\u0010E\u001a\u00020\n2\u0006\u0010F\u001a\u00020GH\u0002J \u0010H\u001a\u00020*2\u0006\u0010@\u001a\u00020\n2\u0006\u0010E\u001a\u00020\n2\u0006\u0010F\u001a\u00020GH\u0002J\u0006\u0010I\u001a\u00020*J\u000e\u0010J\u001a\u00020*2\u0006\u00105\u001a\u00020\u000fJ0\u0010K\u001a\u00020*2\u0006\u0010L\u001a\u00020\n2\u0006\u0010M\u001a\u00020\n2\u0006\u0010A\u001a\u00020\n2\u0006\u0010N\u001a\u00020\n2\u0008\u0008\u0002\u0010O\u001a\u00020\nR\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000b\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u000e\u0010!\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020*\u0018\u00010)X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u000e\u0010/\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006S"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/ExpandableSurface;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "style",
        "Ldev/togo/rider/offlinemap/ExpandableSurface$Style;",
        "(Landroid/content/Context;Ldev/togo/rider/offlinemap/ExpandableSurface$Style;)V",
        "animator",
        "Landroid/animation/ValueAnimator;",
        "cardWidth",
        "",
        "content",
        "getContent",
        "()Landroid/widget/FrameLayout;",
        "contentRevealAt",
        "",
        "getContentRevealAt",
        "()F",
        "setContentRevealAt",
        "(F)V",
        "density",
        "frameFromH",
        "frameFromLeft",
        "frameFromW",
        "frameToH",
        "frameToLeft",
        "frameToW",
        "motion",
        "Ldev/togo/rider/offlinemap/ExpandableSurface$Motion;",
        "getMotion",
        "()Ldev/togo/rider/offlinemap/ExpandableSurface$Motion;",
        "setMotion",
        "(Ldev/togo/rider/offlinemap/ExpandableSurface$Motion;)V",
        "notchColor",
        "notchHeightPx",
        "notchPaint",
        "Landroid/graphics/Paint;",
        "notchRoom",
        "notchWidthPx",
        "notchX",
        "onProgress",
        "Lkotlin/Function1;",
        "",
        "getOnProgress",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnProgress",
        "(Lkotlin/jvm/functions/Function1;)V",
        "openHeight",
        "shadowPaint",
        "startCentre",
        "surfaceView",
        "Landroid/view/View;",
        "applyProgress",
        "f",
        "applyRadius",
        "close",
        "dispatchDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "dp",
        "value",
        "drawNotch",
        "drawShadow",
        "open",
        "startWidthPx",
        "heightPx",
        "parentWidthPx",
        "startCentreX",
        "play",
        "targetHeightPx",
        "forward",
        "",
        "playScale",
        "reset",
        "seekTo",
        "setNotch",
        "xInSurface",
        "widthPx",
        "color",
        "visiblePx",
        "Companion",
        "Motion",
        "Style",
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


# static fields
.field public static final CURVE_X1:F = 0.22f

.field public static final CURVE_X2:F = 0.36f

.field public static final CURVE_Y1:F = 1.0f

.field public static final CURVE_Y2:F = 1.0f

.field public static final Companion:Ldev/togo/rider/offlinemap/ExpandableSurface$Companion;

.field public static final DURATION_MS:I = 0x190

.field public static final HEADER_DP:I = 0x2b

.field public static final PANEL_COLOR:I = -0x1

.field public static final PANEL_DURATION_MS:I = 0x140

.field public static final PANEL_RADIUS_DP:I = 0x16

.field public static final RADIUS_DP:I = 0x30

.field public static final SURFACE_COLOR:I = -0xeee7d9

.field public static final TOP_RADIUS_DP:I = 0x18


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private cardWidth:I

.field private final content:Landroid/widget/FrameLayout;

.field private contentRevealAt:F

.field private final density:F

.field private frameFromH:I

.field private frameFromLeft:I

.field private frameFromW:I

.field private frameToH:I

.field private frameToLeft:I

.field private frameToW:I

.field private motion:Ldev/togo/rider/offlinemap/ExpandableSurface$Motion;

.field private notchColor:I

.field private notchHeightPx:I

.field private final notchPaint:Landroid/graphics/Paint;

.field private notchRoom:I

.field private notchWidthPx:I

.field private notchX:I

.field private onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private openHeight:I

.field private final shadowPaint:Landroid/graphics/Paint;

.field private startCentre:I

.field private final style:Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

.field private final surfaceView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$NnepOBFsV5K62hLzWVPkILwzsm8(ZLdev/togo/rider/offlinemap/ExpandableSurface;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldev/togo/rider/offlinemap/ExpandableSurface;->playScale$lambda$13$lambda$12(ZLdev/togo/rider/offlinemap/ExpandableSurface;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W1iadAKWt3F9YG4mMoz5ES9m_ac(Ldev/togo/rider/offlinemap/ExpandableSurface;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/ExpandableSurface;->play$lambda$10$lambda$9(Ldev/togo/rider/offlinemap/ExpandableSurface;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/ExpandableSurface$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/ExpandableSurface$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/ExpandableSurface;->Companion:Ldev/togo/rider/offlinemap/ExpandableSurface$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldev/togo/rider/offlinemap/ExpandableSurface$Style;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 30
    iput-object p2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->style:Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    .line 74
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ExpandableSurface;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->density:F

    .line 78
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 79
    sget v1, Ldev/togo/rider/offlinemap/R$id;->surface_background:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 82
    new-instance v1, Ldev/togo/rider/offlinemap/SurfaceDrawable;

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->getColor()I

    move-result v2

    invoke-direct {v1, v2}, Ldev/togo/rider/offlinemap/SurfaceDrawable;-><init>(I)V

    .line 83
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->getTopRadiusDp()I

    move-result v2

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/ExpandableSurface;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Ldev/togo/rider/offlinemap/SurfaceDrawable;->setTopRadius(F)V

    .line 84
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->getRadiusDp()I

    move-result p2

    invoke-direct {p0, p2}, Ldev/togo/rider/offlinemap/ExpandableSurface;->dp(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v1, p2}, Ldev/togo/rider/offlinemap/SurfaceDrawable;->setBottomRadius(F)V

    .line 82
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    iput-object v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    .line 89
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 90
    sget p1, Ldev/togo/rider/offlinemap/R$id;->surface_content:I

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setId(I)V

    const/4 p1, 0x1

    .line 91
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 89
    iput-object p2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->content:Landroid/widget/FrameLayout;

    .line 95
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/ExpandableSurface;->setClipChildren(Z)V

    .line 96
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x2b

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/ExpandableSurface;->dp(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x33

    .line 99
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 100
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, v1}, Ldev/togo/rider/offlinemap/ExpandableSurface;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    check-cast p2, Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x30

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p2, v0}, Ldev/togo/rider/offlinemap/ExpandableSurface;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    sget-object p2, Ldev/togo/rider/offlinemap/ExpandableSurface$Motion;->MORPH:Ldev/togo/rider/offlinemap/ExpandableSurface$Motion;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->motion:Ldev/togo/rider/offlinemap/ExpandableSurface$Motion;

    .line 146
    iput v1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchX:I

    .line 175
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 176
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 177
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    iput-object p2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->shadowPaint:Landroid/graphics/Paint;

    .line 206
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 207
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 206
    iput-object p2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ldev/togo/rider/offlinemap/ExpandableSurface$Style;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 30
    sget-object p2, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->CARD:Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    .line 28
    :cond_0
    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/ExpandableSurface;-><init>(Landroid/content/Context;Ldev/togo/rider/offlinemap/ExpandableSurface$Style;)V

    return-void
.end method

.method private final applyRadius()V
    .locals 3

    .line 301
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 303
    iget-object v1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Ldev/togo/rider/offlinemap/SurfaceDrawable;

    if-eqz v2, :cond_0

    check-cast v1, Ldev/togo/rider/offlinemap/SurfaceDrawable;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 304
    iget-object v2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->style:Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->getTopRadiusDp()I

    move-result v2

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/ExpandableSurface;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Ldev/togo/rider/offlinemap/SurfaceDrawable;->setTopRadius(F)V

    .line 305
    iget-object v2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->style:Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->getRadiusDp()I

    move-result v2

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/ExpandableSurface;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v1, v0}, Ldev/togo/rider/offlinemap/SurfaceDrawable;->setBottomRadius(F)V

    .line 306
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/SurfaceDrawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method private final dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 75
    iget v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private final drawNotch(Landroid/graphics/Canvas;)V
    .locals 5

    .line 380
    iget v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchX:I

    if-ltz v0, :cond_2

    iget v1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchWidthPx:I

    if-lez v1, :cond_2

    iget v1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchHeightPx:I

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_2

    .line 385
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ExpandableSurface;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    goto :goto_0

    .line 386
    :cond_1
    iget v1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchWidthPx:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 388
    iget-object v2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchRoom:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 389
    iget-object v3, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchPaint:Landroid/graphics/Paint;

    iget v4, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 390
    new-instance v3, Landroid/graphics/RectF;

    sub-float v4, v0, v1

    add-float/2addr v0, v1

    iget v1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchHeightPx:I

    int-to-float v1, v1

    add-float/2addr v1, v2

    invoke-direct {v3, v4, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x3

    .line 391
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/ExpandableSurface;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/ExpandableSurface;->dp(I)I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final drawShadow(Landroid/graphics/Canvas;)V
    .locals 9

    .line 181
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_0

    .line 182
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 183
    iget-object v1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->style:Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->getTopRadiusDp()I

    move-result v1

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/ExpandableSurface;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 184
    iget-object v2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->style:Ldev/togo/rider/offlinemap/ExpandableSurface$Style;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/ExpandableSurface$Style;->getRadiusDp()I

    move-result v2

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/ExpandableSurface;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 185
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 187
    new-instance v3, Landroid/graphics/RectF;

    .line 188
    iget-object v4, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    .line 189
    iget-object v6, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v7

    int-to-float v7, v7

    .line 187
    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v4, 0x8

    .line 190
    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v1, v4, v5

    const/4 v6, 0x1

    aput v1, v4, v6

    const/4 v6, 0x2

    aput v1, v4, v6

    const/4 v6, 0x3

    aput v1, v4, v6

    const/4 v1, 0x4

    aput v0, v4, v1

    const/4 v1, 0x5

    aput v0, v4, v1

    const/4 v1, 0x6

    aput v0, v4, v1

    const/4 v1, 0x7

    aput v0, v4, v1

    .line 191
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 186
    invoke-virtual {v2, v3, v4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 196
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 197
    iget-object v3, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ExpandableSurface;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ExpandableSurface;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-virtual {p1, v8, v3, v4, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 198
    iget-object v3, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->shadowPaint:Landroid/graphics/Paint;

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/ExpandableSurface;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/ExpandableSurface;->dp(I)I

    move-result v4

    int-to-float v4, v4

    const/16 v6, 0x33

    invoke-static {v6, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v3, v1, v8, v4, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 199
    iget-object v1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 200
    iget-object v1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->shadowPaint:Landroid/graphics/Paint;

    const/16 v3, 0x22

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/ExpandableSurface;->dp(I)I

    move-result v3

    int-to-float v3, v3

    const/16 v4, 0x10

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/ExpandableSurface;->dp(I)I

    move-result v4

    int-to-float v4, v4

    const/16 v6, 0x4d

    invoke-static {v6, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v1, v3, v8, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 201
    iget-object v1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 202
    iget-object v1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 203
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic open$default(Ldev/togo/rider/offlinemap/ExpandableSurface;IIIIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, -0x1

    .line 212
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/ExpandableSurface;->open(IIII)V

    return-void
.end method

.method private final play(IIZ)V
    .locals 8

    .line 237
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 238
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->motion:Ldev/togo/rider/offlinemap/ExpandableSurface$Motion;

    sget-object v1, Ldev/togo/rider/offlinemap/ExpandableSurface$Motion;->SCALE:Ldev/togo/rider/offlinemap/ExpandableSurface$Motion;

    if-ne v0, v1, :cond_1

    .line 239
    invoke-direct {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/ExpandableSurface;->playScale(IIZ)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    move v0, p1

    goto :goto_0

    .line 242
    :cond_2
    iget v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->cardWidth:I

    :goto_0
    if-eqz p3, :cond_3

    .line 243
    iget v1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->cardWidth:I

    goto :goto_1

    :cond_3
    move v1, p1

    :goto_1
    const/4 v2, 0x0

    if-eqz p3, :cond_4

    .line 244
    iget v3, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->startCentre:I

    div-int/lit8 v4, p1, 0x2

    sub-int/2addr v3, v4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    const/4 v4, 0x2

    if-eqz p3, :cond_5

    move v5, v2

    goto :goto_3

    .line 245
    :cond_5
    iget v5, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->startCentre:I

    div-int/2addr p1, v4

    sub-int/2addr v5, p1

    :goto_3
    if-eqz p3, :cond_6

    const/16 p1, 0x2b

    .line 246
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/ExpandableSurface;->dp(I)I

    move-result p1

    goto :goto_4

    :cond_6
    iget p1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->openHeight:I

    :goto_4
    if-eqz p3, :cond_7

    .line 248
    iget p2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->openHeight:I

    iget p3, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchRoom:I

    add-int/2addr p2, p3

    .line 250
    :cond_7
    iget-object p3, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->content:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-nez v6, :cond_8

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 251
    :cond_8
    iget v2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->openHeight:I

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 250
    invoke-virtual {p3, v6}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    iput v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->frameFromW:I

    .line 253
    iput v1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->frameToW:I

    .line 254
    iput p1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->frameFromH:I

    .line 255
    iput p2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->frameToH:I

    .line 256
    iput v3, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->frameFromLeft:I

    .line 257
    iput v5, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->frameToLeft:I

    .line 258
    new-array p1, v4, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 p2, 0x190

    .line 259
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 260
    new-instance p2, Landroid/view/animation/PathInterpolator;

    const p3, 0x3e6147ae    # 0.22f

    const v0, 0x3eb851ec    # 0.36f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p2, p3, v1, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    check-cast p2, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 261
    new-instance p2, Ldev/togo/rider/offlinemap/ExpandableSurface$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Ldev/togo/rider/offlinemap/ExpandableSurface$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/ExpandableSurface;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 258
    iput-object p1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->animator:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final play$lambda$10$lambda$9(Ldev/togo/rider/offlinemap/ExpandableSurface;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/ExpandableSurface;->applyProgress(F)V

    return-void
.end method

.method private final playScale(IIZ)V
    .locals 4

    .line 268
    iget-object p1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->content:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    .line 269
    :cond_0
    iget v1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->openHeight:I

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 268
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    iget p1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->cardWidth:I

    iput p1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->frameFromW:I

    .line 272
    iput p1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->frameToW:I

    .line 273
    iget p1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->openHeight:I

    iget p2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchRoom:I

    add-int v1, p1, p2

    iput v1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->frameFromH:I

    add-int/2addr p1, p2

    .line 274
    iput p1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->frameToH:I

    .line 275
    iput v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->frameFromLeft:I

    .line 276
    iput v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->frameToLeft:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 277
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/ExpandableSurface;->applyProgress(F)V

    .line 278
    iget-object p2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    iget v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->startCentre:I

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotX(F)V

    .line 279
    iget-object p2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotY(F)V

    .line 280
    iget-object p2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    const v1, 0x3df5c28f    # 0.12f

    if-eqz p3, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setScaleX(F)V

    .line 281
    iget-object p2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 282
    iget-object p2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    if-eqz p3, :cond_3

    move v1, v0

    goto :goto_2

    :cond_3
    move v1, p1

    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 p2, 0x2

    .line 283
    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v1, 0x140

    .line 284
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 285
    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3ecccccd    # 0.4f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v1, v2, v0, v3, p1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 286
    new-instance p1, Ldev/togo/rider/offlinemap/ExpandableSurface$$ExternalSyntheticLambda1;

    invoke-direct {p1, p3, p0}, Ldev/togo/rider/offlinemap/ExpandableSurface$$ExternalSyntheticLambda1;-><init>(ZLdev/togo/rider/offlinemap/ExpandableSurface;)V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 294
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 283
    iput-object p2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->animator:Landroid/animation/ValueAnimator;

    .line 296
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "surface-scale-open forward="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RiderSurface"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final playScale$lambda$13$lambda$12(ZLdev/togo/rider/offlinemap/ExpandableSurface;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const v0, 0x3f6147ae    # 0.88f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, p2

    add-float/2addr v0, v2

    goto :goto_0

    :cond_0
    mul-float/2addr v0, p2

    sub-float v0, v1, v0

    .line 289
    :goto_0
    iget-object v2, p1, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 290
    iget-object v2, p1, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 291
    iget-object v0, p1, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    if-eqz p0, :cond_1

    move v2, p2

    goto :goto_1

    :cond_1
    sub-float v2, v1, p2

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 292
    iget-object p1, p1, Ldev/togo/rider/offlinemap/ExpandableSurface;->onProgress:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    sub-float p2, v1, p2

    :goto_2
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static synthetic setNotch$default(Ldev/togo/rider/offlinemap/ExpandableSurface;IIIIIILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    move v5, p3

    goto :goto_0

    :cond_0
    move v5, p5

    :goto_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 158
    invoke-virtual/range {v0 .. v5}, Ldev/togo/rider/offlinemap/ExpandableSurface;->setNotch(IIIII)V

    return-void
.end method


# virtual methods
.method public final applyProgress(F)V
    .locals 6

    .line 320
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 321
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 322
    :cond_1
    iget v3, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->frameFromW:I

    int-to-float v4, v3

    iget v5, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->frameToW:I

    sub-int/2addr v5, v3

    int-to-float v3, v5

    mul-float/2addr v3, p1

    add-float/2addr v4, v3

    float-to-int v3, v4

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 323
    iget v3, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->frameFromH:I

    int-to-float v4, v3

    iget v5, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->frameToH:I

    sub-int/2addr v5, v3

    int-to-float v3, v5

    mul-float/2addr v3, p1

    add-float/2addr v4, v3

    float-to-int v3, v4

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 324
    iget v3, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->frameFromLeft:I

    int-to-float v4, v3

    iget v5, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->frameToLeft:I

    sub-int/2addr v5, v3

    int-to-float v3, v5

    mul-float/2addr v3, p1

    add-float/2addr v4, v3

    float-to-int v3, v4

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 321
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 320
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/ExpandableSurface;->applyRadius()V

    .line 328
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->onProgress:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    :cond_2
    iget v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->contentRevealAt:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_4

    .line 330
    iget-object v1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->content:Landroid/widget/FrameLayout;

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    const/4 v2, 0x4

    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 332
    :cond_4
    iget-object p1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final close()V
    .locals 3

    .line 226
    iget v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->openHeight:I

    if-gtz v0, :cond_0

    return-void

    .line 227
    :cond_0
    iget v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->cardWidth:I

    int-to-float v0, v0

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0x2b

    .line 228
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/ExpandableSurface;->dp(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Ldev/togo/rider/offlinemap/ExpandableSurface;->play(IIZ)V

    .line 229
    const-string v0, "RiderSurface"

    const-string v1, "surface-close"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ExpandableSurface;->getLayerType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Ldev/togo/rider/offlinemap/ExpandableSurface;->setLayerType(ILandroid/graphics/Paint;)V

    .line 360
    :cond_0
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/ExpandableSurface;->drawShadow(Landroid/graphics/Canvas;)V

    .line 361
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 364
    iget-object v1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    .line 365
    iget-object v2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    .line 366
    iget-object v3, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    .line 367
    iget-object v4, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v4, v4

    .line 363
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 369
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 370
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 372
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/ExpandableSurface;->drawNotch(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getContent()Landroid/widget/FrameLayout;
    .locals 1

    .line 89
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->content:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getContentRevealAt()F
    .locals 1

    .line 121
    iget v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->contentRevealAt:F

    return v0
.end method

.method public final getMotion()Ldev/togo/rider/offlinemap/ExpandableSurface$Motion;
    .locals 1

    .line 137
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->motion:Ldev/togo/rider/offlinemap/ExpandableSurface$Motion;

    return-object v0
.end method

.method public final getOnProgress()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 127
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->onProgress:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final open(IIII)V
    .locals 1

    .line 213
    iput p2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->openHeight:I

    .line 214
    iput p3, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->cardWidth:I

    if-ltz p4, :cond_0

    goto :goto_0

    .line 216
    :cond_0
    div-int/lit8 p4, p3, 0x2

    :goto_0
    iput p4, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->startCentre:I

    .line 217
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ExpandableSurface;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-nez p3, :cond_1

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x1

    const/4 v0, -0x2

    invoke-direct {p3, p4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    .line 218
    :cond_1
    iget p4, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchRoom:I

    add-int/2addr p4, p2

    iput p4, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 217
    invoke-virtual {p0, p3}, Ldev/togo/rider/offlinemap/ExpandableSurface;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ExpandableSurface;->requestLayout()V

    const/4 p3, 0x1

    .line 220
    invoke-direct {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/ExpandableSurface;->play(IIZ)V

    .line 221
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "surface-open start_w="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " h="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RiderSurface"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final reset()V
    .locals 4

    .line 343
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 344
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 345
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 346
    :cond_2
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v3, 0x2b

    .line 347
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/ExpandableSurface;->dp(I)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 348
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 345
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 344
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->surfaceView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final seekTo(F)V
    .locals 1

    .line 337
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 338
    :cond_0
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/ExpandableSurface;->applyProgress(F)V

    return-void
.end method

.method public final setContentRevealAt(F)V
    .locals 0

    .line 121
    iput p1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->contentRevealAt:F

    return-void
.end method

.method public final setMotion(Ldev/togo/rider/offlinemap/ExpandableSurface$Motion;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iput-object p1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->motion:Ldev/togo/rider/offlinemap/ExpandableSurface$Motion;

    return-void
.end method

.method public final setNotch(IIIII)V
    .locals 0

    .line 159
    iput p1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchX:I

    .line 160
    iput p2, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchWidthPx:I

    .line 161
    iput p3, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchHeightPx:I

    .line 162
    iput p4, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchColor:I

    .line 164
    iput p5, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->notchRoom:I

    const/4 p1, 0x0

    .line 165
    invoke-virtual {p0, p1, p5, p1, p1}, Ldev/togo/rider/offlinemap/ExpandableSurface;->setPadding(IIII)V

    .line 166
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ExpandableSurface;->requestLayout()V

    .line 167
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ExpandableSurface;->invalidate()V

    return-void
.end method

.method public final setOnProgress(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 127
    iput-object p1, p0, Ldev/togo/rider/offlinemap/ExpandableSurface;->onProgress:Lkotlin/jvm/functions/Function1;

    return-void
.end method
