.class public final Ldev/togo/rider/offlinemap/OrdersPeek;
.super Landroid/widget/FrameLayout;
.source "OrdersPeek.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/OrdersPeek$Companion;,
        Ldev/togo/rider/offlinemap/OrdersPeek$Row;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOrdersPeek.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OrdersPeek.kt\ndev/togo/rider/offlinemap/OrdersPeek\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,270:1\n1557#2:271\n1628#2,3:272\n1863#2,2:275\n1#3:277\n*S KotlinDebug\n*F\n+ 1 OrdersPeek.kt\ndev/togo/rider/offlinemap/OrdersPeek\n*L\n84#1:271\n84#1:272,3\n137#1:275,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\r\u0008\u0000\u0018\u0000 P2\u00020\u0001:\u0002PQB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u00105\u001a\u00020-J\u0006\u00106\u001a\u00020\u0013J\u0010\u00107\u001a\u00020-2\u0006\u00108\u001a\u00020-H\u0002J\u0010\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u0012H\u0002J\u0010\u0010<\u001a\u00020\u00122\u0006\u0010=\u001a\u00020>H\u0002J\u0006\u0010?\u001a\u000203J\u0006\u0010@\u001a\u000203J\u000e\u0010A\u001a\u00020\u00132\u0006\u0010B\u001a\u00020-J\u0010\u0010C\u001a\u00020:2\u0006\u0010=\u001a\u00020>H\u0002J\u0013\u0010D\u001a\u0008\u0012\u0004\u0012\u00020:0EH\u0000\u00a2\u0006\u0002\u0008FJ\u000e\u0010G\u001a\u00020\u00132\u0006\u0010H\u001a\u00020-J\r\u0010I\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u0008JJ\u001e\u0010K\u001a\u00020\u00132\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020>0E2\u0008\u0008\u0002\u0010M\u001a\u000203J\u001e\u0010N\u001a\u0002032\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020>0E2\u0008\u0008\u0002\u0010M\u001a\u000203J\u0014\u0010O\u001a\u00020\u0013*\u00020\u000b2\u0006\u00108\u001a\u00020\u0006H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR(\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR(\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0015\"\u0004\u0008 \u0010\u0017R(\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0015\"\u0004\u0008#\u0010\u0017R(\u0010$\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0015\"\u0004\u0008&\u0010\u0017R\u001a\u0010\'\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u001a\u0010,\u001a\u00020-X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u000e\u00102\u001a\u000203X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020-X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006R"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/OrdersPeek;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "density",
        "",
        "dropdown",
        "Ldev/togo/rider/offlinemap/Dropdown;",
        "nameViews",
        "",
        "Landroid/widget/TextView;",
        "getNameViews$app_release",
        "()Ljava/util/List;",
        "noteViews",
        "getNoteViews$app_release",
        "onCall",
        "Lkotlin/Function1;",
        "",
        "",
        "getOnCall",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnCall",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onCardLayout",
        "Lkotlin/Function0;",
        "getOnCardLayout",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnCardLayout",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onNumberTap",
        "getOnNumberTap",
        "setOnNumberTap",
        "onRowTap",
        "getOnRowTap",
        "setOnRowTap",
        "onWhatsApp",
        "getOnWhatsApp",
        "setOnWhatsApp",
        "pillFraction",
        "getPillFraction",
        "()F",
        "setPillFraction",
        "(F)V",
        "startCentrePx",
        "",
        "getStartCentrePx",
        "()I",
        "setStartCentrePx",
        "(I)V",
        "targetOpen",
        "",
        "topPx",
        "cardBottomPx",
        "close",
        "dp",
        "value",
        "empty",
        "Landroid/view/View;",
        "text",
        "eta",
        "row",
        "Ldev/togo/rider/offlinemap/OrdersPeek$Row;",
        "isOpen",
        "isTargetOpen",
        "place",
        "topInsetDp",
        "rowView",
        "rowViews",
        "",
        "rowViews$app_release",
        "setProgress",
        "percent",
        "settleForShots",
        "settleForShots$app_release",
        "show",
        "rows",
        "pending",
        "toggle",
        "sizeDp",
        "Companion",
        "Row",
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
.field public static final ARROW:Ljava/lang/String; = "\u25bc"

.field public static final ARROW_DP:I = 0x20

.field public static final CALL_BG:I = -0xea7fc3

.field public static final CALL_DP:I = 0x30

.field public static final CALL_RADIUS_DP:I = 0xe

.field public static final CARD:I = -0xeee7d9

.field public static final Companion:Ldev/togo/rider/offlinemap/OrdersPeek$Companion;

.field public static final GAP_DP:I = 0xc

.field public static final MUTED:I = -0xb4aa9d

.field public static final NUM_DP:I = 0x2c

.field public static final NUM_RADIUS_DP:I = 0xe

.field public static final ORANGE:I = -0x3dbef4

.field public static final PADDING_DP:I = 0xc

.field public static final PAD_DP:I = 0xc

.field public static final ROW_BG:I = -0xc0b0a

.field public static final ROW_GAP_DP:I = 0x8

.field public static final ROW_RADIUS_DP:I = 0x12

.field public static final TEXT:I = -0xeee7d9


# instance fields
.field private final density:F

.field private final dropdown:Ldev/togo/rider/offlinemap/Dropdown;

.field private final nameViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final noteViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private onCall:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onCardLayout:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onNumberTap:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onRowTap:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onWhatsApp:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private pillFraction:F

.field private startCentrePx:I

.field private targetOpen:Z

.field private topPx:I


# direct methods
.method public static synthetic $r8$lambda$PxL_MWx18ygotZR3KnqPMRBCvGk(Ldev/togo/rider/offlinemap/OrdersPeek;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Ldev/togo/rider/offlinemap/OrdersPeek;->_init_$lambda$2(Ldev/togo/rider/offlinemap/OrdersPeek;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$nPyg1amNPxtOE_pdOne6Sn16bAE(Ldev/togo/rider/offlinemap/OrdersPeek$Row;Ldev/togo/rider/offlinemap/OrdersPeek;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldev/togo/rider/offlinemap/OrdersPeek;->rowView$lambda$11$lambda$10(Ldev/togo/rider/offlinemap/OrdersPeek$Row;Ldev/togo/rider/offlinemap/OrdersPeek;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$x_22r69p84PrmDugarfWHIzTMI8(Ldev/togo/rider/offlinemap/OrdersPeek$Row;Ldev/togo/rider/offlinemap/OrdersPeek;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldev/togo/rider/offlinemap/OrdersPeek;->rowView$lambda$15$lambda$14(Ldev/togo/rider/offlinemap/OrdersPeek$Row;Ldev/togo/rider/offlinemap/OrdersPeek;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zb41YraTzY_IzsJER9m-KjSklL4(Ljava/lang/String;Ldev/togo/rider/offlinemap/OrdersPeek;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldev/togo/rider/offlinemap/OrdersPeek;->rowView$lambda$24$lambda$23$lambda$22(Ljava/lang/String;Ldev/togo/rider/offlinemap/OrdersPeek;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/OrdersPeek$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/OrdersPeek$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/OrdersPeek;->Companion:Ldev/togo/rider/offlinemap/OrdersPeek$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 48
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPeek;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->density:F

    .line 73
    new-instance v0, Ldev/togo/rider/offlinemap/Dropdown;

    invoke-direct {v0, p1}, Ldev/togo/rider/offlinemap/Dropdown;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xc

    .line 74
    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/Dropdown;->setCardPadding(I)V

    .line 73
    iput-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->dropdown:Ldev/togo/rider/offlinemap/Dropdown;

    .line 78
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->nameViews:Ljava/util/List;

    .line 81
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->noteViews:Ljava/util/List;

    const/4 p1, -0x1

    .line 92
    iput p1, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->startCentrePx:I

    const v1, 0x3eb33333    # 0.35f

    .line 95
    iput v1, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->pillFraction:F

    const/16 v1, 0x8

    .line 100
    invoke-virtual {p0, v1}, Ldev/togo/rider/offlinemap/OrdersPeek;->setVisibility(I)V

    .line 101
    new-instance v1, Ldev/togo/rider/offlinemap/OrdersPeek$1;

    invoke-direct {v1, p0}, Ldev/togo/rider/offlinemap/OrdersPeek$1;-><init>(Ldev/togo/rider/offlinemap/OrdersPeek;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/Dropdown;->setOnDismiss(Lkotlin/jvm/functions/Function0;)V

    .line 102
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v2}, Ldev/togo/rider/offlinemap/OrdersPeek;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/Dropdown;->getList()Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance v0, Ldev/togo/rider/offlinemap/OrdersPeek$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Ldev/togo/rider/offlinemap/OrdersPeek$$ExternalSyntheticLambda3;-><init>(Ldev/togo/rider/offlinemap/OrdersPeek;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private static final _init_$lambda$2(Ldev/togo/rider/offlinemap/OrdersPeek;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object p0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->onCardLayout:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 49
    iget v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private final empty(Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 160
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPeek;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 161
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41600000    # 14.0f

    .line 162
    invoke-direct {p0, v0, p1}, Ldev/togo/rider/offlinemap/OrdersPeek;->sizeDp(Landroid/widget/TextView;F)V

    const p1, -0xb4aa9d

    .line 163
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p1, 0x11

    .line 164
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 p1, 0xc

    .line 165
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v1

    const/16 v2, 0x14

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v3

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result p1

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 160
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final eta(Ldev/togo/rider/offlinemap/OrdersPeek$Row;)Ljava/lang/String;
    .locals 4

    .line 170
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getTime()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    const-string v2, "\u2014"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 171
    :goto_0
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getDistance()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u00b7 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-nez v0, :cond_5

    if-nez v1, :cond_4

    .line 176
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getNoLocation()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string v0, "\u0628\u062f\u0648\u0646 \u0645\u0648\u0642\u0639"

    goto :goto_1

    .line 177
    :cond_3
    const-string v0, ""

    goto :goto_1

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_1
    return-object v0
.end method

.method private final rowView(Ldev/togo/rider/offlinemap/OrdersPeek$Row;)Landroid/view/View;
    .locals 13

    .line 182
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPeek;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 183
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, 0x1

    .line 184
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    const/16 v3, 0x10

    .line 185
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 186
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v4, 0x12

    .line 187
    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v4, -0xc0b0a

    .line 188
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 186
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0xc

    .line 190
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v5

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v6

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v7

    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 191
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x8

    .line 192
    invoke-direct {p0, v7}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 191
    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getNumber()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 195
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getNumber()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v4, Ldev/togo/rider/offlinemap/OrdersPeek$$ExternalSyntheticLambda0;

    invoke-direct {v4, p1, p0}, Ldev/togo/rider/offlinemap/OrdersPeek$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/OrdersPeek$Row;Ldev/togo/rider/offlinemap/OrdersPeek;)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    :cond_1
    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPeek;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 202
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getNumber()Ljava/lang/Integer;

    move-result-object v7

    const-string v8, ""

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    :goto_1
    check-cast v7, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getReturnPoint()Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "\u2691"

    goto :goto_1

    :cond_3
    move-object v7, v8

    goto :goto_1

    :goto_2
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41900000    # 18.0f

    .line 203
    invoke-direct {p0, v4, v7}, Ldev/togo/rider/offlinemap/OrdersPeek;->sizeDp(Landroid/widget/TextView;F)V

    .line 204
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 205
    sget-object v7, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v7}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 206
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v7, 0x11

    .line 207
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 208
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v9, 0xe

    .line 209
    invoke-direct {p0, v9}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 210
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getReturnPoint()Z

    move-result v10

    const v11, -0x3dbef4

    if-eqz v10, :cond_4

    move v10, v1

    goto :goto_3

    :cond_4
    move v10, v11

    :goto_3
    invoke-virtual {v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 208
    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 212
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x2c

    invoke-direct {p0, v10}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v12

    invoke-direct {p0, v10}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v10

    invoke-direct {v7, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getNumber()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v7, Ldev/togo/rider/offlinemap/OrdersPeek$$ExternalSyntheticLambda1;

    invoke-direct {v7, p1, p0}, Ldev/togo/rider/offlinemap/OrdersPeek$$ExternalSyntheticLambda1;-><init>(Ldev/togo/rider/offlinemap/OrdersPeek$Row;Ldev/togo/rider/offlinemap/OrdersPeek;)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    :cond_5
    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 219
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPeek;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 220
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 221
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v7, v1, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPeek;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 224
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getName()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41800000    # 16.0f

    .line 225
    invoke-direct {p0, v6, v7}, Ldev/togo/rider/offlinemap/OrdersPeek;->sizeDp(Landroid/widget/TextView;F)V

    .line 226
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 227
    sget-object v7, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v7}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v7, -0xeee7d9

    .line 228
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v7, 0x2

    .line 229
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v10, 0x0

    .line 230
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 231
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextDirection(I)V

    const/4 v10, 0x5

    .line 232
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 233
    iget-object v12, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->nameViews:Ljava/util/List;

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    check-cast v6, Landroid/view/View;

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 235
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getReturnPoint()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getNotes()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, v6

    goto :goto_4

    :cond_7
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/OrdersPeek;->eta(Ldev/togo/rider/offlinemap/OrdersPeek$Row;)Ljava/lang/String;

    move-result-object v8

    .line 236
    :goto_4
    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v2

    if-eqz v6, :cond_9

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPeek;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v6, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 237
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x41500000    # 13.0f

    .line 238
    invoke-direct {p0, v6, v8}, Ldev/togo/rider/offlinemap/OrdersPeek;->sizeDp(Landroid/widget/TextView;F)V

    .line 239
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 240
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getReturnPoint()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_8
    const v11, -0xb4aa9d

    :goto_5
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 241
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 242
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 243
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 244
    invoke-direct {p0, v7}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v2

    invoke-virtual {v6, v1, v2, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 245
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->noteViews:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    check-cast v6, Landroid/view/View;

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 247
    :cond_9
    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 249
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getPhone()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 250
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPeek;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 251
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 252
    invoke-direct {p0, v9}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v4, -0xea7fc3

    .line 253
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 251
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 255
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x30

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v6

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v7

    invoke-direct {v2, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 257
    sget v3, Ldev/togo/rider/offlinemap/R$drawable;->ic_call:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 258
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v3, 0xd

    .line 259
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v5

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v6

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v7

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v3

    invoke-virtual {v2, v5, v6, v7, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 256
    check-cast v2, Landroid/view/View;

    .line 260
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v5

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 256
    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    new-instance v2, Ldev/togo/rider/offlinemap/OrdersPeek$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1, p0}, Ldev/togo/rider/offlinemap/OrdersPeek$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ldev/togo/rider/offlinemap/OrdersPeek;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 267
    :cond_a
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final rowView$lambda$11$lambda$10(Ldev/togo/rider/offlinemap/OrdersPeek$Row;Ldev/togo/rider/offlinemap/OrdersPeek;Landroid/view/View;)V
    .locals 2

    const-string p2, "$row"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getId()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "peek-row id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RiderOrdersPeek"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    iget-object p1, p1, Ldev/togo/rider/offlinemap/OrdersPeek;->onRowTap:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final rowView$lambda$15$lambda$14(Ldev/togo/rider/offlinemap/OrdersPeek$Row;Ldev/togo/rider/offlinemap/OrdersPeek;Landroid/view/View;)V
    .locals 3

    const-string p2, "$row"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getNumber()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "peek-number value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " id="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RiderOrdersPeek"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    iget-object p1, p1, Ldev/togo/rider/offlinemap/OrdersPeek;->onNumberTap:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPeek$Row;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final rowView$lambda$24$lambda$23$lambda$22(Ljava/lang/String;Ldev/togo/rider/offlinemap/OrdersPeek;Landroid/view/View;)V
    .locals 1

    const-string p2, "$phone"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "peek-call phone="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RiderOrdersPeek"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    iget-object p1, p1, Ldev/togo/rider/offlinemap/OrdersPeek;->onCall:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic show$default(Ldev/togo/rider/offlinemap/OrdersPeek;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 119
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/OrdersPeek;->show(Ljava/util/List;Z)V

    return-void
.end method

.method private final sizeDp(Landroid/widget/TextView;F)V
    .locals 1

    const/4 v0, 0x1

    .line 53
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public static synthetic toggle$default(Ldev/togo/rider/offlinemap/OrdersPeek;Ljava/util/List;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 116
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/OrdersPeek;->toggle(Ljava/util/List;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final cardBottomPx()I
    .locals 2

    .line 114
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPeek;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->topPx:I

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->dropdown:Ldev/togo/rider/offlinemap/Dropdown;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/Dropdown;->getCard()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x0

    .line 149
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->targetOpen:Z

    .line 150
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->dropdown:Ldev/togo/rider/offlinemap/Dropdown;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/Dropdown;->hide()V

    const/16 v0, 0x8

    .line 151
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/OrdersPeek;->setVisibility(I)V

    .line 152
    const-string v0, "RiderOrdersPeek"

    const-string v1, "peek-close"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final getNameViews$app_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->nameViews:Ljava/util/List;

    return-object v0
.end method

.method public final getNoteViews$app_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->noteViews:Ljava/util/List;

    return-object v0
.end method

.method public final getOnCall()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->onCall:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnCardLayout()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->onCardLayout:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnNumberTap()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->onNumberTap:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnRowTap()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->onRowTap:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnWhatsApp()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->onWhatsApp:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPillFraction()F
    .locals 1

    .line 95
    iget v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->pillFraction:F

    return v0
.end method

.method public final getStartCentrePx()I
    .locals 1

    .line 92
    iget v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->startCentrePx:I

    return v0
.end method

.method public final isOpen()Z
    .locals 1

    .line 112
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPeek;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isTargetOpen()Z
    .locals 1

    .line 89
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->targetOpen:Z

    return v0
.end method

.method public final place(I)V
    .locals 0

    add-int/lit8 p1, p1, 0x48

    .line 109
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result p1

    iput p1, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->topPx:I

    return-void
.end method

.method public final rowViews$app_release()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->dropdown:Ldev/togo/rider/offlinemap/Dropdown;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/Dropdown;->getList()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 271
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 272
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 84
    iget-object v3, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->dropdown:Ldev/togo/rider/offlinemap/Dropdown;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/Dropdown;->getList()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 273
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 274
    :cond_0
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final setOnCall(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 70
    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->onCall:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnCardLayout(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->onCardLayout:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnNumberTap(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->onNumberTap:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnRowTap(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 68
    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->onRowTap:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnWhatsApp(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->onWhatsApp:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPillFraction(F)V
    .locals 0

    .line 95
    iput p1, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->pillFraction:F

    return-void
.end method

.method public final setProgress(I)V
    .locals 2

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "peek-progress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " drawn=false"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RiderOrdersPeek"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setStartCentrePx(I)V
    .locals 0

    .line 92
    iput p1, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->startCentrePx:I

    return-void
.end method

.method public final settleForShots$app_release()V
    .locals 1

    .line 146
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->dropdown:Ldev/togo/rider/offlinemap/Dropdown;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/Dropdown;->settleForShots$app_release()V

    return-void
.end method

.method public final show(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/OrdersPeek$Row;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 120
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->targetOpen:Z

    .line 121
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->dropdown:Ldev/togo/rider/offlinemap/Dropdown;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/Dropdown;->getHeader()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 122
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->dropdown:Ldev/togo/rider/offlinemap/Dropdown;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/Dropdown;->getList()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 123
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->nameViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 124
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->noteViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 126
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->dropdown:Ldev/togo/rider/offlinemap/Dropdown;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/Dropdown;->getHeader()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v2

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 127
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->dropdown:Ldev/togo/rider/offlinemap/Dropdown;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/Dropdown;->getHeader()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPeek;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 128
    const-string v2, "\u0627\u0644\u0623\u0648\u0631\u062f\u0631\u0627\u062a"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41a00000    # 20.0f

    .line 129
    invoke-direct {p0, v1, v2}, Ldev/togo/rider/offlinemap/OrdersPeek;->sizeDp(Landroid/widget/TextView;F)V

    .line 130
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 131
    sget-object v2, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v2, -0xeee7d9

    .line 132
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    check-cast v1, Landroid/view/View;

    .line 133
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_0

    .line 135
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->dropdown:Ldev/togo/rider/offlinemap/Dropdown;

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/Dropdown;->getList()Landroid/widget/LinearLayout;

    move-result-object p2

    const-string v0, "\u062c\u0627\u0631\u064d \u062a\u062d\u0645\u064a\u0644 \u0627\u0644\u0637\u0644\u0628\u0627\u062a\u2026"

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/OrdersPeek;->empty(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 136
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->dropdown:Ldev/togo/rider/offlinemap/Dropdown;

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/Dropdown;->getList()Landroid/widget/LinearLayout;

    move-result-object p2

    const-string v0, "\u0644\u0627 \u062a\u0648\u062c\u062f \u0637\u0644\u0628\u0627\u062a \u0645\u062a\u0628\u0642\u064a\u0629."

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/OrdersPeek;->empty(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 137
    :cond_1
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    .line 275
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/togo/rider/offlinemap/OrdersPeek$Row;

    .line 137
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->dropdown:Ldev/togo/rider/offlinemap/Dropdown;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/Dropdown;->getList()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/OrdersPeek;->rowView(Ldev/togo/rider/offlinemap/OrdersPeek$Row;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 139
    :cond_2
    :goto_1
    invoke-virtual {p0, v4}, Ldev/togo/rider/offlinemap/OrdersPeek;->setVisibility(I)V

    .line 140
    iget p2, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->startCentrePx:I

    if-lez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPeek;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    .line 141
    :goto_2
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->dropdown:Ldev/togo/rider/offlinemap/Dropdown;

    const/16 v1, 0x3a

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/OrdersPeek;->dp(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/Dropdown;->setScrimTopPx(I)V

    .line 142
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->dropdown:Ldev/togo/rider/offlinemap/Dropdown;

    iget v1, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->topPx:I

    invoke-virtual {v0, v1, p2}, Ldev/togo/rider/offlinemap/Dropdown;->show(II)V

    .line 143
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->topPx:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "peek-open rows="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " top="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " pointer="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RiderOrdersPeek"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final toggle(Ljava/util/List;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/OrdersPeek$Row;",
            ">;Z)Z"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/OrdersPeek;->targetOpen:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPeek;->close()V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/OrdersPeek;->show(Ljava/util/List;Z)V

    const/4 p1, 0x1

    :goto_0
    return p1
.end method
