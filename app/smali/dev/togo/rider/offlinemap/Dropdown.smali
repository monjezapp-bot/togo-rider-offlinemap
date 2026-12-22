.class public final Ldev/togo/rider/offlinemap/Dropdown;
.super Landroid/widget/FrameLayout;
.source "Dropdown.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/Dropdown$Companion;,
        Ldev/togo/rider/offlinemap/Dropdown$Pointer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 e2\u00020\u0001:\u0002efB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010Q\u001a\u00020<H\u0002J\u0010\u0010R\u001a\u00020\u00142\u0006\u0010S\u001a\u00020\u0014H\u0002J\u0006\u0010T\u001a\u00020$J\u0006\u0010U\u001a\u00020<J\u0010\u0010V\u001a\u00020$2\u0006\u0010W\u001a\u00020XH\u0014J\r\u0010Y\u001a\u00020\u0014H\u0000\u00a2\u0006\u0002\u0008ZJ\r\u0010[\u001a\u00020\\H\u0000\u00a2\u0006\u0002\u0008]J\u000e\u0010^\u001a\u00020$2\u0006\u0010_\u001a\u00020\u0014J\r\u0010`\u001a\u00020$H\u0000\u00a2\u0006\u0002\u0008aJ\u0016\u0010b\u001a\u00020$2\u0006\u0010c\u001a\u00020\u00142\u0006\u0010d\u001a\u00020\u0014R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\nR\u000e\u0010\u001b\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001c\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016\"\u0004\u0008\u001e\u0010\u0018R\u000e\u0010\u001f\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010 \u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\nR\"\u0010\"\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001a\u0010)\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u0016\"\u0004\u0008+\u0010\u0018R\u001a\u0010,\u001a\u00020-X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u000e\u00102\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000206X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u00107\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\u0016\"\u0004\u00089\u0010\u0018R\u000e\u0010:\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010;\u001a\u00020<X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u001a\u0010A\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010\u0016\"\u0004\u0008C\u0010\u0018R\u000e\u0010D\u001a\u00020EX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010F\u001a\u00020<X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010>\"\u0004\u0008H\u0010@R\u001a\u0010I\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR\u001a\u0010N\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010\u0016\"\u0004\u0008P\u0010\u0018\u00a8\u0006g"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/Dropdown;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "border",
        "Landroid/view/View;",
        "card",
        "Landroid/widget/LinearLayout;",
        "getCard",
        "()Landroid/widget/LinearLayout;",
        "curve",
        "",
        "getCurve",
        "()[F",
        "setCurve",
        "([F)V",
        "density",
        "",
        "durationMs",
        "",
        "getDurationMs",
        "()I",
        "setDurationMs",
        "(I)V",
        "header",
        "getHeader",
        "host",
        "insetDp",
        "getInsetDp",
        "setInsetDp",
        "lastPointerCentre",
        "list",
        "getList",
        "onDismiss",
        "Lkotlin/Function0;",
        "",
        "getOnDismiss",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnDismiss",
        "(Lkotlin/jvm/functions/Function0;)V",
        "pointerColor",
        "getPointerColor",
        "setPointerColor",
        "pointerKind",
        "Ldev/togo/rider/offlinemap/Dropdown$Pointer;",
        "getPointerKind",
        "()Ldev/togo/rider/offlinemap/Dropdown$Pointer;",
        "setPointerKind",
        "(Ldev/togo/rider/offlinemap/Dropdown$Pointer;)V",
        "pointerLeftPx",
        "pointerPaint",
        "Landroid/graphics/Paint;",
        "pointerPath",
        "Landroid/graphics/Path;",
        "radiusDp",
        "getRadiusDp",
        "setRadiusDp",
        "scrim",
        "scrimOn",
        "",
        "getScrimOn",
        "()Z",
        "setScrimOn",
        "(Z)V",
        "scrimTopPx",
        "getScrimTopPx",
        "setScrimTopPx",
        "scroll",
        "Landroid/widget/ScrollView;",
        "showBorder",
        "getShowBorder",
        "setShowBorder",
        "startScale",
        "getStartScale",
        "()F",
        "setStartScale",
        "(F)V",
        "topGapDp",
        "getTopGapDp",
        "setTopGapDp",
        "animationsOff",
        "dp",
        "value",
        "hide",
        "isOpen",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "pointerCentreForTest",
        "pointerCentreForTest$app_release",
        "pointerDebug",
        "",
        "pointerDebug$app_release",
        "setCardPadding",
        "dpValue",
        "settleForShots",
        "settleForShots$app_release",
        "show",
        "topPx",
        "pointerCentrePx",
        "Companion",
        "Pointer",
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
.field public static final BORDER_DP:I = 0x4

.field public static final Companion:Ldev/togo/rider/offlinemap/Dropdown$Companion;

.field public static final DURATION_MS:I = 0x190

.field public static final GAP_DP:I = 0xe

.field public static final INK:I = -0xeee7d9

.field public static final INSET_DP:I = 0x10

.field public static final ORIGIN_ABOVE_DP:I = 0x12

.field public static final POINTER_H_DP:I = 0x10

.field public static final POINTER_W_DP:I = 0x38

.field public static final RADIUS_DP:I = 0x1c

.field public static final ROW_SLIDE_DP:I = -0x3c

.field public static final SCRIM_ALPHA:F = 0.45f

.field public static final STAGGER_MS:I = 0x50

.field public static final START_SCALE:F = 0.3f

.field public static final START_TRANSLATE_DP:I = -0x1e


# instance fields
.field private final border:Landroid/view/View;

.field private final card:Landroid/widget/LinearLayout;

.field private curve:[F

.field private final density:F

.field private durationMs:I

.field private final header:Landroid/widget/LinearLayout;

.field private final host:Landroid/widget/FrameLayout;

.field private insetDp:I

.field private lastPointerCentre:I

.field private final list:Landroid/widget/LinearLayout;

.field private onDismiss:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private pointerColor:I

.field private pointerKind:Ldev/togo/rider/offlinemap/Dropdown$Pointer;

.field private pointerLeftPx:I

.field private final pointerPaint:Landroid/graphics/Paint;

.field private final pointerPath:Landroid/graphics/Path;

.field private radiusDp:I

.field private final scrim:Landroid/view/View;

.field private scrimOn:Z

.field private scrimTopPx:I

.field private final scroll:Landroid/widget/ScrollView;

.field private showBorder:Z

.field private startScale:F

.field private topGapDp:I


# direct methods
.method public static synthetic $r8$lambda$cxC0ieZLN-9dcJ_BVp_uft88feA(Ldev/togo/rider/offlinemap/Dropdown;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/Dropdown;->hide$lambda$12(Ldev/togo/rider/offlinemap/Dropdown;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rw2kGgj_XoIRS9R5sB7se6Pgzfc(Ldev/togo/rider/offlinemap/Dropdown;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/Dropdown;->_init_$lambda$10(Ldev/togo/rider/offlinemap/Dropdown;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/Dropdown$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/Dropdown$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/Dropdown;->Companion:Ldev/togo/rider/offlinemap/Dropdown$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x1c

    .line 54
    iput v2, v0, Ldev/togo/rider/offlinemap/Dropdown;->radiusDp:I

    const/16 v3, 0x10

    .line 55
    iput v3, v0, Ldev/togo/rider/offlinemap/Dropdown;->insetDp:I

    .line 56
    sget-object v4, Ldev/togo/rider/offlinemap/Dropdown$Pointer;->TRAPEZOID:Ldev/togo/rider/offlinemap/Dropdown$Pointer;

    iput-object v4, v0, Ldev/togo/rider/offlinemap/Dropdown;->pointerKind:Ldev/togo/rider/offlinemap/Dropdown$Pointer;

    const v4, -0xeee7d9

    .line 57
    iput v4, v0, Ldev/togo/rider/offlinemap/Dropdown;->pointerColor:I

    const v5, 0x3e99999a    # 0.3f

    .line 58
    iput v5, v0, Ldev/togo/rider/offlinemap/Dropdown;->startScale:F

    const/16 v5, 0x190

    .line 59
    iput v5, v0, Ldev/togo/rider/offlinemap/Dropdown;->durationMs:I

    const/4 v5, 0x4

    .line 60
    new-array v6, v5, [F

    fill-array-data v6, :array_0

    iput-object v6, v0, Ldev/togo/rider/offlinemap/Dropdown;->curve:[F

    const/16 v6, 0xe

    .line 61
    iput v6, v0, Ldev/togo/rider/offlinemap/Dropdown;->topGapDp:I

    const/4 v6, 0x1

    .line 62
    iput-boolean v6, v0, Ldev/togo/rider/offlinemap/Dropdown;->showBorder:Z

    .line 63
    iput-boolean v6, v0, Ldev/togo/rider/offlinemap/Dropdown;->scrimOn:Z

    .line 67
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/Dropdown;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    iput v7, v0, Ldev/togo/rider/offlinemap/Dropdown;->density:F

    .line 70
    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 71
    invoke-virtual {v7, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v8, 0x0

    .line 72
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 73
    invoke-virtual {v7, v6}, Landroid/view/View;->setClickable(Z)V

    .line 70
    iput-object v7, v0, Ldev/togo/rider/offlinemap/Dropdown;->scrim:Landroid/view/View;

    .line 76
    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    .line 77
    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 78
    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 76
    iput-object v9, v0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    .line 83
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 84
    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 85
    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 86
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 87
    iget v13, v0, Ldev/togo/rider/offlinemap/Dropdown;->radiusDp:I

    invoke-direct {v0, v13}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v13, -0x1

    .line 88
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 86
    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v12, 0xc

    .line 90
    invoke-direct {v0, v12}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 91
    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 83
    iput-object v11, v0, Ldev/togo/rider/offlinemap/Dropdown;->card:Landroid/widget/LinearLayout;

    .line 95
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 96
    invoke-virtual {v12, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 97
    invoke-virtual {v12, v6}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 98
    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 95
    iput-object v12, v0, Ldev/togo/rider/offlinemap/Dropdown;->header:Landroid/widget/LinearLayout;

    .line 102
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 103
    invoke-virtual {v14, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 104
    invoke-virtual {v14, v6}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 102
    iput-object v14, v0, Ldev/togo/rider/offlinemap/Dropdown;->list:Landroid/widget/LinearLayout;

    .line 107
    new-instance v15, Landroid/widget/ScrollView;

    invoke-direct {v15, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 108
    invoke-virtual {v15, v10}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 109
    invoke-virtual {v15, v6}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 110
    check-cast v14, Landroid/view/View;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v13, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v14, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    iput-object v15, v0, Ldev/togo/rider/offlinemap/Dropdown;->scroll:Landroid/widget/ScrollView;

    .line 114
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 115
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 117
    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v14

    int-to-float v14, v14

    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v4

    int-to-float v4, v4

    .line 118
    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v13

    int-to-float v13, v13

    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v2

    int-to-float v2, v2

    const/16 v5, 0x8

    .line 119
    new-array v8, v5, [F

    aput v14, v8, v10

    aput v4, v8, v6

    const/4 v4, 0x2

    aput v13, v8, v4

    const/4 v4, 0x3

    aput v2, v8, v4

    const/4 v2, 0x4

    const/4 v4, 0x0

    aput v4, v8, v2

    const/4 v2, 0x5

    aput v4, v8, v2

    const/4 v2, 0x6

    aput v4, v8, v2

    const/4 v2, 0x7

    aput v4, v8, v2

    .line 116
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v2, -0xeee7d9

    .line 121
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 115
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    iput-object v3, v0, Ldev/togo/rider/offlinemap/Dropdown;->border:Landroid/view/View;

    const/4 v1, -0x1

    .line 126
    iput v1, v0, Ldev/togo/rider/offlinemap/Dropdown;->lastPointerCentre:I

    .line 133
    invoke-virtual {v0, v5}, Ldev/togo/rider/offlinemap/Dropdown;->setVisibility(I)V

    .line 134
    invoke-virtual {v0, v10}, Ldev/togo/rider/offlinemap/Dropdown;->setWillNotDraw(Z)V

    .line 135
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v7, v2}, Ldev/togo/rider/offlinemap/Dropdown;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v4

    invoke-direct {v2, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    check-cast v12, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    check-cast v15, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    check-cast v11, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v11, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    check-cast v9, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x10

    .line 141
    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 142
    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 143
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v9, v2}, Ldev/togo/rider/offlinemap/Dropdown;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    new-instance v1, Ldev/togo/rider/offlinemap/Dropdown$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/Dropdown$$ExternalSyntheticLambda1;-><init>(Ldev/togo/rider/offlinemap/Dropdown;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    const v2, -0xeee7d9

    .line 153
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 152
    iput-object v1, v0, Ldev/togo/rider/offlinemap/Dropdown;->pointerPaint:Landroid/graphics/Paint;

    .line 156
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Ldev/togo/rider/offlinemap/Dropdown;->pointerPath:Landroid/graphics/Path;

    const/4 v1, -0x1

    .line 157
    iput v1, v0, Ldev/togo/rider/offlinemap/Dropdown;->pointerLeftPx:I

    return-void

    :array_0
    .array-data 4
        0x3eae147b    # 0.34f
        0x3fc7ae14    # 1.56f
        0x3f23d70a    # 0.64f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final _init_$lambda$10(Ldev/togo/rider/offlinemap/Dropdown;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    const-string p1, "RiderDropdown"

    const-string v0, "dropdown-close source=scrim"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    iget-object p0, p0, Ldev/togo/rider/offlinemap/Dropdown;->onDismiss:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final animationsOff()Z
    .locals 4

    const/4 v0, 0x0

    .line 308
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Ldev/togo/rider/offlinemap/Dropdown;

    .line 309
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/Dropdown;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "animator_duration_scale"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 308
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 310
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 68
    iget v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private static final hide$lambda$12(Ldev/togo/rider/offlinemap/Dropdown;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 299
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/Dropdown;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final getCard()Landroid/widget/LinearLayout;
    .locals 1

    .line 83
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->card:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getCurve()[F
    .locals 1

    .line 60
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->curve:[F

    return-object v0
.end method

.method public final getDurationMs()I
    .locals 1

    .line 59
    iget v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->durationMs:I

    return v0
.end method

.method public final getHeader()Landroid/widget/LinearLayout;
    .locals 1

    .line 95
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->header:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getInsetDp()I
    .locals 1

    .line 55
    iget v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->insetDp:I

    return v0
.end method

.method public final getList()Landroid/widget/LinearLayout;
    .locals 1

    .line 102
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->list:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getOnDismiss()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 150
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->onDismiss:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPointerColor()I
    .locals 1

    .line 57
    iget v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerColor:I

    return v0
.end method

.method public final getPointerKind()Ldev/togo/rider/offlinemap/Dropdown$Pointer;
    .locals 1

    .line 56
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerKind:Ldev/togo/rider/offlinemap/Dropdown$Pointer;

    return-object v0
.end method

.method public final getRadiusDp()I
    .locals 1

    .line 54
    iget v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->radiusDp:I

    return v0
.end method

.method public final getScrimOn()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->scrimOn:Z

    return v0
.end method

.method public final getScrimTopPx()I
    .locals 1

    .line 204
    iget v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->scrimTopPx:I

    return v0
.end method

.method public final getShowBorder()Z
    .locals 1

    .line 62
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->showBorder:Z

    return v0
.end method

.method public final getStartScale()F
    .locals 1

    .line 58
    iget v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->startScale:F

    return v0
.end method

.method public final getTopGapDp()I
    .locals 1

    .line 61
    iget v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->topGapDp:I

    return v0
.end method

.method public final hide()V
    .locals 7

    .line 288
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/Dropdown;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 289
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->scrim:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 290
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 291
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/Dropdown;->animationsOff()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    .line 292
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/Dropdown;->setVisibility(I)V

    goto :goto_0

    .line 294
    :cond_1
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->scrim:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 295
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v2, p0, Ldev/togo/rider/offlinemap/Dropdown;->startScale:F

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v2, p0, Ldev/togo/rider/offlinemap/Dropdown;->startScale:F

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/16 v2, -0x1e

    .line 296
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 297
    iget v1, p0, Ldev/togo/rider/offlinemap/Dropdown;->durationMs:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 298
    new-instance v1, Landroid/view/animation/PathInterpolator;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/Dropdown;->curve:[F

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v4, v2, v4

    const/4 v5, 0x2

    aget v5, v2, v5

    const/4 v6, 0x3

    aget v2, v2, v6

    invoke-direct {v1, v3, v4, v5, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 299
    new-instance v1, Ldev/togo/rider/offlinemap/Dropdown$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Ldev/togo/rider/offlinemap/Dropdown$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/Dropdown;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 300
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 302
    :goto_0
    const-string v0, "RiderDropdown"

    const-string v1, "dropdown-close"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final isOpen()Z
    .locals 1

    .line 305
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/Dropdown;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 166
    iget v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerLeftPx:I

    if-ltz v0, :cond_3

    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 167
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerKind:Ldev/togo/rider/offlinemap/Dropdown$Pointer;

    sget-object v1, Ldev/togo/rider/offlinemap/Dropdown$Pointer;->NONE:Ldev/togo/rider/offlinemap/Dropdown$Pointer;

    if-ne v0, v1, :cond_1

    return-void

    .line 168
    :cond_1
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerPaint:Landroid/graphics/Paint;

    iget v1, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    iget v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerLeftPx:I

    int-to-float v0, v0

    .line 170
    iget-object v1, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerKind:Ldev/togo/rider/offlinemap/Dropdown$Pointer;

    sget-object v2, Ldev/togo/rider/offlinemap/Dropdown$Pointer;->DIAMOND:Ldev/togo/rider/offlinemap/Dropdown$Pointer;

    if-ne v1, v2, :cond_2

    const/16 v1, 0xe

    .line 172
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 174
    iget-object v2, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getTop()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x7

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    add-float/2addr v2, v1

    const v3, 0x3fb4fdf4    # 1.414f

    mul-float/2addr v1, v3

    .line 176
    iget-object v3, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerPath:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 177
    iget-object v3, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerPath:Landroid/graphics/Path;

    sub-float v4, v2, v1

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 178
    iget-object v3, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerPath:Landroid/graphics/Path;

    add-float v4, v0, v1

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 179
    iget-object v3, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerPath:Landroid/graphics/Path;

    add-float v4, v2, v1

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 180
    iget-object v3, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerPath:Landroid/graphics/Path;

    sub-float/2addr v0, v1

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 181
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x38

    .line 183
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v1

    int-to-float v1, v1

    const/16 v2, 0x10

    .line 184
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v2

    int-to-float v2, v2

    .line 185
    iget-object v3, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getTop()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x1

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float v2, v3, v2

    .line 187
    iget-object v4, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerPath:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 188
    iget-object v4, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerPath:Landroid/graphics/Path;

    const v5, 0x3e8f5c29    # 0.28f

    mul-float/2addr v5, v1

    add-float/2addr v5, v0

    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 189
    iget-object v4, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerPath:Landroid/graphics/Path;

    const v5, 0x3f3851ec    # 0.72f

    mul-float/2addr v5, v1

    add-float/2addr v5, v0

    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 190
    iget-object v2, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerPath:Landroid/graphics/Path;

    add-float/2addr v1, v0

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 191
    iget-object v1, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerPath:Landroid/graphics/Path;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 192
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 194
    :goto_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerPath:Landroid/graphics/Path;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final pointerCentreForTest$app_release()I
    .locals 1

    .line 127
    iget v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->lastPointerCentre:I

    return v0
.end method

.method public final pointerDebug$app_release()Ljava/lang/String;
    .locals 6

    .line 129
    iget v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerLeftPx:I

    .line 130
    iget-object v1, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getTop()I

    move-result v1

    iget-object v2, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    iget-object v3, p0, Ldev/togo/rider/offlinemap/Dropdown;->card:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "pointer left="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " hostTop="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " hostH="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " cardH="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCardPadding(I)V
    .locals 4

    .line 199
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->card:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v1

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v2

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result p1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method

.method public final setCurve([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Ldev/togo/rider/offlinemap/Dropdown;->curve:[F

    return-void
.end method

.method public final setDurationMs(I)V
    .locals 0

    .line 59
    iput p1, p0, Ldev/togo/rider/offlinemap/Dropdown;->durationMs:I

    return-void
.end method

.method public final setInsetDp(I)V
    .locals 0

    .line 55
    iput p1, p0, Ldev/togo/rider/offlinemap/Dropdown;->insetDp:I

    return-void
.end method

.method public final setOnDismiss(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 150
    iput-object p1, p0, Ldev/togo/rider/offlinemap/Dropdown;->onDismiss:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setPointerColor(I)V
    .locals 0

    .line 57
    iput p1, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerColor:I

    return-void
.end method

.method public final setPointerKind(Ldev/togo/rider/offlinemap/Dropdown$Pointer;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p1, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerKind:Ldev/togo/rider/offlinemap/Dropdown$Pointer;

    return-void
.end method

.method public final setRadiusDp(I)V
    .locals 0

    .line 54
    iput p1, p0, Ldev/togo/rider/offlinemap/Dropdown;->radiusDp:I

    return-void
.end method

.method public final setScrimOn(Z)V
    .locals 0

    .line 63
    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/Dropdown;->scrimOn:Z

    return-void
.end method

.method public final setScrimTopPx(I)V
    .locals 0

    .line 204
    iput p1, p0, Ldev/togo/rider/offlinemap/Dropdown;->scrimTopPx:I

    return-void
.end method

.method public final setShowBorder(Z)V
    .locals 0

    .line 62
    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/Dropdown;->showBorder:Z

    return-void
.end method

.method public final setStartScale(F)V
    .locals 0

    .line 58
    iput p1, p0, Ldev/togo/rider/offlinemap/Dropdown;->startScale:F

    return-void
.end method

.method public final setTopGapDp(I)V
    .locals 0

    .line 61
    iput p1, p0, Ldev/togo/rider/offlinemap/Dropdown;->topGapDp:I

    return-void
.end method

.method public final settleForShots$app_release()V
    .locals 4

    .line 208
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 209
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->scrim:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 210
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 211
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 212
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 213
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 214
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->scrim:Landroid/view/View;

    const v1, 0x3ee66666    # 0.45f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 215
    iget-object v0, p0, Ldev/togo/rider/offlinemap/Dropdown;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Ldev/togo/rider/offlinemap/Dropdown;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final show(II)V
    .locals 11

    .line 219
    iput p2, p0, Ldev/togo/rider/offlinemap/Dropdown;->lastPointerCentre:I

    const/4 v0, 0x0

    .line 220
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/Dropdown;->setVisibility(I)V

    .line 221
    iget-object v1, p0, Ldev/togo/rider/offlinemap/Dropdown;->scrim:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Ldev/togo/rider/offlinemap/Dropdown;->scrimTopPx:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 222
    iget-object v1, p0, Ldev/togo/rider/offlinemap/Dropdown;->scrim:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    iget-object v1, p0, Ldev/togo/rider/offlinemap/Dropdown;->scrim:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 224
    iget-object v1, p0, Ldev/togo/rider/offlinemap/Dropdown;->scrim:Landroid/view/View;

    invoke-direct {p0}, Ldev/togo/rider/offlinemap/Dropdown;->animationsOff()Z

    move-result v3

    const v4, 0x3ee66666    # 0.45f

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 225
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/Dropdown;->animationsOff()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ldev/togo/rider/offlinemap/Dropdown;->scrim:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v6, 0x12c

    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 227
    :cond_1
    iget-object v1, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 228
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 229
    iget v2, p0, Ldev/togo/rider/offlinemap/Dropdown;->insetDp:I

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 230
    iget v2, p0, Ldev/togo/rider/offlinemap/Dropdown;->insetDp:I

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 231
    iget-object v2, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    iget-object v1, p0, Ldev/togo/rider/offlinemap/Dropdown;->border:Landroid/view/View;

    iget-boolean v2, p0, Ldev/togo/rider/offlinemap/Dropdown;->showBorder:Z

    if-eqz v2, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 233
    iget-object v1, p0, Ldev/togo/rider/offlinemap/Dropdown;->card:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget v2, p0, Ldev/togo/rider/offlinemap/Dropdown;->radiusDp:I

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 234
    :goto_3
    iget-object v1, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerKind:Ldev/togo/rider/offlinemap/Dropdown$Pointer;

    sget-object v2, Ldev/togo/rider/offlinemap/Dropdown$Pointer;->NONE:Ldev/togo/rider/offlinemap/Dropdown$Pointer;

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Ldev/togo/rider/offlinemap/Dropdown;->scrim:Landroid/view/View;

    invoke-direct {p0}, Ldev/togo/rider/offlinemap/Dropdown;->animationsOff()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    iget-object v2, p0, Ldev/togo/rider/offlinemap/Dropdown;->scrim:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v4

    :goto_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 236
    :cond_6
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/Dropdown;->getWidth()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/Dropdown;->getWidth()I

    move-result v1

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/Dropdown;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 237
    :goto_5
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/Dropdown;->getHeight()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/Dropdown;->getHeight()I

    move-result v2

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/Dropdown;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 238
    :goto_6
    iget v3, p0, Ldev/togo/rider/offlinemap/Dropdown;->insetDp:I

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v3

    const/4 v4, 0x2

    mul-int/2addr v3, v4

    sub-int/2addr v1, v3

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 240
    iget-object v6, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerKind:Ldev/togo/rider/offlinemap/Dropdown$Pointer;

    sget-object v7, Ldev/togo/rider/offlinemap/Dropdown$Pointer;->DIAMOND:Ldev/togo/rider/offlinemap/Dropdown$Pointer;

    if-ne v6, v7, :cond_9

    const/16 v6, 0xe

    goto :goto_7

    :cond_9
    const/16 v6, 0x38

    :goto_7
    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v6

    div-int/2addr v6, v4

    sub-int v6, p2, v6

    iput v6, p0, Ldev/togo/rider/offlinemap/Dropdown;->pointerLeftPx:I

    .line 241
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/Dropdown;->invalidate()V

    .line 242
    iget-object v6, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    int-to-float v7, p2

    iget v8, p0, Ldev/togo/rider/offlinemap/Dropdown;->insetDp:I

    invoke-direct {p0, v8}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setPivotX(F)V

    .line 243
    iget-object v6, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    const/16 v7, 0x12

    invoke-direct {p0, v7}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v7

    int-to-float v7, v7

    neg-float v7, v7

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setPivotY(F)V

    .line 245
    iget-object v6, p0, Ldev/togo/rider/offlinemap/Dropdown;->card:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v6

    sub-int v6, v1, v6

    iget-object v7, p0, Ldev/togo/rider/offlinemap/Dropdown;->card:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    .line 246
    iget-object v7, p0, Ldev/togo/rider/offlinemap/Dropdown;->header:Landroid/widget/LinearLayout;

    const/high16 v8, 0x40000000    # 2.0f

    .line 247
    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    .line 248
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    .line 246
    invoke-virtual {v7, v9, v10}, Landroid/widget/LinearLayout;->measure(II)V

    int-to-float v2, v2

    const v7, 0x3f266666    # 0.65f

    mul-float/2addr v2, v7

    float-to-int v2, v2

    .line 252
    iget-object v7, p0, Ldev/togo/rider/offlinemap/Dropdown;->list:Landroid/widget/LinearLayout;

    .line 253
    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 254
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 252
    invoke-virtual {v7, v6, v8}, Landroid/widget/LinearLayout;->measure(II)V

    .line 256
    iget-object v6, p0, Ldev/togo/rider/offlinemap/Dropdown;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v6

    iget-object v7, p0, Ldev/togo/rider/offlinemap/Dropdown;->header:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v7

    sub-int/2addr v2, v7

    const/4 v7, 0x4

    invoke-direct {p0, v7}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v7

    sub-int/2addr v2, v7

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 257
    iget-object v6, p0, Ldev/togo/rider/offlinemap/Dropdown;->scroll:Landroid/widget/ScrollView;

    invoke-virtual {v6}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 258
    iget-object v6, p0, Ldev/togo/rider/offlinemap/Dropdown;->scroll:Landroid/widget/ScrollView;

    invoke-virtual {v6}, Landroid/widget/ScrollView;->requestLayout()V

    .line 260
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/Dropdown;->animationsOff()Z

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_a

    move v6, v7

    goto :goto_8

    :cond_a
    iget v6, p0, Ldev/togo/rider/offlinemap/Dropdown;->startScale:F

    .line 261
    :goto_8
    iget-object v8, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v8, v6}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 262
    iget-object v8, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v8, v6}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 263
    iget-object v6, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ldev/togo/rider/offlinemap/Dropdown;->animationsOff()Z

    move-result v8

    if-eqz v8, :cond_b

    move v8, v5

    goto :goto_9

    :cond_b
    const/16 v8, -0x1e

    invoke-direct {p0, v8}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v8

    int-to-float v8, v8

    neg-float v8, v8

    :goto_9
    invoke-virtual {v6, v8}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 264
    iget-object v6, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ldev/togo/rider/offlinemap/Dropdown;->animationsOff()Z

    move-result v8

    if-eqz v8, :cond_c

    move v8, v7

    goto :goto_a

    :cond_c
    move v8, v5

    :goto_a
    invoke-virtual {v6, v8}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 265
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/Dropdown;->animationsOff()Z

    move-result v6

    if-nez v6, :cond_d

    .line 266
    iget-object v6, p0, Ldev/togo/rider/offlinemap/Dropdown;->host:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    .line 267
    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    .line 268
    iget v7, p0, Ldev/togo/rider/offlinemap/Dropdown;->durationMs:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    .line 269
    new-instance v7, Landroid/view/animation/PathInterpolator;

    iget-object v8, p0, Ldev/togo/rider/offlinemap/Dropdown;->curve:[F

    aget v9, v8, v0

    aget v3, v8, v3

    aget v4, v8, v4

    const/4 v10, 0x3

    aget v8, v8, v10

    invoke-direct {v7, v9, v3, v4, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    check-cast v7, Landroid/animation/TimeInterpolator;

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    .line 270
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 273
    :cond_d
    iget-object v3, p0, Ldev/togo/rider/offlinemap/Dropdown;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    :goto_b
    if-ge v0, v3, :cond_f

    .line 274
    iget-object v4, p0, Ldev/togo/rider/offlinemap/Dropdown;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 275
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/Dropdown;->animationsOff()Z

    move-result v6

    if-eqz v6, :cond_e

    .line 276
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_c

    :cond_e
    const/16 v6, 0x3c

    .line 278
    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/Dropdown;->dp(I)I

    move-result v6

    int-to-float v6, v6

    neg-float v6, v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 279
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    mul-int/lit8 v6, v0, 0x50

    int-to-long v6, v6

    invoke-virtual {v4, v6, v7}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v6, 0x190

    .line 280
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    check-cast v6, Landroid/animation/TimeInterpolator;

    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    .line 284
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "dropdown-open pointer="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " top="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " card_w="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " list_h="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 283
    const-string p2, "RiderDropdown"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
