.class public final Ldev/togo/rider/offlinemap/ReturnPointPrompt;
.super Landroid/widget/FrameLayout;
.source "ReturnPoint.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReturnPoint.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReturnPoint.kt\ndev/togo/rider/offlinemap/ReturnPointPrompt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,242:1\n1#2:243\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J&\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0006H\u0002J\u0006\u0010\u001c\u001a\u00020\tJ\u0006\u0010\u001d\u001a\u00020\tR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\"\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/ReturnPointPrompt;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "density",
        "",
        "onContinue",
        "Lkotlin/Function0;",
        "",
        "getOnContinue",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnContinue",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onGoNow",
        "getOnGoNow",
        "setOnGoNow",
        "button",
        "Landroid/widget/TextView;",
        "text",
        "",
        "primary",
        "",
        "action",
        "dp",
        "",
        "value",
        "dpf",
        "hide",
        "show",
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

.field private onContinue:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onGoNow:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$iHfKk60hAfGa4a5av6chdq9hF68(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->button$lambda$10$lambda$9(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 151
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->density:F

    const/16 v0, 0x8

    .line 158
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->setVisibility(I)V

    const/4 v1, 0x1

    .line 159
    invoke-virtual {p0, v1}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->setLayoutDirection(I)V

    const v2, -0x33edd9c4    # -3.8312176E7f

    .line 160
    invoke-virtual {p0, v2}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->setBackgroundColor(I)V

    .line 161
    invoke-virtual {p0, v1}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->setClickable(Z)V

    .line 162
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 163
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 164
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x0

    .line 165
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v5, 0x41800000    # 16.0f

    .line 166
    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->dpf(F)F

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v5, -0x1

    .line 167
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 164
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x12

    .line 169
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->dp(I)I

    move-result v6

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->dp(I)I

    move-result v7

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->dp(I)I

    move-result v8

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->dp(I)I

    move-result v3

    invoke-virtual {v2, v6, v7, v8, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 170
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 172
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 173
    const-string v6, "\u0645\u0643\u0627\u0646 \u0627\u0644\u0631\u062c\u0648\u0639"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41880000    # 17.0f

    .line 174
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 175
    sget-object v6, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 176
    sget-object v6, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x5

    .line 177
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 172
    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 179
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 180
    const-string v7, "\u0647\u0644 \u062a\u062a\u062c\u0647 \u0625\u0644\u0649 \u0646\u0642\u0637\u0629 \u0627\u0644\u0631\u062c\u0648\u0639 \u0627\u0644\u0622\u0646 \u0623\u0645 \u062a\u062a\u0627\u0628\u0639 \u0625\u0644\u0649 \u0627\u0644\u0637\u0644\u0628 \u0627\u0644\u062a\u0627\u0644\u064a\u061f"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41580000    # 13.5f

    .line 181
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 182
    sget-object v7, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v7}, Ldev/togo/rider/offlinemap/Typefaces;->regular()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 183
    sget-object v7, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v7}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v6, 0x40800000    # 4.0f

    .line 185
    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->dpf(F)F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v6, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 179
    check-cast v3, Landroid/view/View;

    .line 186
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v6, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 188
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->dp(I)I

    move-result v9

    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 179
    invoke-virtual {v2, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 191
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 192
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 194
    new-instance p1, Ldev/togo/rider/offlinemap/ReturnPointPrompt$4;

    invoke-direct {p1, p0}, Ldev/togo/rider/offlinemap/ReturnPointPrompt$4;-><init>(Ldev/togo/rider/offlinemap/ReturnPointPrompt;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    const-string v6, "\u0645\u062a\u0627\u0628\u0639\u0629 \u0627\u0644\u0637\u0644\u0628\u0627\u062a"

    invoke-direct {p0, v6, v4, p1}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->button(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 198
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 194
    invoke-virtual {v3, p1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    new-instance p1, Ldev/togo/rider/offlinemap/ReturnPointPrompt$5;

    invoke-direct {p1, p0}, Ldev/togo/rider/offlinemap/ReturnPointPrompt$5;-><init>(Ldev/togo/rider/offlinemap/ReturnPointPrompt;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    const-string v6, "\u0627\u0644\u0630\u0647\u0627\u0628 \u0627\u0644\u0622\u0646"

    invoke-direct {p0, v6, v1, p1}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->button(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 203
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 204
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->dp(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 205
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 199
    invoke-virtual {v3, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    check-cast v3, Landroid/view/View;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    .line 208
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->dp(I)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 206
    invoke-virtual {v2, v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    check-cast v2, Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x140

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->dp(I)I

    move-result v0

    const/16 v1, 0x11

    invoke-direct {p1, v0, v8, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v2, p1}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final button(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/TextView;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/TextView;"
        }
    .end annotation

    .line 216
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 217
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41700000    # 15.0f

    .line 218
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 219
    sget-object p1, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 p1, 0x11

    .line 220
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 221
    :cond_0
    sget-object p1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 222
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 223
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 224
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->dpf(F)F

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p2, :cond_1

    .line 225
    sget-object p2, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getORANGE()I

    move-result p2

    goto :goto_1

    :cond_1
    sget-object p2, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getFIELD_BG()I

    move-result p2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 222
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0xd

    .line 227
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->dp(I)I

    move-result p2

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->dp(I)I

    move-result p1

    invoke-virtual {v0, v1, p2, v1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 p1, 0x1

    .line 228
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 229
    new-instance p1, Ldev/togo/rider/offlinemap/ReturnPointPrompt$$ExternalSyntheticLambda0;

    invoke-direct {p1, p3}, Ldev/togo/rider/offlinemap/ReturnPointPrompt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final button$lambda$10$lambda$9(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$action"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 152
    iget v0, p0, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private final dpf(F)F
    .locals 1

    .line 213
    iget v0, p0, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->density:F

    mul-float/2addr p1, v0

    return p1
.end method


# virtual methods
.method public final getOnContinue()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 154
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->onContinue:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnGoNow()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 155
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->onGoNow:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final hide()V
    .locals 1

    const/16 v0, 0x8

    .line 239
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->setVisibility(I)V

    return-void
.end method

.method public final setOnContinue(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 154
    iput-object p1, p0, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->onContinue:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnGoNow(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 155
    iput-object p1, p0, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->onGoNow:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final show()V
    .locals 2

    const/4 v0, 0x0

    .line 234
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/ReturnPointPrompt;->setVisibility(I)V

    .line 235
    const-string v0, "RiderReturn"

    const-string v1, "ret-prompt shown question=\u0647\u0644 \u062a\u062a\u062c\u0647 \u0625\u0644\u0649 \u0646\u0642\u0637\u0629 \u0627\u0644\u0631\u062c\u0648\u0639 \u0627\u0644\u0622\u0646 \u0623\u0645 \u062a\u062a\u0627\u0628\u0639 \u0625\u0644\u0649 \u0627\u0644\u0637\u0644\u0628 \u0627\u0644\u062a\u0627\u0644\u064a\u061f"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
