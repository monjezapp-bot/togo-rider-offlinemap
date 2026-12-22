.class public final Ldev/togo/rider/offlinemap/RewardDialog;
.super Landroid/widget/FrameLayout;
.source "RewardDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRewardDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RewardDialog.kt\ndev/togo/rider/offlinemap/RewardDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,149:1\n1#2:150\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0016H\u0002J\u0010\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u0014H\u0002J\u0010\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u0018H\u0002J\u0006\u0010\u001e\u001a\u00020\u0014J\u0017\u0010\u001f\u001a\u00020\u00162\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0002\u00a2\u0006\u0002\u0010\"J\u000e\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020%R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/RewardDialog;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "card",
        "Landroid/widget/LinearLayout;",
        "density",
        "",
        "onAcknowledge",
        "Lkotlin/Function0;",
        "",
        "getOnAcknowledge",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnAcknowledge",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onDetails",
        "getOnDetails",
        "setOnDetails",
        "open",
        "",
        "tag",
        "",
        "Log2",
        "",
        "m",
        "dismiss",
        "acknowledge",
        "dp",
        "v",
        "isDialogOpen",
        "money",
        "minor",
        "",
        "(Ljava/lang/Long;)Ljava/lang/String;",
        "show",
        "item",
        "Ldev/togo/rider/offlinemap/NotificationCenter$Item;",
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
.field private final card:Landroid/widget/LinearLayout;

.field private final density:F

.field private onAcknowledge:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onDetails:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private open:Z

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$8SHDKqrP8gEIkNNf1iNUOElHB-8(Ldev/togo/rider/offlinemap/RewardDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/RewardDialog;->show$lambda$11$lambda$10(Ldev/togo/rider/offlinemap/RewardDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Dr2hFgO85pdJ1gIvlKWatWiJsrU(Ldev/togo/rider/offlinemap/RewardDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/RewardDialog;->_init_$lambda$0(Ldev/togo/rider/offlinemap/RewardDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P-mEovp9rh6BjwPFrk1gqUHoFDk(Ldev/togo/rider/offlinemap/RewardDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/RewardDialog;->show$lambda$13$lambda$12(Ldev/togo/rider/offlinemap/RewardDialog;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 24
    const-string v0, "RiderReward"

    iput-object v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->tag:Ljava/lang/String;

    .line 25
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/RewardDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->density:F

    .line 28
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->card:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    .line 35
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/RewardDialog;->setVisibility(I)V

    const p1, -0x33f4ede0    # -3.6456576E7f

    .line 36
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/RewardDialog;->setBackgroundColor(I)V

    .line 38
    new-instance p1, Ldev/togo/rider/offlinemap/RewardDialog$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Ldev/togo/rider/offlinemap/RewardDialog$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/RewardDialog;)V

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/RewardDialog;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 44
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, -0x1

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v1, 0x14

    .line 46
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v2

    const/16 v3, 0x16

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v1

    const/16 v4, 0x12

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 48
    check-cast v0, Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x12c

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, p1}, Ldev/togo/rider/offlinemap/RewardDialog;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final Log2(Ljava/lang/String;)I
    .locals 1

    .line 51
    iget-object v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->tag:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private static final _init_$lambda$0(Ldev/togo/rider/offlinemap/RewardDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string p1, "reward-outside-tap"

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/RewardDialog;->Log2(Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 40
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/RewardDialog;->dismiss(Z)V

    return-void
.end method

.method private final dismiss(Z)V
    .locals 2

    .line 142
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->open:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 143
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->open:Z

    const/16 v0, 0x8

    .line 144
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/RewardDialog;->setVisibility(I)V

    if-eqz p1, :cond_1

    .line 145
    iget-object v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->onAcknowledge:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 146
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reward-close ack="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/RewardDialog;->Log2(Ljava/lang/String;)I

    return-void
.end method

.method private final dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 26
    iget v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private final money(Ljava/lang/Long;)Ljava/lang/String;
    .locals 6

    if-nez p1, :cond_0

    .line 57
    const-string p1, ""

    return-object p1

    .line 58
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    .line 59
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x64

    rem-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    const-string v2, " \u062c\u0646\u064a\u0647"

    if-nez p1, :cond_1

    double-to-int p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 60
    :cond_1
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2f"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private static final show$lambda$11$lambda$10(Ldev/togo/rider/offlinemap/RewardDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    const-string p1, "reward-ok one-tap"

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/RewardDialog;->Log2(Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 118
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/RewardDialog;->dismiss(Z)V

    return-void
.end method

.method private static final show$lambda$13$lambda$12(Ldev/togo/rider/offlinemap/RewardDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    const-string p1, "reward-details one-tap"

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/RewardDialog;->Log2(Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 131
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/RewardDialog;->dismiss(Z)V

    .line 132
    iget-object p0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->onDetails:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getOnAcknowledge()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->onAcknowledge:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnDetails()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->onDetails:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final isDialogOpen()Z
    .locals 1

    .line 53
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->open:Z

    return v0
.end method

.method public final setOnAcknowledge(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Ldev/togo/rider/offlinemap/RewardDialog;->onAcknowledge:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnDetails(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Ldev/togo/rider/offlinemap/RewardDialog;->onDetails:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final show(Ldev/togo/rider/offlinemap/NotificationCenter$Item;)V
    .locals 12

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->card:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 65
    iget-object v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->card:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/RewardDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 66
    const-string v2, "\u2605"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x42300000    # 44.0f

    .line 67
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const v2, -0xd95e5

    .line 68
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x11

    .line 69
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 65
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 71
    iget-object v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->card:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/RewardDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 72
    const-string v4, "\u0645\u0628\u0631\u0648\u0643!"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41b00000    # 22.0f

    .line 73
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 74
    sget-object v4, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 75
    sget-object v4, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x6

    .line 77
    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 71
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 79
    iget-object v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->card:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/RewardDialog;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 80
    const-string v5, "\u062d\u0635\u0644\u062a \u0639\u0644\u0649 \u062d\u0627\u0641\u0632 \u0645\u0646 \u0627\u0644\u0625\u062f\u0627\u0631\u0629"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41700000    # 15.0f

    .line 81
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 82
    sget-object v7, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v7}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v7, 0x4

    .line 84
    invoke-direct {p0, v7}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v8

    invoke-virtual {v1, v6, v8, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 79
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 86
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/NotificationCenter$Item;->getAmountMinor()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/RewardDialog;->money(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-eqz v0, :cond_1

    .line 87
    iget-object v8, p0, Ldev/togo/rider/offlinemap/RewardDialog;->card:Landroid/widget/LinearLayout;

    new-instance v9, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/RewardDialog;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 88
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41d00000    # 26.0f

    .line 89
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 90
    sget-object v0, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 91
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 93
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v0

    invoke-virtual {v9, v6, v0, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 87
    check-cast v9, Landroid/view/View;

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 96
    :cond_1
    iget-object v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->card:Landroid/widget/LinearLayout;

    new-instance v8, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/RewardDialog;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 97
    const-string v9, "\u0623\u064f\u0636\u064a\u0641 \u0625\u0644\u0649 \u0631\u0635\u064a\u062f\u0643 \u0641\u064a \u0627\u0644\u0645\u062d\u0641\u0638\u0629"

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x41500000    # 13.0f

    .line 98
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 99
    sget-object v9, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 101
    invoke-direct {p0, v7}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v7

    const/16 v9, 0xc

    invoke-direct {p0, v9}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v10

    invoke-virtual {v8, v6, v7, v6, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 96
    check-cast v8, Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 104
    iget-object v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->card:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/RewardDialog;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 105
    const-string v8, "\u062d\u0633\u0646\u064b\u0627\u060c \u0634\u0643\u0631\u064b\u0627"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 107
    sget-object v5, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v5, -0x1

    .line 108
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 110
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v10, 0xe

    .line 111
    invoke-direct {p0, v10}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v8, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 112
    invoke-virtual {v8, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 110
    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    invoke-direct {p0, v9}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v2

    invoke-direct {p0, v9}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v8

    invoke-direct {p0, v9}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v10

    invoke-direct {p0, v9}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v11

    invoke-virtual {v7, v2, v8, v10, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 115
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v2, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    new-instance v2, Ldev/togo/rider/offlinemap/RewardDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Ldev/togo/rider/offlinemap/RewardDialog$$ExternalSyntheticLambda1;-><init>(Ldev/togo/rider/offlinemap/RewardDialog;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    check-cast v7, Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 122
    iget-object v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->card:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/RewardDialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 123
    const-string v7, "\u0627\u0644\u062a\u0641\u0627\u0635\u064a\u0644"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41600000    # 14.0f

    .line 124
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 125
    sget-object v7, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v7}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 127
    invoke-direct {p0, v9}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v1

    invoke-direct {p0, v9}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v7

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/RewardDialog;->dp(I)I

    move-result v4

    invoke-virtual {v2, v3, v1, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 128
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    new-instance v1, Ldev/togo/rider/offlinemap/RewardDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Ldev/togo/rider/offlinemap/RewardDialog$$ExternalSyntheticLambda2;-><init>(Ldev/togo/rider/offlinemap/RewardDialog;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/RewardDialog;->open:Z

    .line 136
    invoke-virtual {p0, v6}, Ldev/togo/rider/offlinemap/RewardDialog;->setVisibility(I)V

    .line 137
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/NotificationCenter$Item;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/NotificationCenter$Item;->getAmountMinor()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, -0x1

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "reward-open id="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " amount="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/RewardDialog;->Log2(Ljava/lang/String;)I

    return-void
.end method
