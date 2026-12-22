.class public final Ldev/togo/rider/offlinemap/WalletPage;
.super Landroid/widget/FrameLayout;
.source "WalletPage.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/WalletPage$Companion;,
        Ldev/togo/rider/offlinemap/WalletPage$Entry;,
        Ldev/togo/rider/offlinemap/WalletPage$Period;,
        Ldev/togo/rider/offlinemap/WalletPage$Summary;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWalletPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WalletPage.kt\ndev/togo/rider/offlinemap/WalletPage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,706:1\n1#2:707\n13409#3,2:708\n1863#4,2:710\n*S KotlinDebug\n*F\n+ 1 WalletPage.kt\ndev/togo/rider/offlinemap/WalletPage\n*L\n437#1:708,2\n618#1:710,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 c2\u00020\u0001:\u0004cdefB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010/\u001a\u00020\u001cH\u0002J\u0018\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u00112\u0006\u00103\u001a\u00020\rH\u0002J\u0006\u00104\u001a\u00020\u001cJ\u0010\u00105\u001a\u00020\u00152\u0006\u00106\u001a\u000207H\u0002J\u0010\u00108\u001a\u00020\u00192\u0008\u0008\u0002\u00109\u001a\u00020\u0015J\u0010\u0010:\u001a\u00020\u00112\u0006\u0010;\u001a\u00020\u0011H\u0002J\u0010\u0010<\u001a\u00020\u00152\u0006\u0010=\u001a\u00020>H\u0002J\u0010\u0010?\u001a\u00020\u000f2\u0006\u0010@\u001a\u00020\u0015H\u0002J\u0008\u0010A\u001a\u00020\u000fH\u0002J\u0012\u0010B\u001a\u00020\u000f2\u0008\u0010C\u001a\u0004\u0018\u00010\u0017H\u0002J\u0006\u0010D\u001a\u00020\u0019J\u0006\u0010E\u001a\u00020\u0019J\u0016\u0010F\u001a\u00020\u000f2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020I0HH\u0002J\u0016\u0010J\u001a\u00020\u000f2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020I0HH\u0002J\u0012\u0010K\u001a\u0004\u0018\u00010\u000f2\u0006\u0010C\u001a\u00020\u0017H\u0002J\u0006\u0010-\u001a\u00020\u001cJ\u0010\u0010L\u001a\u00020\u000f2\u0006\u0010M\u001a\u00020>H\u0002J\u0010\u0010N\u001a\u00020\u000f2\u0006\u0010O\u001a\u00020\u0008H\u0002J\u001e\u0010P\u001a\u00020\u001c2\u0006\u0010Q\u001a\u00020\u00062\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020I0HH\u0002J2\u0010R\u001a\u00020\u001c2\u0008\u0010C\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010S\u001a\u00020\u00082\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u00106\u001a\u0004\u0018\u000107J\u0018\u0010T\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u00152\u0006\u0010;\u001a\u00020\u0015H\u0002J\u0010\u0010V\u001a\u00020\u001c2\u0006\u0010W\u001a\u00020\u0015H\u0002J\u0010\u0010X\u001a\u00020\u000f2\u0006\u0010M\u001a\u00020>H\u0002J9\u0010Y\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u00152\u0008\u0010;\u001a\u0004\u0018\u00010>2\u0006\u0010Z\u001a\u00020\u00152\u0010\u0008\u0002\u0010[\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bH\u0002\u00a2\u0006\u0002\u0010\\J\u0010\u0010]\u001a\u00020\u000f2\u0006\u0010C\u001a\u00020\u0017H\u0002J,\u0010^\u001a\u00020_2\u0006\u0010`\u001a\u00020\r2\u0006\u00102\u001a\u00020\u00112\u0008\u0008\u0002\u0010a\u001a\u00020\u00152\u0008\u0008\u0002\u0010b\u001a\u00020\u0019H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0008@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R(\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001c\u0018\u00010\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\"\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001e\"\u0004\u0008)\u0010 R\"\u0010*\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u001e\"\u0004\u0008,\u0010 R\u000e\u0010-\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006g"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/WalletPage;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "column",
        "Landroid/widget/LinearLayout;",
        "<set-?>",
        "Ldev/togo/rider/offlinemap/WalletPage$Period;",
        "currentPeriod",
        "getCurrentPeriod",
        "()Ldev/togo/rider/offlinemap/WalletPage$Period;",
        "density",
        "",
        "headerView",
        "Landroid/view/View;",
        "insetBottom",
        "",
        "insetTop",
        "kinds",
        "",
        "",
        "lastSummary",
        "Ldev/togo/rider/offlinemap/WalletPage$Summary;",
        "ledgerOpen",
        "",
        "onBack",
        "Lkotlin/Function0;",
        "",
        "getOnBack",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnBack",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onPeriod",
        "Lkotlin/Function1;",
        "getOnPeriod",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnPeriod",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onPickDay",
        "getOnPickDay",
        "setOnPickDay",
        "onRetry",
        "getOnRetry",
        "setOnRetry",
        "open",
        "sheet",
        "applyInsetsNow",
        "block",
        "Landroid/graphics/drawable/GradientDrawable;",
        "color",
        "radius",
        "close",
        "dayKey",
        "day",
        "Ljava/util/Calendar;",
        "dismissSheet",
        "source",
        "dp",
        "value",
        "egp",
        "minor",
        "",
        "errorCard",
        "error",
        "header",
        "hero",
        "summary",
        "isPageOpen",
        "isSheetOpen",
        "ledger",
        "entries",
        "",
        "Ldev/togo/rider/offlinemap/WalletPage$Entry;",
        "ledgerBody",
        "monthLine",
        "openingRow",
        "amount",
        "periodBar",
        "current",
        "rebuildLedger",
        "card",
        "render",
        "period",
        "sheetLine",
        "label",
        "showSheet",
        "key",
        "stopBanner",
        "tile",
        "sub",
        "onTap",
        "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;",
        "tiles",
        "txt",
        "Landroid/widget/TextView;",
        "size",
        "text",
        "bold",
        "Companion",
        "Entry",
        "Period",
        "Summary",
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
.field public static final Companion:Ldev/togo/rider/offlinemap/WalletPage$Companion;

.field private static final TAG:Ljava/lang/String; = "RiderWallet"


# instance fields
.field private final column:Landroid/widget/LinearLayout;

.field private currentPeriod:Ldev/togo/rider/offlinemap/WalletPage$Period;

.field private final density:F

.field private headerView:Landroid/view/View;

.field private insetBottom:I

.field private insetTop:I

.field private final kinds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lastSummary:Ldev/togo/rider/offlinemap/WalletPage$Summary;

.field private ledgerOpen:Z

.field private onBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onPeriod:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldev/togo/rider/offlinemap/WalletPage$Period;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onPickDay:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onRetry:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private open:Z

.field private sheet:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$CTKaV22JYk_epidiZvwabRdSt1c(Ldev/togo/rider/offlinemap/WalletPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/WalletPage;->header$lambda$87$lambda$85$lambda$84(Ldev/togo/rider/offlinemap/WalletPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ETDkEmre3sBqkZz5s3bEhgeWGG4(Ldev/togo/rider/offlinemap/WalletPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/WalletPage;->errorCard$lambda$82$lambda$81$lambda$79(Ldev/togo/rider/offlinemap/WalletPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EmZ1j3tIWZBB2izS2ORxxtUJ838(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/WalletPage;->showSheet$lambda$10$lambda$9(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LSSZazMjRn-GIGc-DqeiBk2Wv3g(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/WalletPage;->tile$lambda$64$lambda$63(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MVluDjf7JiqDahH5ahAJGgW5M4s(Ldev/togo/rider/offlinemap/WalletPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/WalletPage;->showSheet$lambda$7$lambda$6(Ldev/togo/rider/offlinemap/WalletPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NhCdFQxE785XuPBX9o6qQ1SLQoo(Ldev/togo/rider/offlinemap/WalletPage$Period;Ldev/togo/rider/offlinemap/WalletPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldev/togo/rider/offlinemap/WalletPage;->periodBar$lambda$47$lambda$45$lambda$44(Ldev/togo/rider/offlinemap/WalletPage$Period;Ldev/togo/rider/offlinemap/WalletPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_EJDdtB0GKexPYu-Z7qF6-yk9SQ(Ldev/togo/rider/offlinemap/WalletPage;Landroid/widget/LinearLayout;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/WalletPage;->ledger$lambda$71$lambda$70(Ldev/togo/rider/offlinemap/WalletPage;Landroid/widget/LinearLayout;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$heKABnQUfJIF4-mrjmxbe0HtotU(Ldev/togo/rider/offlinemap/WalletPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/WalletPage;->showSheet$lambda$18$lambda$17(Ldev/togo/rider/offlinemap/WalletPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k_3qQwUcxI-dPM1fq8y7sBJZ2N8(Ldev/togo/rider/offlinemap/WalletPage;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/WalletPage;->close$lambda$4(Ldev/togo/rider/offlinemap/WalletPage;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/WalletPage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/WalletPage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/WalletPage;->Companion:Ldev/togo/rider/offlinemap/WalletPage$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 124
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WalletPage;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->density:F

    .line 131
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->column:Landroid/widget/LinearLayout;

    .line 139
    sget-object v1, Ldev/togo/rider/offlinemap/WalletPage$Period;->MONTH:Ldev/togo/rider/offlinemap/WalletPage$Period;

    iput-object v1, p0, Ldev/togo/rider/offlinemap/WalletPage;->currentPeriod:Ldev/togo/rider/offlinemap/WalletPage$Period;

    const/16 v1, 0x9

    .line 149
    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "base"

    const-string v3, "\u0642\u0627\u0639\u062f\u0629 \u0627\u0644\u0634\u0647\u0631"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "extra"

    const-string v4, "\u0637\u0644\u0628\u0627\u062a \u0632\u0627\u0626\u062f\u0629"

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "bonus"

    const-string v5, "\u062d\u0627\u0641\u0632"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    .line 150
    const-string v2, "deduction"

    const-string v5, "\u062e\u0635\u0645"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v1, v5

    const-string v2, "advance"

    const-string v5, "\u0633\u0644\u0641\u0629"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x4

    aput-object v2, v1, v5

    const-string v2, "payout"

    const-string v5, "\u0635\u0631\u0641"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x5

    aput-object v2, v1, v5

    .line 151
    const-string v2, "settlement"

    const-string v5, "\u062a\u0633\u0648\u064a\u0629"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x6

    aput-object v2, v1, v5

    const-string v2, "history_carry_in"

    const-string v5, "\u0631\u0635\u064a\u062f \u0633\u0627\u0628\u0642"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x7

    aput-object v2, v1, v5

    const-string v2, "history_payout"

    const-string v5, "\u0635\u0631\u0641 \u0633\u0627\u0628\u0642"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v5, 0x8

    aput-object v2, v1, v5

    .line 148
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Ldev/togo/rider/offlinemap/WalletPage;->kinds:Ljava/util/Map;

    .line 155
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getBG()I

    move-result v1

    invoke-virtual {p0, v1}, Ldev/togo/rider/offlinemap/WalletPage;->setBackgroundColor(I)V

    .line 156
    invoke-virtual {p0, v5}, Ldev/togo/rider/offlinemap/WalletPage;->setVisibility(I)V

    .line 157
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 158
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 159
    sget-object v2, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getBG()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 161
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/WalletPage;->header()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Ldev/togo/rider/offlinemap/WalletPage;->headerView:Landroid/view/View;

    .line 162
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x40

    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v6

    const/4 v7, -0x1

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 164
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0xe

    .line 165
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v4

    const/16 v5, 0xa

    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v5

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result p1

    const/16 v6, 0x18

    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v6

    invoke-virtual {v0, v4, v5, p1, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 166
    check-cast v0, Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {p1, v7, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v0, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    check-cast v2, Landroid/view/View;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v7, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    check-cast v1, Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, p1}, Ldev/togo/rider/offlinemap/WalletPage;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final synthetic access$showSheet(Ldev/togo/rider/offlinemap/WalletPage;Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/WalletPage;->showSheet(Ljava/lang/String;)V

    return-void
.end method

.method private final applyInsetsNow()V
    .locals 6

    .line 174
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    return-void

    .line 175
    :cond_0
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WalletPage;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 176
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v2

    or-int/2addr v1, v2

    .line 175
    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 178
    :cond_1
    iget v1, v0, Landroid/graphics/Insets;->top:I

    iput v1, p0, Ldev/togo/rider/offlinemap/WalletPage;->insetTop:I

    .line 179
    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    iput v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->insetBottom:I

    .line 180
    iget-object v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->headerView:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x40

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v2

    iget v3, p0, Ldev/togo/rider/offlinemap/WalletPage;->insetTop:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    iget v1, p0, Ldev/togo/rider/offlinemap/WalletPage;->insetTop:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 184
    :cond_2
    iget-object v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->column:Landroid/widget/LinearLayout;

    const/16 v1, 0xe

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v2

    const/16 v3, 0xa

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v1

    const/16 v4, 0x18

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v4

    iget v5, p0, Ldev/togo/rider/offlinemap/WalletPage;->insetBottom:I

    add-int/2addr v4, v5

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final block(IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 687
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 688
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    float-to-int p2, p2

    .line 689
    invoke-direct {p0, p2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 690
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method private static final close$lambda$4(Ldev/togo/rider/offlinemap/WalletPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->open:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/WalletPage;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final dayKey(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 4

    .line 701
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 702
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    .line 703
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    .line 701
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%04d-%02d-%02d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic dismissSheet$default(Ldev/togo/rider/offlinemap/WalletPage;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 212
    const-string p1, "outside"

    :cond_0
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/WalletPage;->dismissSheet(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 125
    iget v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private final egp(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    .line 696
    const-string v0, "\u2212"

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 697
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    .line 698
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v2, 0x64

    int-to-long v2, v2

    div-long v4, p1, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    rem-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%,d.%02d"

    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u062c.\u0645"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final errorCard(Ljava/lang/String;)Landroid/view/View;
    .locals 13

    .line 638
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 639
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, -0x1

    .line 640
    invoke-direct {p0, v3, v2}, Ldev/togo/rider/offlinemap/WalletPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xe

    .line 641
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v6

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v2

    invoke-virtual {v0, v4, v5, v6, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 642
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xa

    .line 643
    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 642
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 644
    sget-object v2, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v2

    const-string v6, "\u062a\u0639\u0630\u0651\u0631 \u0627\u0644\u062a\u062d\u0645\u064a\u0644"

    const/high16 v7, 0x41700000    # 15.0f

    invoke-direct {p0, v7, v2, v6, v1}, Ldev/togo/rider/offlinemap/WalletPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 645
    sget-object v2, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v8

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/high16 v7, 0x41500000    # 13.0f

    const/4 v10, 0x0

    move-object v6, p0

    move-object v9, p1

    invoke-static/range {v6 .. v12}, Ldev/togo/rider/offlinemap/WalletPage;->txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v2, 0x6

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v2, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 p1, 0x41600000    # 14.0f

    .line 646
    const-string v2, "\u0625\u0639\u0627\u062f\u0629 \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629"

    invoke-direct {p0, p1, v3, v2, v1}, Ldev/togo/rider/offlinemap/WalletPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p1

    const/16 v2, 0x11

    .line 647
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 648
    sget-object v2, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getORANGE()I

    move-result v2

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {p0, v2, v7}, Ldev/togo/rider/offlinemap/WalletPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 649
    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v2

    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v5

    invoke-virtual {p1, v6, v2, v6, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 650
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 651
    new-instance v1, Ldev/togo/rider/offlinemap/WalletPage$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Ldev/togo/rider/offlinemap/WalletPage$$ExternalSyntheticLambda7;-><init>(Ldev/togo/rider/offlinemap/WalletPage;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 652
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    .line 653
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 652
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 646
    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 638
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final errorCard$lambda$82$lambda$81$lambda$79(Ldev/togo/rider/offlinemap/WalletPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    iget-object p0, p0, Ldev/togo/rider/offlinemap/WalletPage;->onRetry:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final header()Landroid/view/View;
    .locals 6

    .line 659
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 661
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x30

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, -0x8bea

    .line 662
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    const/high16 v1, 0x41980000    # 19.0f

    .line 663
    const-string v2, "\u0627\u0644\u0645\u062d\u0641\u0638\u0629"

    const/4 v4, 0x1

    invoke-direct {p0, v1, v3, v2, v4}, Ldev/togo/rider/offlinemap/WalletPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    check-cast v1, Landroid/view/View;

    .line 664
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 663
    invoke-virtual {v0, v1, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 665
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 666
    const-string v5, "\u2192"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41b00000    # 22.0f

    .line 667
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 668
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 669
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x0

    .line 670
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 671
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 672
    new-instance v2, Ldev/togo/rider/offlinemap/WalletPage$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Ldev/togo/rider/offlinemap/WalletPage$$ExternalSyntheticLambda6;-><init>(Ldev/togo/rider/offlinemap/WalletPage;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 665
    check-cast v1, Landroid/view/View;

    .line 673
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x28

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x15

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 665
    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 659
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final header$lambda$87$lambda$85$lambda$84(Ldev/togo/rider/offlinemap/WalletPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    iget-object p0, p0, Ldev/togo/rider/offlinemap/WalletPage;->onBack:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final hero(Ldev/togo/rider/offlinemap/WalletPage$Summary;)Landroid/view/View;
    .locals 24

    move-object/from16 v7, p0

    .line 355
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    .line 356
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, -0xeee7d9

    const/high16 v1, 0x41b00000    # 22.0f

    .line 357
    invoke-direct {v7, v0, v1}, Ldev/togo/rider/offlinemap/WalletPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x18

    .line 358
    invoke-direct {v7, v0}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v1

    invoke-direct {v7, v0}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v2

    invoke-direct {v7, v0}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v3

    invoke-direct {v7, v0}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v0

    invoke-virtual {v8, v1, v2, v3, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 359
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v10, -0x1

    invoke-direct {v0, v10, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x10

    .line 360
    invoke-direct {v7, v1}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v1, 0x14

    invoke-direct {v7, v1}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 359
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 364
    sget v1, Ldev/togo/rider/offlinemap/R$drawable;->ic_wallet_cash:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 363
    check-cast v0, Landroid/view/View;

    .line 365
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0xf

    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v3

    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 363
    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41400000    # 12.0f

    const v2, -0x635c51

    .line 366
    const-string v3, "\u0627\u0644\u0645\u062a\u0628\u0642\u064a \u0644\u0644\u0635\u0631\u0641"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/WalletPage;->txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p1, :cond_1

    .line 368
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getClosing()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v12, v0

    goto :goto_3

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 369
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getOpening()Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getTotalDue()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getOpening()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getTotalDue()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getPayable()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    .line 372
    :goto_3
    const-string v13, "\u063a\u064a\u0631 \u0645\u062a\u0627\u062d"

    const-wide/16 v14, 0x0

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v14

    if-gez v0, :cond_5

    .line 373
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    neg-long v0, v0

    invoke-direct {v7, v0, v1}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u0639\u0644\u064a\u0643 \u0645\u0628\u0644\u063a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-direct {v7, v1, v10, v0, v9}, Ldev/togo/rider/offlinemap/WalletPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v0

    goto :goto_5

    :cond_5
    if-nez v12, :cond_6

    move-object v0, v13

    goto :goto_4

    .line 375
    :cond_6
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v7, v0, v1}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object v0

    :goto_4
    const/high16 v1, 0x41e00000    # 28.0f

    invoke-direct {v7, v1, v10, v0, v9}, Ldev/togo/rider/offlinemap/WalletPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v0

    .line 376
    :goto_5
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v10, 0x6

    invoke-direct {v7, v10}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v1

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v1, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v0, Landroid/view/View;

    .line 371
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p1, :cond_8

    .line 380
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getClosing()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getOpening()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getClosing()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getOpening()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_6

    :cond_7
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getTotalDue()Ljava/lang/Long;

    move-result-object v0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_9

    .line 382
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 383
    invoke-direct {v7, v0, v1}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u0635\u0627\u0641\u064a \u0627\u0644\u0634\u0647\u0631 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/16 v16, 0x0

    const/high16 v1, 0x41500000    # 13.0f

    const v2, -0x1a1815

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move v11, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/WalletPage;->txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 384
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {v7, v10}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v1

    invoke-virtual {v0, v11, v1, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v0, Landroid/view/View;

    .line 383
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_9
    move v11, v6

    :goto_7
    const/4 v6, 0x4

    if-eqz p1, :cond_c

    .line 387
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getOpening()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v14

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v14

    if-gez v2, :cond_b

    neg-long v0, v0

    .line 388
    invoke-direct {v7, v0, v1}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u0627\u0644\u0631\u0635\u064a\u062f \u0627\u0644\u0642\u062f\u064a\u0645 \u0639\u0644\u064a\u0643 \u0645\u0628\u0644\u063a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    .line 389
    :cond_b
    invoke-direct {v7, v0, v1}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u0627\u0644\u0631\u0635\u064a\u062f \u0627\u0644\u0642\u062f\u064a\u0645 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    move-object v3, v0

    const/16 v5, 0x8

    const/16 v16, 0x0

    const/high16 v1, 0x41400000    # 12.0f

    const v2, -0x635c51

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move v14, v6

    move-object/from16 v6, v16

    .line 390
    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/WalletPage;->txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 391
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {v7, v14}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v1

    invoke-virtual {v0, v11, v1, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v0, Landroid/view/View;

    .line 390
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_a

    :cond_c
    move v14, v6

    :goto_a
    if-eqz p1, :cond_f

    .line 394
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getTotalDue()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 395
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getPaidOut()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_b

    :cond_d
    const-wide/16 v0, 0x0

    :goto_b
    if-nez v12, :cond_e

    move-object v2, v13

    goto :goto_c

    .line 397
    :cond_e
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v7, v2, v3}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object v2

    .line 399
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getTotalDue()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v7, v3, v4}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v0, v1}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "\u0627\u0644\u0645\u0633\u062a\u062d\u0642 "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u2212 \u0627\u0644\u0645\u0633\u062d\u0648\u0628\u0627\u062a "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41280000    # 10.5f

    const v2, -0x635c51

    const/4 v4, 0x0

    move-object/from16 v0, p0

    .line 398
    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/WalletPage;->txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 400
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {v7, v10}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v1

    invoke-virtual {v0, v11, v1, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v0, Landroid/view/View;

    .line 398
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_f
    if-eqz p1, :cond_10

    .line 403
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getPayMode()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    .line 404
    :goto_d
    const-string v1, "per_order"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v0, "\u0628\u0627\u0644\u0637\u0644\u0628"

    goto :goto_e

    .line 405
    :cond_11
    const-string v1, "monthly"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "\u0634\u0647\u0631\u064a"

    goto :goto_e

    .line 406
    :cond_12
    const-string v0, ""

    :goto_e
    if-eqz p1, :cond_14

    .line 408
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getTrips()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u0645\u0647\u0645\u0629"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_f

    :cond_13
    move-object v13, v1

    :cond_14
    :goto_f
    const/4 v1, 0x2

    .line 409
    new-array v1, v1, [Ljava/lang/String;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_15

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    :goto_10
    aput-object v0, v1, v11

    aput-object v13, v1, v9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/Iterable;

    const-string v0, " \u00b7 "

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/CharSequence;

    const/16 v22, 0x3e

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41400000    # 12.0f

    const v2, -0x635c51

    const/4 v4, 0x0

    move-object/from16 v0, p0

    .line 410
    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/WalletPage;->txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 411
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {v7, v10}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v1

    invoke-virtual {v0, v11, v1, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v0, Landroid/view/View;

    .line 410
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p1, :cond_17

    .line 413
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 414
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getTo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    move-object v1, v0

    .line 419
    :cond_16
    invoke-static {v0}, Ldev/togo/rider/offlinemap/WalletPage;->hero$lambda$41$fmt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ldev/togo/rider/offlinemap/WalletPage;->hero$lambda$41$fmt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u2190 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41300000    # 11.0f

    const v2, -0x948d80

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/WalletPage;->txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 421
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x3

    .line 422
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 423
    invoke-direct {v7, v14}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v1

    invoke-virtual {v0, v11, v1, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 420
    check-cast v0, Landroid/view/View;

    .line 419
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 426
    :cond_17
    check-cast v8, Landroid/view/View;

    return-object v8
.end method

.method private static final hero$lambda$41$fmt(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 416
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "-"

    const/4 v7, 0x0

    aput-object v2, v1, v7

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 417
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 p0, 0x2

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "/"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private final ledger(Ljava/util/List;)Landroid/view/View;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/WalletPage$Entry;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    move-object/from16 v7, p0

    .line 581
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    .line 582
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v1, -0x1

    .line 583
    invoke-direct {v7, v1, v0}, Ldev/togo/rider/offlinemap/WalletPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xe

    .line 584
    invoke-direct {v7, v0}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v2

    const/16 v3, 0xc

    invoke-direct {v7, v3}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v4

    invoke-direct {v7, v0}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v0

    invoke-direct {v7, v3}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v3

    invoke-virtual {v8, v2, v4, v0, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 585
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v0, v1, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 587
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x0

    .line 588
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 589
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 590
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 591
    new-instance v0, Ldev/togo/rider/offlinemap/WalletPage$$ExternalSyntheticLambda4;

    move-object/from16 v13, p1

    invoke-direct {v0, v7, v8, v13}, Ldev/togo/rider/offlinemap/WalletPage$$ExternalSyntheticLambda4;-><init>(Ldev/togo/rider/offlinemap/WalletPage;Landroid/widget/LinearLayout;Ljava/util/List;)V

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 593
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 594
    invoke-virtual {v14, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 595
    sget-object v0, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v0

    const-string v1, "\u0633\u062c\u0644 \u0627\u0644\u062d\u0631\u0643\u0627\u062a"

    const/high16 v15, 0x41600000    # 14.0f

    invoke-direct {v7, v15, v0, v1, v9}, Ldev/togo/rider/offlinemap/WalletPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 596
    sget-object v0, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u062d\u0631\u0643\u0627\u062a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41380000    # 11.5f

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/WalletPage;->txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 593
    check-cast v14, Landroid/view/View;

    .line 597
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v12, v10, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 593
    invoke-virtual {v11, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 598
    sget-object v0, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u2014"

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/togo/rider/offlinemap/WalletPage$Entry;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/WalletPage$Entry;->getBalance()J

    move-result-wide v1

    invoke-direct {v7, v1, v2}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {v7, v15, v0, v1, v9}, Ldev/togo/rider/offlinemap/WalletPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 599
    check-cast v11, Landroid/view/View;

    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 600
    iget-boolean v0, v7, Ldev/togo/rider/offlinemap/WalletPage;->ledgerOpen:Z

    if-eqz v0, :cond_1

    invoke-direct/range {p0 .. p1}, Ldev/togo/rider/offlinemap/WalletPage;->ledgerBody(Ljava/util/List;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 601
    :cond_1
    check-cast v8, Landroid/view/View;

    return-object v8
.end method

.method private static final ledger$lambda$71$lambda$70(Ldev/togo/rider/offlinemap/WalletPage;Landroid/widget/LinearLayout;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$card"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$entries"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    iget-boolean p3, p0, Ldev/togo/rider/offlinemap/WalletPage;->ledgerOpen:Z

    xor-int/lit8 p3, p3, 0x1

    iput-boolean p3, p0, Ldev/togo/rider/offlinemap/WalletPage;->ledgerOpen:Z

    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/WalletPage;->rebuildLedger(Landroid/widget/LinearLayout;Ljava/util/List;)V

    return-void
.end method

.method private final ledgerBody(Ljava/util/List;)Landroid/view/View;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/WalletPage$Entry;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    move-object/from16 v7, p0

    .line 610
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    .line 611
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0xa

    .line 612
    invoke-direct {v7, v0}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v0

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v0, v10, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 614
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 615
    sget-object v0, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41500000    # 13.0f

    const-string v3, "\u0644\u0627 \u062a\u0648\u062c\u062f \u062d\u0631\u0643\u0627\u062a \u0645\u0633\u062c\u0644\u0629 \u0641\u064a \u0627\u0644\u0641\u062a\u0631\u0629 \u0627\u0644\u0645\u062e\u062a\u0627\u0631\u0629."

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/WalletPage;->txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 616
    check-cast v8, Landroid/view/View;

    return-object v8

    .line 618
    :cond_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 710
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ldev/togo/rider/offlinemap/WalletPage$Entry;

    .line 619
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 620
    invoke-virtual {v13, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 621
    invoke-virtual {v13, v9}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    const/16 v0, 0x8

    .line 622
    invoke-direct {v7, v0}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v1

    invoke-direct {v7, v0}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v0

    invoke-virtual {v13, v10, v1, v10, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 624
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 625
    invoke-virtual {v14, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 626
    sget-object v0, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v2

    iget-object v0, v7, Ldev/togo/rider/offlinemap/WalletPage;->kinds:Ljava/util/Map;

    invoke-virtual {v12}, Ldev/togo/rider/offlinemap/WalletPage$Entry;->getKind()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v15, ""

    if-nez v0, :cond_1

    move-object v0, v15

    :cond_1
    invoke-virtual {v12}, Ldev/togo/rider/offlinemap/WalletPage$Entry;->getHistorical()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, " \u00b7 \u062a\u0627\u0631\u064a\u062e\u064a"

    goto :goto_1

    :cond_2
    move-object v1, v15

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41500000    # 13.0f

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/WalletPage;->txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 627
    sget-object v0, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v2

    invoke-virtual {v12}, Ldev/togo/rider/offlinemap/WalletPage$Entry;->getDay()Ljava/lang/String;

    move-result-object v3

    const/high16 v1, 0x41380000    # 11.5f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/WalletPage;->txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 629
    check-cast v14, Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v10, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v13, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 630
    invoke-virtual {v12}, Ldev/togo/rider/offlinemap/WalletPage$Entry;->getAmount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    const v0, -0x4bdce8

    goto :goto_2

    :cond_3
    const v0, -0xe99acc    # -1.9990968E38f

    .line 631
    :goto_2
    invoke-virtual {v12}, Ldev/togo/rider/offlinemap/WalletPage$Entry;->getAmount()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-gez v1, :cond_4

    goto :goto_3

    :cond_4
    const-string v15, "+"

    :goto_3
    invoke-virtual {v12}, Ldev/togo/rider/offlinemap/WalletPage$Entry;->getAmount()J

    move-result-wide v1

    invoke-direct {v7, v1, v2}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41500000    # 13.0f

    .line 630
    invoke-direct {v7, v2, v0, v1, v9}, Ldev/togo/rider/offlinemap/WalletPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 632
    check-cast v13, Landroid/view/View;

    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    .line 634
    :cond_5
    check-cast v8, Landroid/view/View;

    return-object v8
.end method

.method private final monthLine(Ldev/togo/rider/offlinemap/WalletPage$Summary;)Landroid/view/View;
    .locals 13

    .line 464
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getTotalDue()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getIncome()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    .line 465
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 466
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getTotalDue()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0625\u062c\u0645\u0627\u0644\u064a \u0627\u0644\u0634\u0647\u0631 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    :cond_1
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getIncome()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 468
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getPayMode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "monthly"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "\u0627\u0644\u0631\u0627\u062a\u0628 \u0627\u0644\u0634\u0647\u0631\u064a \u0627\u0644\u0623\u0633\u0627\u0633\u064a"

    goto :goto_0

    :cond_2
    const-string v4, "\u062f\u062e\u0644\u0643 \u0645\u0646 \u0627\u0644\u0645\u0647\u0627\u0645"

    .line 469
    :goto_0
    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    :cond_3
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getBonus()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u062d\u0648\u0627\u0641\u0632 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    :cond_4
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getDeductions()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_6

    move-object v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u062e\u0635\u0648\u0645\u0627\u062a "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    return-object v1

    .line 478
    :cond_7
    sget-object p1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v3

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    const-string p1, " \u00b7 "

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x8

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Ldev/togo/rider/offlinemap/WalletPage;->txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method private final openingRow(J)Landroid/view/View;
    .locals 13

    .line 567
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 568
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, 0x1

    .line 569
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, -0x1

    .line 570
    invoke-direct {p0, v4, v3}, Ldev/togo/rider/offlinemap/WalletPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0xc

    .line 571
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v5

    const/16 v6, 0xa

    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v7

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v3

    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v6

    invoke-virtual {v0, v5, v7, v3, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 572
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x8

    .line 573
    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 572
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 574
    sget-object v3, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v8

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/high16 v7, 0x41500000    # 13.0f

    const-string v9, "\u0631\u0635\u064a\u062f \u0627\u0641\u062a\u062a\u0627\u062d\u064a"

    const/4 v10, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v12}, Ldev/togo/rider/offlinemap/WalletPage;->txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 575
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 574
    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 576
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v1

    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object p1

    const/high16 p2, 0x41500000    # 13.0f

    invoke-direct {p0, p2, v1, p1, v2}, Ldev/togo/rider/offlinemap/WalletPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 567
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final periodBar(Ldev/togo/rider/offlinemap/WalletPage$Period;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    .line 431
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 432
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v3, 0x1

    .line 433
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 434
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xa

    .line 435
    invoke-direct {v0, v7}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v8

    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 434
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 437
    invoke-static {}, Ldev/togo/rider/offlinemap/WalletPage$Period;->values()[Ldev/togo/rider/offlinemap/WalletPage$Period;

    move-result-object v4

    .line 708
    array-length v8, v4

    move v9, v2

    :goto_0
    if-ge v9, v8, :cond_3

    aget-object v10, v4, v9

    move-object/from16 v11, p1

    if-ne v10, v11, :cond_0

    move v12, v3

    goto :goto_1

    :cond_0
    move v12, v2

    :goto_1
    if-eqz v12, :cond_1

    move v13, v5

    goto :goto_2

    .line 439
    :cond_1
    sget-object v13, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v13}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v13

    :goto_2
    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/WalletPage$Period;->getLabel()Ljava/lang/String;

    move-result-object v14

    const/high16 v15, 0x41480000    # 12.5f

    invoke-direct {v0, v15, v13, v14, v3}, Ldev/togo/rider/offlinemap/WalletPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v13

    const/16 v14, 0x11

    .line 440
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v12, :cond_2

    .line 441
    sget-object v12, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v12}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getORANGE()I

    move-result v12

    goto :goto_3

    :cond_2
    move v12, v5

    :goto_3
    const/high16 v14, 0x41400000    # 12.0f

    invoke-direct {v0, v12, v14}, Ldev/togo/rider/offlinemap/WalletPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 442
    invoke-direct {v0, v7}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v12

    const/16 v14, 0x9

    invoke-direct {v0, v14}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v15

    invoke-direct {v0, v7}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v2

    invoke-direct {v0, v14}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v14

    invoke-virtual {v13, v12, v15, v2, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 443
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 444
    new-instance v2, Ldev/togo/rider/offlinemap/WalletPage$$ExternalSyntheticLambda0;

    invoke-direct {v2, v10, v0}, Ldev/togo/rider/offlinemap/WalletPage$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/WalletPage$Period;Ldev/togo/rider/offlinemap/WalletPage;)V

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 439
    check-cast v13, Landroid/view/View;

    .line 447
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x6

    .line 448
    invoke-direct {v0, v10}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 439
    invoke-virtual {v1, v13, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    goto :goto_0

    .line 450
    :cond_3
    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private static final periodBar$lambda$47$lambda$45$lambda$44(Ldev/togo/rider/offlinemap/WalletPage$Period;Ldev/togo/rider/offlinemap/WalletPage;Landroid/view/View;)V
    .locals 0

    const-string p2, "$period"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    sget-object p2, Ldev/togo/rider/offlinemap/WalletPage$Period;->DAY:Ldev/togo/rider/offlinemap/WalletPage$Period;

    if-ne p0, p2, :cond_0

    iget-object p0, p1, Ldev/togo/rider/offlinemap/WalletPage;->onPickDay:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ldev/togo/rider/offlinemap/WalletPage;->onPeriod:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final rebuildLedger(Landroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/WalletPage$Entry;",
            ">;)V"
        }
    .end annotation

    .line 605
    :goto_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    goto :goto_0

    .line 606
    :cond_0
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->ledgerOpen:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Ldev/togo/rider/offlinemap/WalletPage;->ledgerBody(Ljava/util/List;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static synthetic render$default(Ldev/togo/rider/offlinemap/WalletPage;Ldev/togo/rider/offlinemap/WalletPage$Summary;Ldev/togo/rider/offlinemap/WalletPage$Period;Ljava/lang/String;Ljava/util/Calendar;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 332
    sget-object p2, Ldev/togo/rider/offlinemap/WalletPage$Period;->MONTH:Ldev/togo/rider/offlinemap/WalletPage$Period;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/WalletPage;->render(Ldev/togo/rider/offlinemap/WalletPage$Summary;Ldev/togo/rider/offlinemap/WalletPage$Period;Ljava/lang/String;Ljava/util/Calendar;)V

    return-void
.end method

.method private final sheetLine(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 11

    .line 320
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 321
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, 0x1

    .line 322
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    const/16 v3, 0xc

    .line 323
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v3

    invoke-virtual {v0, v1, v3, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 324
    sget-object v3, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v6

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/high16 v5, 0x41500000    # 13.0f

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p1

    invoke-static/range {v4 .. v10}, Ldev/togo/rider/offlinemap/WalletPage;->txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 325
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 324
    invoke-virtual {v0, p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    sget-object p1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result p1

    const/high16 v1, 0x41500000    # 13.0f

    invoke-direct {p0, v1, p1, p2, v2}, Ldev/togo/rider/offlinemap/WalletPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextDirection(I)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 320
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final showSheet(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 226
    iget-object v9, v7, Ldev/togo/rider/offlinemap/WalletPage;->lastSummary:Ldev/togo/rider/offlinemap/WalletPage$Summary;

    if-nez v9, :cond_0

    return-void

    .line 227
    :cond_0
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getPayMode()Ljava/lang/String;

    move-result-object v0

    .line 228
    const-string v1, "per_order"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "\u0628\u0627\u0644\u0637\u0644\u0628"

    :goto_0
    move-object v10, v0

    goto :goto_1

    .line 229
    :cond_1
    const-string v1, "monthly"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\u0634\u0647\u0631\u064a"

    goto :goto_0

    .line 230
    :cond_2
    const-string v0, ""

    goto :goto_0

    .line 235
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x67ca5162

    const/4 v2, 0x0

    const-string v11, "\u063a\u064a\u0631 \u0645\u062a\u0627\u062d"

    if-eq v0, v1, :cond_e

    const v1, 0x1a99d

    const-wide/16 v3, 0x0

    if-eq v0, v1, :cond_7

    const v1, 0x433ae211

    if-eq v0, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    const-string v0, "custody"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_6

    .line 240
    :cond_4
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getCustody()Ljava/lang/Long;

    move-result-object v0

    .line 241
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getCustody()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_5
    move-wide v5, v3

    :goto_2
    cmp-long v1, v5, v3

    if-lez v1, :cond_6

    const-string v1, "\u0646\u0642\u062f \u0645\u062d\u0635\u0651\u0644 \u0644\u0645 \u064a\u064f\u0633\u0644\u064e\u0651\u0645"

    goto :goto_3

    :cond_6
    const-string v1, "\u0644\u0627 \u0639\u0647\u062f\u0629"

    :goto_3
    const-string v3, "\u0627\u0644\u0646\u0642\u062f\u064a\u0629 \u0641\u064a \u0639\u0647\u062f\u062a\u0643"

    goto/16 :goto_7

    .line 235
    :cond_7
    const-string v0, "net"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    .line 245
    :cond_8
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getNet()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v5, v0, v3

    if-gez v5, :cond_9

    move-wide v0, v3

    :cond_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_a
    move-object v0, v2

    .line 247
    :goto_4
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getNet()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v11

    goto :goto_5

    .line 248
    :cond_b
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getNet()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-lez v1, :cond_c

    const-string v1, "\u0627\u0644\u0639\u0647\u062f\u0629 \u0648\u062d\u062f\u0647\u0627"

    goto :goto_5

    .line 249
    :cond_c
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getNet()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-gez v1, :cond_d

    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getNet()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    neg-long v3, v3

    invoke-direct {v7, v3, v4}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0645\u0633\u062a\u062d\u0642 \u0644\u0643 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 250
    :cond_d
    const-string v1, "\u0644\u0627 \u0634\u064a\u0621 \u0639\u0644\u064a\u0643"

    .line 246
    :goto_5
    const-string v3, "\u0635\u0627\u0641\u064a \u0627\u0644\u0645\u0637\u0644\u0648\u0628 \u062a\u0633\u0644\u064a\u0645\u0647"

    goto :goto_7

    .line 235
    :cond_e
    const-string v0, "collection"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_6
    return-void

    .line 237
    :cond_f
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getCollection()Ljava/lang/Long;

    move-result-object v0

    const-string v3, "\u0627\u0644\u062a\u062d\u0635\u064a\u0644 \u0627\u0644\u0646\u0642\u062f\u064a"

    const-string v1, "\u0627\u0644\u0641\u062a\u0631\u0629 \u0627\u0644\u0645\u062e\u062a\u0627\u0631\u0629"

    :goto_7
    move-object v4, v1

    const/4 v12, 0x1

    .line 255
    invoke-static {v7, v2, v12, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dismissSheet$default(Ldev/togo/rider/offlinemap/WalletPage;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 256
    new-instance v13, Landroid/widget/FrameLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v13, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x66000000

    .line 257
    invoke-virtual {v13, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 258
    invoke-virtual {v13, v12}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 259
    new-instance v1, Ldev/togo/rider/offlinemap/WalletPage$$ExternalSyntheticLambda1;

    invoke-direct {v1, v7}, Ldev/togo/rider/offlinemap/WalletPage$$ExternalSyntheticLambda1;-><init>(Ldev/togo/rider/offlinemap/WalletPage;)V

    invoke-virtual {v13, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 262
    invoke-virtual {v14, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 263
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v15, 0x0

    .line 264
    invoke-virtual {v1, v15}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v2, 0x14

    .line 266
    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v12

    int-to-float v12, v12

    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v2

    int-to-float v2, v2

    move-object/from16 v16, v11

    const/16 v11, 0x8

    .line 267
    new-array v8, v11, [F

    aput v5, v8, v15

    const/4 v5, 0x1

    aput v6, v8, v5

    const/4 v5, 0x2

    aput v12, v8, v5

    const/4 v6, 0x3

    aput v2, v8, v6

    const/4 v12, 0x4

    const/4 v2, 0x0

    aput v2, v8, v12

    const/16 v17, 0x5

    aput v2, v8, v17

    const/4 v6, 0x6

    aput v2, v8, v6

    const/16 v18, 0x7

    aput v2, v8, v18

    .line 265
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const/4 v8, -0x1

    .line 269
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 263
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x12

    .line 271
    invoke-direct {v7, v1}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v2

    invoke-direct {v7, v11}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v11

    invoke-direct {v7, v1}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v8

    invoke-direct {v7, v1}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v1

    iget v6, v7, Ldev/togo/rider/offlinemap/WalletPage;->insetBottom:I

    add-int/2addr v1, v6

    invoke-virtual {v14, v2, v11, v8, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v1, 0x1

    .line 272
    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 273
    new-instance v1, Ldev/togo/rider/offlinemap/WalletPage$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ldev/togo/rider/offlinemap/WalletPage$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    new-instance v1, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 277
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 278
    invoke-virtual {v2, v15}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 279
    invoke-direct {v7, v5}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v5, -0x27221c

    .line 280
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 277
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 282
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x28

    invoke-direct {v7, v5}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v5

    invoke-direct {v7, v12}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v6

    invoke-direct {v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x1

    .line 283
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 284
    invoke-direct {v7, v12}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 285
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 276
    invoke-virtual {v14, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {v7, v2, v1, v3, v5}, Ldev/togo/rider/offlinemap/WalletPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 287
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v2, 0xe

    .line 288
    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v2

    invoke-virtual {v1, v15, v2, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 286
    check-cast v1, Landroid/view/View;

    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 290
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v1

    if-nez v0, :cond_10

    move-object/from16 v0, v16

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v7, v2, v3}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object v0

    :goto_8
    const/high16 v2, 0x41d00000    # 26.0f

    const/4 v3, 0x1

    invoke-direct {v7, v2, v1, v0, v3}, Ldev/togo/rider/offlinemap/WalletPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v0

    .line 291
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x3

    .line 292
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextDirection(I)V

    const/4 v1, 0x6

    .line 293
    invoke-direct {v7, v1}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v1

    invoke-virtual {v0, v15, v1, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 290
    check-cast v0, Landroid/view/View;

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 295
    sget-object v0, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41480000    # 12.5f

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object v3, v4

    move v4, v8

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/WalletPage;->txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x1

    .line 296
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 297
    invoke-direct {v7, v12}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v1

    invoke-virtual {v0, v15, v1, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 295
    check-cast v0, Landroid/view/View;

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 299
    sget-object v0, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    sget-object v1, Ldev/togo/rider/offlinemap/RiderProfile;->INSTANCE:Ldev/togo/rider/offlinemap/RiderProfile;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ldev/togo/rider/offlinemap/RiderProfile;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "ToGo"

    :cond_11
    invoke-direct {v7, v0, v10}, Ldev/togo/rider/offlinemap/WalletPage;->sheetLine(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 300
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getCustody()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_12

    move-object/from16 v0, v16

    goto :goto_9

    :cond_12
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getCustody()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v7, v0, v1}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object v0

    :goto_9
    const-string v1, "\u0627\u0644\u0639\u0647\u062f\u0629"

    invoke-direct {v7, v1, v0}, Ldev/togo/rider/offlinemap/WalletPage;->sheetLine(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 301
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getClosing()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_14

    .line 302
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getOpening()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getTotalDue()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getOpening()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getTotalDue()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_a

    .line 303
    :cond_13
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getPayable()Ljava/lang/Long;

    move-result-object v0

    :cond_14
    :goto_a
    if-nez v0, :cond_15

    move-object/from16 v11, v16

    goto :goto_b

    .line 304
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v7, v0, v1}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object v11

    :goto_b
    const-string v0, "\u0627\u0644\u0645\u062a\u0628\u0642\u064a \u0644\u0644\u0635\u0631\u0641"

    invoke-direct {v7, v0, v11}, Ldev/togo/rider/offlinemap/WalletPage;->sheetLine(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v0, 0x41600000    # 14.0f

    .line 305
    const-string v1, "\u0625\u063a\u0644\u0627\u0642"

    const/4 v2, -0x1

    const/4 v3, 0x1

    invoke-direct {v7, v0, v2, v1, v3}, Ldev/togo/rider/offlinemap/WalletPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    .line 306
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 307
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getORANGE()I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v7, v1, v2}, Ldev/togo/rider/offlinemap/WalletPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 308
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 309
    new-instance v1, Ldev/togo/rider/offlinemap/WalletPage$$ExternalSyntheticLambda3;

    invoke-direct {v1, v7}, Ldev/togo/rider/offlinemap/WalletPage$$ExternalSyntheticLambda3;-><init>(Ldev/togo/rider/offlinemap/WalletPage;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    check-cast v0, Landroid/view/View;

    .line 310
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x2e

    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x10

    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 305
    invoke-virtual {v14, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    check-cast v14, Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v2, 0x50

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v13, v14, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    check-cast v13, Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v13, v0}, Ldev/togo/rider/offlinemap/WalletPage;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    iput-object v13, v7, Ldev/togo/rider/offlinemap/WalletPage;->sheet:Landroid/view/View;

    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wallet-tile-sheet open kind="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RiderWallet"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final showSheet$lambda$10$lambda$9(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final showSheet$lambda$18$lambda$17(Ldev/togo/rider/offlinemap/WalletPage;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 309
    invoke-static {p0, p1, v0, p1}, Ldev/togo/rider/offlinemap/WalletPage;->dismissSheet$default(Ldev/togo/rider/offlinemap/WalletPage;Ljava/lang/String;ILjava/lang/Object;)Z

    return-void
.end method

.method private static final showSheet$lambda$7$lambda$6(Ldev/togo/rider/offlinemap/WalletPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    const-string p1, "outside"

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/WalletPage;->dismissSheet(Ljava/lang/String;)Z

    return-void
.end method

.method private final stopBanner(J)Landroid/view/View;
    .locals 9

    .line 554
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 555
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, 0x1

    .line 556
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    const/16 v3, -0xc18

    const/high16 v4, 0x41400000    # 12.0f

    .line 557
    invoke-direct {p0, v3, v4}, Ldev/togo/rider/offlinemap/WalletPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0xc

    .line 558
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v4

    const/16 v5, 0xa

    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v6

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v3

    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v5

    invoke-virtual {v0, v4, v6, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 559
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x8

    .line 560
    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 559
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 561
    const-string v3, "\u0627\u0644\u0635\u0631\u0641 \u0645\u0648\u0642\u0648\u0641"

    const/high16 v4, 0x41500000    # 13.0f

    const v6, -0x65bef6

    invoke-direct {p0, v4, v6, v3, v2}, Ldev/togo/rider/offlinemap/WalletPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 562
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v1, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    .line 561
    invoke-virtual {v0, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 563
    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u0639\u0647\u062f\u0629 "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v4, v6, p1, v2}, Ldev/togo/rider/offlinemap/WalletPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 554
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final tile(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 533
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 534
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 535
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x0

    .line 536
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v4, 0xa

    .line 537
    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v5, -0x1

    .line 538
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 539
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v5

    const v6, -0x27221c

    invoke-virtual {v2, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 535
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 541
    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v2

    const/16 v5, 0xb

    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v6

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v4

    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v5

    invoke-virtual {v0, v2, v6, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 542
    sget-object v2, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getSECTION()I

    move-result v6

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/high16 v5, 0x41380000    # 11.5f

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p1

    invoke-static/range {v4 .. v10}, Ldev/togo/rider/offlinemap/WalletPage;->txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 543
    sget-object v2, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v2

    if-nez p2, :cond_0

    const-string p2, "\u063a\u064a\u0631 \u0645\u062a\u0627\u062d"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object p2

    :goto_0
    const/high16 v4, 0x41880000    # 17.0f

    invoke-direct {p0, v4, v2, p2, v1}, Ldev/togo/rider/offlinemap/WalletPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p2

    const/4 v2, 0x4

    .line 544
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v4

    invoke-virtual {p2, v3, v4, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast p2, Landroid/view/View;

    .line 543
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 545
    sget-object p2, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v6

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/high16 v5, 0x41300000    # 11.0f

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p3

    invoke-static/range {v4 .. v10}, Ldev/togo/rider/offlinemap/WalletPage;->txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p2

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result p3

    invoke-virtual {p2, v3, p3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast p2, Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 546
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    .line 548
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 549
    new-instance p1, Ldev/togo/rider/offlinemap/WalletPage$$ExternalSyntheticLambda8;

    invoke-direct {p1, p4}, Ldev/togo/rider/offlinemap/WalletPage$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 533
    :cond_1
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method static synthetic tile$default(Ldev/togo/rider/offlinemap/WalletPage;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 532
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/WalletPage;->tile(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final tile$lambda$64$lambda$63(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 549
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final tiles(Ldev/togo/rider/offlinemap/WalletPage$Summary;)Landroid/view/View;
    .locals 13

    .line 482
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 483
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 484
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xe

    .line 485
    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 484
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 487
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 488
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getCollection()Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Ldev/togo/rider/offlinemap/WalletPage$tiles$1;

    invoke-direct {v6, p0}, Ldev/togo/rider/offlinemap/WalletPage$tiles$1;-><init>(Ldev/togo/rider/offlinemap/WalletPage;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const-string v7, "\u0627\u0644\u062a\u062d\u0635\u064a\u0644 \u0627\u0644\u0646\u0642\u062f\u064a"

    const-string v8, "\u0627\u0644\u0641\u062a\u0631\u0629 \u0627\u0644\u0645\u062e\u062a\u0627\u0631\u0629"

    invoke-direct {p0, v7, v5, v8, v6}, Ldev/togo/rider/offlinemap/WalletPage;->tile(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 490
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getCustody()Ljava/lang/Long;

    move-result-object v5

    const-string v6, "\u063a\u064a\u0631 \u0645\u062a\u0627\u062d"

    const-wide/16 v7, 0x0

    if-nez v5, :cond_0

    move-object v5, v6

    goto :goto_0

    .line 491
    :cond_0
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getCustody()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v5, v9, v7

    if-lez v5, :cond_1

    const-string v5, "\u062a\u064f\u0633\u0644\u064e\u0651\u0645 \u0639\u0646\u062f \u0625\u0642\u0641\u0627\u0644 \u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629"

    goto :goto_0

    .line 492
    :cond_1
    const-string v5, "\u0644\u0627 \u0639\u0647\u062f\u0629"

    .line 494
    :goto_0
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getCustody()Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Ldev/togo/rider/offlinemap/WalletPage$tiles$2;

    invoke-direct {v10, p0}, Ldev/togo/rider/offlinemap/WalletPage$tiles$2;-><init>(Ldev/togo/rider/offlinemap/WalletPage;)V

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const-string v11, "\u0639\u0647\u062f\u0629 \u0646\u0642\u062f\u064a\u0629 \u0645\u0639\u0643"

    invoke-direct {p0, v11, v9, v5, v10}, Ldev/togo/rider/offlinemap/WalletPage;->tile(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 496
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getNet()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getCustody()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 497
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getNet()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getCustody()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    cmp-long v5, v9, v11

    if-nez v5, :cond_2

    goto :goto_4

    .line 500
    :cond_2
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getNet()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    .line 501
    :cond_3
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getNet()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-lez v5, :cond_4

    const-string v6, "\u0627\u0644\u0639\u0647\u062f\u0629 \u0648\u062d\u062f\u0647\u0627"

    goto :goto_1

    .line 502
    :cond_4
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getNet()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-gez v5, :cond_5

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getNet()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    neg-long v5, v5

    invoke-direct {p0, v5, v6}, Ldev/togo/rider/offlinemap/WalletPage;->egp(J)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "\u0645\u0633\u062a\u062d\u0642 \u0644\u0643 "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 503
    :cond_5
    const-string v6, "\u0644\u0627 \u0634\u064a\u0621 \u0639\u0644\u064a\u0643"

    .line 505
    :goto_1
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getNet()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long p1, v9, v7

    if-gez p1, :cond_6

    goto :goto_2

    :cond_6
    move-wide v7, v9

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    .line 506
    :goto_3
    new-instance v5, Ldev/togo/rider/offlinemap/WalletPage$tiles$3;

    invoke-direct {v5, p0}, Ldev/togo/rider/offlinemap/WalletPage$tiles$3;-><init>(Ldev/togo/rider/offlinemap/WalletPage;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const-string v7, "\u0635\u0627\u0641\u064a \u0627\u0644\u0645\u0637\u0644\u0648\u0628 \u062a\u0633\u0644\u064a\u0645\u0647"

    invoke-direct {p0, v7, p1, v6, v5}, Ldev/togo/rider/offlinemap/WalletPage;->tile(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    const/4 p1, 0x0

    move v5, p1

    .line 509
    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_b

    .line 510
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 511
    invoke-virtual {v6, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 512
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 513
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x8

    .line 514
    invoke-direct {p0, v8}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v9

    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    .line 513
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v7, p1

    :goto_6
    const/4 v9, 0x2

    if-ge v7, v9, :cond_a

    add-int v9, v5, v7

    .line 517
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v9, :cond_9

    .line 519
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, p1, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-nez v7, :cond_8

    .line 520
    invoke-direct {p0, v8}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v10

    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    :cond_8
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    .line 519
    invoke-virtual {v6, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    .line 522
    :cond_9
    new-instance v9, Landroid/view/View;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result v12

    invoke-direct {v11, p1, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 525
    :cond_a
    check-cast v6, Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_5

    .line 528
    :cond_b
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final txt(FILjava/lang/String;Z)Landroid/widget/TextView;
    .locals 2

    .line 677
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WalletPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 678
    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 679
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 680
    sget-object p1, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/Typefaces;->regular()Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 681
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x5

    .line 682
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x0

    .line 683
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method

.method static synthetic txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 676
    const-string p3, ""

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/WalletPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 197
    invoke-static {p0, v0, v1, v0}, Ldev/togo/rider/offlinemap/WalletPage;->dismissSheet$default(Ldev/togo/rider/offlinemap/WalletPage;Ljava/lang/String;ILjava/lang/Object;)Z

    const/4 v0, 0x0

    .line 198
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->open:Z

    .line 199
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WalletPage;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x78

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Ldev/togo/rider/offlinemap/WalletPage$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Ldev/togo/rider/offlinemap/WalletPage$$ExternalSyntheticLambda5;-><init>(Ldev/togo/rider/offlinemap/WalletPage;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final dismissSheet(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->sheet:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v1, 0x0

    .line 214
    iput-object v1, p0, Ldev/togo/rider/offlinemap/WalletPage;->sheet:Landroid/view/View;

    .line 215
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/WalletPage;->removeView(Landroid/view/View;)V

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wallet-tile-sheet close source="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RiderWallet"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1
.end method

.method public final getCurrentPeriod()Ldev/togo/rider/offlinemap/WalletPage$Period;
    .locals 1

    .line 139
    iget-object v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->currentPeriod:Ldev/togo/rider/offlinemap/WalletPage$Period;

    return-object v0
.end method

.method public final getOnBack()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 142
    iget-object v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->onBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPeriod()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ldev/togo/rider/offlinemap/WalletPage$Period;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 144
    iget-object v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->onPeriod:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnPickDay()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 145
    iget-object v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->onPickDay:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnRetry()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 143
    iget-object v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->onRetry:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final isPageOpen()Z
    .locals 1

    .line 202
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->open:Z

    return v0
.end method

.method public final isSheetOpen()Z
    .locals 1

    .line 206
    iget-object v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->sheet:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final open()V
    .locals 3

    const/4 v0, 0x1

    .line 188
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->open:Z

    const/4 v0, 0x0

    .line 189
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/WalletPage;->setVisibility(I)V

    .line 190
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WalletPage;->requestApplyInsets()V

    .line 191
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/WalletPage;->applyInsetsNow()V

    const/4 v0, 0x0

    .line 192
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/WalletPage;->setAlpha(F)V

    .line 193
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/WalletPage;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x8c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final render(Ldev/togo/rider/offlinemap/WalletPage$Summary;Ldev/togo/rider/offlinemap/WalletPage$Period;Ljava/lang/String;Ljava/util/Calendar;)V
    .locals 9

    const-string v0, "period"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    iput-object p2, p0, Ldev/togo/rider/offlinemap/WalletPage;->currentPeriod:Ldev/togo/rider/offlinemap/WalletPage$Period;

    .line 334
    iput-object p1, p0, Ldev/togo/rider/offlinemap/WalletPage;->lastSummary:Ldev/togo/rider/offlinemap/WalletPage$Summary;

    .line 335
    :goto_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->column:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->column:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    goto :goto_0

    .line 336
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->column:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/WalletPage;->hero(Ldev/togo/rider/offlinemap/WalletPage$Summary;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 337
    iget-object v0, p0, Ldev/togo/rider/offlinemap/WalletPage;->column:Landroid/widget/LinearLayout;

    invoke-direct {p0, p2}, Ldev/togo/rider/offlinemap/WalletPage;->periodBar(Ldev/togo/rider/offlinemap/WalletPage$Period;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p3, :cond_1

    .line 339
    iget-object p1, p0, Ldev/togo/rider/offlinemap/WalletPage;->column:Landroid/widget/LinearLayout;

    invoke-direct {p0, p3}, Ldev/togo/rider/offlinemap/WalletPage;->errorCard(Ljava/lang/String;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    if-eqz p4, :cond_3

    .line 343
    sget-object p3, Ldev/togo/rider/offlinemap/WalletPage$Period;->DAY:Ldev/togo/rider/offlinemap/WalletPage$Period;

    if-ne p2, p3, :cond_3

    .line 344
    iget-object p2, p0, Ldev/togo/rider/offlinemap/WalletPage;->column:Landroid/widget/LinearLayout;

    sget-object p3, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {p3}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v4

    invoke-direct {p0, p4}, Ldev/togo/rider/offlinemap/WalletPage;->dayKey(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/high16 v3, 0x41500000    # 13.0f

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Ldev/togo/rider/offlinemap/WalletPage;->txt$default(Ldev/togo/rider/offlinemap/WalletPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p3

    const/16 p4, 0x8

    invoke-direct {p0, p4}, Ldev/togo/rider/offlinemap/WalletPage;->dp(I)I

    move-result p4

    invoke-virtual {p3, v1, p4, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 346
    :cond_3
    iget-object p2, p0, Ldev/togo/rider/offlinemap/WalletPage;->column:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/WalletPage;->tiles(Ldev/togo/rider/offlinemap/WalletPage$Summary;)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 347
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/WalletPage;->monthLine(Ldev/togo/rider/offlinemap/WalletPage$Summary;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p3, p0, Ldev/togo/rider/offlinemap/WalletPage;->column:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 348
    :cond_4
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getBlockAmount()Ljava/lang/Long;

    move-result-object p2

    const-wide/16 p3, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getBlockAmount()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p2, v0, p3

    if-lez p2, :cond_5

    iget-object p2, p0, Ldev/togo/rider/offlinemap/WalletPage;->column:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getBlockAmount()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ldev/togo/rider/offlinemap/WalletPage;->stopBanner(J)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 349
    :cond_5
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getOpening()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getOpening()Ljava/lang/Long;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p2, v0, p3

    if-eqz p2, :cond_7

    :goto_1
    iget-object p2, p0, Ldev/togo/rider/offlinemap/WalletPage;->column:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getOpening()Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-direct {p0, p3, p4}, Ldev/togo/rider/offlinemap/WalletPage;->openingRow(J)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 350
    :cond_7
    iget-object p2, p0, Ldev/togo/rider/offlinemap/WalletPage;->column:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/WalletPage$Summary;->getEntries()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/WalletPage;->ledger(Ljava/util/List;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setOnBack(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 142
    iput-object p1, p0, Ldev/togo/rider/offlinemap/WalletPage;->onBack:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPeriod(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldev/togo/rider/offlinemap/WalletPage$Period;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 144
    iput-object p1, p0, Ldev/togo/rider/offlinemap/WalletPage;->onPeriod:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnPickDay(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 145
    iput-object p1, p0, Ldev/togo/rider/offlinemap/WalletPage;->onPickDay:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnRetry(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 143
    iput-object p1, p0, Ldev/togo/rider/offlinemap/WalletPage;->onRetry:Lkotlin/jvm/functions/Function0;

    return-void
.end method
