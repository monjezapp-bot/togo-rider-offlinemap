.class public final Ldev/togo/rider/offlinemap/nav/NavOverlay;
.super Landroid/widget/FrameLayout;
.source "NavOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;,
        Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;,
        Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;,
        Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavOverlay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavOverlay.kt\ndev/togo/rider/offlinemap/nav/NavOverlay\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1193:1\n1872#2,3:1194\n1872#2,3:1197\n1#3:1200\n*S KotlinDebug\n*F\n+ 1 NavOverlay.kt\ndev/togo/rider/offlinemap/nav/NavOverlay\n*L\n320#1:1194,3\n451#1:1197,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0008\u0082\u0001\u0083\u0001\u0084\u0001\u0085\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010B\u001a\u00020CJ\u0006\u0010D\u001a\u00020CJ\u0006\u0010E\u001a\u00020FJ\u0006\u0010G\u001a\u00020&J\"\u0010H\u001a\u00020\u001a2\u001a\u0010I\u001a\u0016\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u000206\u0012\u0006\u0012\u0004\u0018\u00010705J\u0006\u0010J\u001a\u00020CJ\u0006\u0010K\u001a\u00020\u0013J\u0006\u0010L\u001a\u00020;J2\u0010M\u001a\u00020\u001a2\u0006\u0010N\u001a\u00020O2\u0006\u0010P\u001a\u00020;2\u0006\u0010Q\u001a\u00020;2\u0006\u0010R\u001a\u00020;2\u0008\u0008\u0002\u0010S\u001a\u00020&H\u0002J0\u0010T\u001a\u00020\u001a2\u0006\u0010N\u001a\u00020O2\u0006\u0010P\u001a\u00020;2\u0006\u0010Q\u001a\u00020;2\u0006\u0010R\u001a\u00020;2\u0006\u0010U\u001a\u00020;H\u0002J<\u0010V\u001a\u00020\u001a2\u0006\u0010N\u001a\u00020O2\u0008\u0010W\u001a\u0004\u0018\u00010X2\u0006\u0010P\u001a\u00020;2\u0006\u0010Q\u001a\u00020;2\u0006\u0010R\u001a\u00020;2\u0008\u0008\u0002\u0010S\u001a\u00020&H\u0002J\u0006\u0010Y\u001a\u00020&J\u0008\u0010Z\u001a\u00020\u001aH\u0002J0\u0010[\u001a\u00020\u001a2\u0006\u0010\\\u001a\u00020&2\u0006\u0010]\u001a\u00020\u000c2\u0006\u0010^\u001a\u00020\u000c2\u0006\u0010_\u001a\u00020\u000c2\u0006\u0010`\u001a\u00020\u000cH\u0014J\u0018\u0010a\u001a\u00020\u001a2\u0006\u0010b\u001a\u00020\u000c2\u0006\u0010c\u001a\u00020\u000cH\u0014J\u0018\u0010d\u001a\u00020\u001a2\u0006\u0010e\u001a\u00020\u000c2\u0006\u0010f\u001a\u00020\u000cH\u0002J\u0006\u0010g\u001a\u00020\u001aJ\u0016\u0010h\u001a\u00020\u001a2\u000c\u0010i\u001a\u0008\u0012\u0004\u0012\u00020C0jH\u0002J\u0014\u0010k\u001a\u00020\u001a2\u000c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020m0jJ\u000e\u0010n\u001a\u00020\u001a2\u0006\u0010o\u001a\u00020\u0013J\u000e\u0010p\u001a\u00020\u001a2\u0006\u0010q\u001a\u00020&J\u0010\u0010r\u001a\u00020\u001a2\u0008\u0010s\u001a\u0004\u0018\u00010CJ\u0010\u0010t\u001a\u00020;2\u0006\u0010u\u001a\u00020;H\u0002J\u0006\u0010v\u001a\u00020\u000cJ\u000c\u0010w\u001a\u0008\u0012\u0004\u0012\u0002070jJ\u0008\u0010x\u001a\u00020\u000cH\u0002J\u0006\u0010y\u001a\u00020\u000cJ\u0016\u0010z\u001a\u00020{2\u0006\u0010|\u001a\u00020}2\u0006\u0010~\u001a\u00020\u007fJ\u0010\u0010\u0080\u0001\u001a\u00020\u001a2\u0007\u0010\u0081\u0001\u001a\u00020>R\u0012\u0010\u0005\u001a\u00060\u0006R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u00060\nR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u000c@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u00060\u0015R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u00060\u0017R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R(\u0010%\u001a\u0010\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u001c\"\u0004\u0008(\u0010\u001eR\"\u0010)\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\"\"\u0004\u0008+\u0010$R\"\u0010,\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\"\"\u0004\u0008.\u0010$R(\u0010/\u001a\u0010\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u001c\"\u0004\u00081\u0010\u001eR\u000e\u00102\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00103\u001a\u00060\u0017R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u00104\u001a\u0018\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u000206\u0012\u0006\u0012\u0004\u0018\u000107\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010<\u001a\u00060\u0017R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020@X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/NavOverlay;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "altPill",
        "Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;",
        "altRow",
        "Landroid/widget/LinearLayout;",
        "banner",
        "Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;",
        "value",
        "",
        "bannerInsetPx",
        "getBannerInsetPx",
        "()I",
        "setBannerInsetPx",
        "(I)V",
        "digitsFace",
        "Landroid/graphics/Typeface;",
        "markers",
        "Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;",
        "mute",
        "Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;",
        "onAlternative",
        "Lkotlin/Function1;",
        "",
        "getOnAlternative",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnAlternative",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onClose",
        "Lkotlin/Function0;",
        "getOnClose",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnClose",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onFollowMode",
        "",
        "getOnFollowMode",
        "setOnFollowMode",
        "onMuteToggle",
        "getOnMuteToggle",
        "setOnMuteToggle",
        "onRecenter",
        "getOnRecenter",
        "setOnRecenter",
        "onVisible",
        "getOnVisible",
        "setOnVisible",
        "overlayTypeface",
        "overview",
        "project",
        "Lkotlin/Function2;",
        "",
        "Landroid/graphics/PointF;",
        "rotationAnimator",
        "Landroid/animation/ValueAnimator;",
        "shownRotation",
        "",
        "speed",
        "state",
        "Ldev/togo/rider/offlinemap/nav/NavState;",
        "statusPill",
        "Ldev/togo/rider/offlinemap/nav/StatusStrip;",
        "typeface",
        "bannerDistanceText",
        "",
        "bannerInstructionText",
        "bannerViewForTest",
        "Landroid/view/View;",
        "bannerVisibleForTest",
        "bindProjection",
        "fn",
        "cameraModeLabel",
        "distanceDigitsFace",
        "distanceTextSizePx",
        "drawArriveGlyph",
        "canvas",
        "Landroid/graphics/Canvas;",
        "cx",
        "cy",
        "size",
        "arrived",
        "drawThenGlyph",
        "d",
        "drawTurnGlyph",
        "step",
        "Ldev/togo/rider/offlinemap/nav/RouteStepView;",
        "hasRouteForTest",
        "invalidateAll",
        "onLayout",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "placeChildren",
        "w",
        "h",
        "refreshMarkers",
        "renderAlternatives",
        "labels",
        "",
        "setStations",
        "stations",
        "Ldev/togo/rider/offlinemap/nav/NavStation;",
        "setTypeface",
        "tf",
        "show",
        "on",
        "showStatus",
        "text",
        "smoothRotation",
        "target",
        "stationCount",
        "stationScreenPoints",
        "systemTopInset",
        "topBlockHeightPx",
        "turnIconShape",
        "Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;",
        "type",
        "Ldev/togo/rider/offlinemap/routing/ManeuverType;",
        "side",
        "Ldev/togo/rider/offlinemap/routing/TurnSide;",
        "update",
        "next",
        "BannerView",
        "ControlView",
        "MarkersView",
        "PillView",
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
.field private final altPill:Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;

.field private final altRow:Landroid/widget/LinearLayout;

.field private final banner:Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;

.field private bannerInsetPx:I

.field private final digitsFace:Landroid/graphics/Typeface;

.field private final markers:Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;

.field private final mute:Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

.field private onAlternative:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onClose:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onFollowMode:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onMuteToggle:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onRecenter:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onVisible:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private overlayTypeface:Landroid/graphics/Typeface;

.field private final overview:Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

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

.field private rotationAnimator:Landroid/animation/ValueAnimator;

.field private shownRotation:F

.field private final speed:Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

.field private state:Ldev/togo/rider/offlinemap/nav/NavState;

.field private final statusPill:Ldev/togo/rider/offlinemap/nav/StatusStrip;

.field private typeface:Landroid/graphics/Typeface;


# direct methods
.method public static synthetic $r8$lambda$EICURzJOFoajhcLaZo4bP67TkDA(Ldev/togo/rider/offlinemap/nav/NavOverlay;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->renderAlternatives$lambda$5$lambda$4$lambda$3(Ldev/togo/rider/offlinemap/nav/NavOverlay;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NNsnL7O22yhG156rl1gUM_G2r_k(Ldev/togo/rider/offlinemap/nav/NavOverlay;FLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->smoothRotation$lambda$8$lambda$7(Ldev/togo/rider/offlinemap/nav/NavOverlay;FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 166
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const-string v3, "DEFAULT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->typeface:Landroid/graphics/Typeface;

    .line 173
    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v4, 0x1

    invoke-static {v2, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    const-string v5, "create(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->digitsFace:Landroid/graphics/Typeface;

    .line 176
    new-instance v2, Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;

    invoke-direct {v2, v0, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;-><init>(Ldev/togo/rider/offlinemap/nav/NavOverlay;Landroid/content/Context;)V

    iput-object v2, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->banner:Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;

    .line 177
    new-instance v5, Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;

    invoke-direct {v5, v0, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;-><init>(Ldev/togo/rider/offlinemap/nav/NavOverlay;Landroid/content/Context;)V

    iput-object v5, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altPill:Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;

    .line 178
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 181
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v7, 0x800005

    .line 182
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 178
    iput-object v6, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altRow:Landroid/widget/LinearLayout;

    .line 184
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->overlayTypeface:Landroid/graphics/Typeface;

    .line 185
    new-instance v3, Ldev/togo/rider/offlinemap/nav/StatusStrip;

    invoke-direct {v3, v1}, Ldev/togo/rider/offlinemap/nav/StatusStrip;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->statusPill:Ldev/togo/rider/offlinemap/nav/StatusStrip;

    .line 186
    new-instance v7, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;

    invoke-direct {v7, v0, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;-><init>(Ldev/togo/rider/offlinemap/nav/NavOverlay;Landroid/content/Context;)V

    iput-object v7, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->markers:Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;

    .line 187
    new-instance v8, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

    invoke-direct {v8, v0, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;-><init>(Ldev/togo/rider/offlinemap/nav/NavOverlay;Landroid/content/Context;)V

    iput-object v8, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->mute:Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

    .line 188
    new-instance v9, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

    invoke-direct {v9, v0, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;-><init>(Ldev/togo/rider/offlinemap/nav/NavOverlay;Landroid/content/Context;)V

    iput-object v9, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->speed:Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

    .line 189
    new-instance v10, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

    invoke-direct {v10, v0, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;-><init>(Ldev/togo/rider/offlinemap/nav/NavOverlay;Landroid/content/Context;)V

    iput-object v10, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->overview:Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

    .line 191
    new-instance v1, Ldev/togo/rider/offlinemap/nav/NavState;

    move-object v11, v1

    const v38, 0x1fffff

    const/16 v39, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    invoke-direct/range {v11 .. v39}, Ldev/togo/rider/offlinemap/nav/NavState;-><init>(ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    .line 194
    invoke-virtual {v0, v4}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->setWillNotDraw(Z)V

    .line 195
    check-cast v7, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v1, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v7, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    move-object v1, v2

    check-cast v1, Landroid/view/View;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v7, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v7}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    move-object v1, v5

    check-cast v1, Landroid/view/View;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v7}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    check-cast v6, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v6, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    check-cast v3, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v3, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    move-object v1, v8

    check-cast v1, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v3}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    move-object v1, v9

    check-cast v1, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v3}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    move-object v1, v10

    check-cast v1, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v3}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    invoke-virtual {v5, v4}, Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;->setNavy(Z)V

    .line 205
    new-instance v1, Ldev/togo/rider/offlinemap/nav/NavOverlay$1;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$1;-><init>(Ldev/togo/rider/offlinemap/nav/NavOverlay;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;->setOnClose(Lkotlin/jvm/functions/Function0;)V

    .line 206
    new-instance v1, Ldev/togo/rider/offlinemap/nav/NavOverlay$2;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$2;-><init>(Ldev/togo/rider/offlinemap/nav/NavOverlay;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->setOnTap(Lkotlin/jvm/functions/Function0;)V

    .line 209
    new-instance v1, Ldev/togo/rider/offlinemap/nav/NavOverlay$3;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$3;-><init>(Ldev/togo/rider/offlinemap/nav/NavOverlay;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->setOnTap(Lkotlin/jvm/functions/Function0;)V

    .line 211
    sget-object v1, Ldev/togo/rider/offlinemap/nav/ControlKind;->MUTE:Ldev/togo/rider/offlinemap/nav/ControlKind;

    invoke-virtual {v8, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->setKind(Ldev/togo/rider/offlinemap/nav/ControlKind;)V

    .line 212
    sget-object v1, Ldev/togo/rider/offlinemap/nav/ControlKind;->SPEED:Ldev/togo/rider/offlinemap/nav/ControlKind;

    invoke-virtual {v9, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->setKind(Ldev/togo/rider/offlinemap/nav/ControlKind;)V

    .line 213
    sget-object v1, Ldev/togo/rider/offlinemap/nav/ControlKind;->OVERVIEW:Ldev/togo/rider/offlinemap/nav/ControlKind;

    invoke-virtual {v10, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->setKind(Ldev/togo/rider/offlinemap/nav/ControlKind;)V

    const/16 v1, 0x8

    .line 214
    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->setVisibility(I)V

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 1067
    iput v1, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->shownRotation:F

    return-void
.end method

.method public static final synthetic access$getDigitsFace$p(Ldev/togo/rider/offlinemap/nav/NavOverlay;)Landroid/graphics/Typeface;
    .locals 0

    .line 110
    iget-object p0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->digitsFace:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public static final synthetic access$getState$p(Ldev/togo/rider/offlinemap/nav/NavOverlay;)Ldev/togo/rider/offlinemap/nav/NavState;
    .locals 0

    .line 110
    iget-object p0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    return-object p0
.end method

.method public static final synthetic access$getTypeface$p(Ldev/togo/rider/offlinemap/nav/NavOverlay;)Landroid/graphics/Typeface;
    .locals 0

    .line 110
    iget-object p0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->typeface:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public static final synthetic access$smoothRotation(Ldev/togo/rider/offlinemap/nav/NavOverlay;F)F
    .locals 0

    .line 110
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->smoothRotation(F)F

    move-result p0

    return p0
.end method

.method private final drawArriveGlyph(Landroid/graphics/Canvas;FFFZ)V
    .locals 15

    move-object/from16 v0, p1

    move/from16 v8, p2

    .line 1163
    new-instance v9, Landroid/graphics/Paint;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, -0x1

    .line 1164
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1165
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1166
    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    add-float v12, p3, p4

    .line 1167
    invoke-virtual {v11, v8, v12}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v2, v8, p4

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float v13, p4, v1

    sub-float v4, v8, v13

    sub-float v14, p3, p4

    move-object v1, v11

    move/from16 v3, p3

    move v5, v14

    move/from16 v6, p2

    move v7, v14

    .line 1168
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v2, v8, v13

    add-float v4, v8, p4

    move v3, v14

    move/from16 v5, p3

    move v7, v12

    .line 1169
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1170
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    .line 1171
    invoke-virtual {v0, v11, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1172
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v10}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz p5, :cond_0

    const v2, -0xea7fc3

    goto :goto_0

    :cond_0
    const v2, -0xd95e4

    .line 1173
    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float v2, v2, p4

    sub-float v2, p3, v2

    const v3, 0x3e99999a    # 0.3f

    mul-float v3, v3, p4

    .line 1174
    invoke-virtual {v0, v8, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method static synthetic drawArriveGlyph$default(Ldev/togo/rider/offlinemap/nav/NavOverlay;Landroid/graphics/Canvas;FFFZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1162
    invoke-direct/range {v0 .. v5}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawArriveGlyph(Landroid/graphics/Canvas;FFFZ)V

    return-void
.end method

.method private final drawThenGlyph(Landroid/graphics/Canvas;FFFF)V
    .locals 4

    .line 780
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, -0x1

    .line 781
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 782
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p5, v1

    .line 783
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 784
    sget-object p5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 785
    sget-object p5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 786
    new-instance p5, Landroid/graphics/Path;

    invoke-direct {p5}, Landroid/graphics/Path;-><init>()V

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, p4

    add-float/2addr v1, p2

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v2, p4

    add-float/2addr v2, p3

    .line 787
    invoke-virtual {p5, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, p4

    sub-float v3, p2, v1

    .line 788
    invoke-virtual {p5, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v1, p3, v1

    .line 789
    invoke-virtual {p5, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, p4

    add-float/2addr v2, p2

    .line 790
    invoke-virtual {p5, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 791
    invoke-virtual {p1, p5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 792
    new-instance p5, Landroid/graphics/Path;

    invoke-direct {p5}, Landroid/graphics/Path;-><init>()V

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v3, p4

    sub-float v3, p3, v3

    .line 793
    invoke-virtual {p5, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v3, p4

    add-float/2addr p2, v3

    .line 794
    invoke-virtual {p5, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x3dcccccd    # 0.1f

    mul-float/2addr p4, p2

    add-float/2addr p3, p4

    .line 795
    invoke-virtual {p5, v2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 796
    invoke-virtual {p1, p5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final drawTurnGlyph(Landroid/graphics/Canvas;Ldev/togo/rider/offlinemap/nav/RouteStepView;FFFZ)V
    .locals 22

    move-object/from16 v6, p1

    move/from16 v7, p3

    move/from16 v8, p4

    if-eqz p2, :cond_0

    .line 1106
    invoke-virtual/range {p2 .. p2}, Ldev/togo/rider/offlinemap/nav/RouteStepView;->getType()Ldev/togo/rider/offlinemap/routing/ManeuverType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->INSTANCE:Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/ManeuverTypeNames;->getSTRAIGHT()Ldev/togo/rider/offlinemap/routing/ManeuverType;

    move-result-object v0

    :cond_1
    if-eqz p2, :cond_2

    .line 1107
    invoke-virtual/range {p2 .. p2}, Ldev/togo/rider/offlinemap/nav/RouteStepView;->getSide()Ldev/togo/rider/offlinemap/routing/TurnSide;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Ldev/togo/rider/offlinemap/routing/TurnSide;->NONE:Ldev/togo/rider/offlinemap/routing/TurnSide;

    .line 1108
    :cond_3
    sget-object v2, Ldev/togo/rider/offlinemap/nav/TurnIcon;->INSTANCE:Ldev/togo/rider/offlinemap/nav/TurnIcon;

    invoke-virtual {v2, v0, v1}, Ldev/togo/rider/offlinemap/nav/TurnIcon;->shape(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;)Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;

    move-result-object v9

    const/high16 v0, 0x42800000    # 64.0f

    div-float v10, p5, v0

    .line 1113
    new-instance v11, Landroid/graphics/Paint;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    .line 1114
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1115
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v10

    .line 1116
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1117
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1118
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1120
    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 1121
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1122
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1125
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;->getKind()Ldev/togo/rider/offlinemap/nav/TurnIcon$Kind;

    move-result-object v0

    sget-object v1, Ldev/togo/rider/offlinemap/nav/TurnIcon$Kind;->PIN:Ldev/togo/rider/offlinemap/nav/TurnIcon$Kind;

    const/4 v14, 0x0

    if-ne v0, v1, :cond_5

    .line 1126
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v1, 0x42000000    # 32.0f

    .line 1127
    invoke-static {v7, v10, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v8, v10, v3}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1128
    new-instance v2, Landroid/graphics/RectF;

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v7, v10, v4}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v5

    invoke-static {v8, v10, v3}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v9

    const/high16 v11, 0x42380000    # 46.0f

    invoke-static {v7, v10, v11}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v15

    const/high16 v12, 0x42100000    # 36.0f

    invoke-static {v8, v10, v12}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v3

    invoke-direct {v2, v5, v9, v15, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/high16 v5, -0x3ccc0000    # -180.0f

    invoke-virtual {v0, v2, v3, v5, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 1129
    invoke-static {v7, v10, v4}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v16

    const/high16 v2, 0x42040000    # 33.0f

    invoke-static {v8, v10, v2}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v17

    invoke-static {v7, v10, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v18

    const/high16 v3, 0x42580000    # 54.0f

    invoke-static {v8, v10, v3}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v19

    invoke-static {v7, v10, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v20

    invoke-static {v8, v10, v3}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v21

    move-object v15, v0

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1130
    invoke-static {v7, v10, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v16

    invoke-static {v8, v10, v3}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v17

    invoke-static {v7, v10, v11}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v18

    invoke-static {v8, v10, v2}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v19

    invoke-static {v7, v10, v11}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v20

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v8, v10, v2}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v21

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1131
    new-instance v3, Landroid/graphics/RectF;

    invoke-static {v7, v10, v4}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v4

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v8, v10, v9}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v9

    invoke-static {v7, v10, v11}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v11

    invoke-static {v8, v10, v12}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v12

    invoke-direct {v3, v4, v9, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {v0, v3, v4, v5, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 1132
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 1133
    invoke-virtual {v6, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1134
    new-instance v0, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz p6, :cond_4

    const v3, -0xea7fc3

    goto :goto_0

    :cond_4
    const v3, -0xd95e4

    .line 1135
    :goto_0
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1136
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1138
    invoke-static {v7, v10, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v1

    invoke-static {v8, v10, v2}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v2

    const/high16 v3, 0x40b00000    # 5.5f

    mul-float/2addr v10, v3

    invoke-virtual {v6, v1, v2, v10, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    .line 1142
    :cond_5
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;->getCircle()Lkotlin/Triple;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 1143
    invoke-static {v7, v10, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v1

    invoke-static {v8, v10, v2}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v2

    mul-float/2addr v0, v10

    invoke-virtual {v6, v1, v2, v0, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1145
    :cond_6
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;->getLeg()Ljava/util/List;

    move-result-object v12

    .line 1146
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v15, v0, -0x1

    move v0, v14

    :goto_1
    if-ge v0, v15, :cond_7

    .line 1147
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v7, v10, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v8, v10, v2}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v2

    add-int/lit8 v5, v0, 0x1

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v7, v10, v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v3

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v8, v10, v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v4

    move-object/from16 v0, p1

    move/from16 v16, v5

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v0, v16

    goto :goto_1

    .line 1149
    :cond_7
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;->getArm()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 1150
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v7, v10, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v1

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v8, v10, v2}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v2

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v7, v10, v4}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v8, v10, v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v5

    move-object/from16 v0, p1

    move v3, v4

    move v4, v5

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1152
    :cond_8
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;->getHead()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1153
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 1154
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v7, v10, v2}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v2

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v8, v10, v3}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v2, 0x1

    .line 1155
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v7, v10, v3}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v8, v10, v2}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v2, 0x2

    .line 1156
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v7, v10, v3}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$px(FFF)F

    move-result v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v8, v10, v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph$py(FFF)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1157
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 1158
    invoke-virtual {v6, v1, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_9
    return-void
.end method

.method static synthetic drawTurnGlyph$default(Ldev/togo/rider/offlinemap/nav/NavOverlay;Landroid/graphics/Canvas;Ldev/togo/rider/offlinemap/nav/RouteStepView;FFFZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1098
    invoke-direct/range {v0 .. v6}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->drawTurnGlyph(Landroid/graphics/Canvas;Ldev/togo/rider/offlinemap/nav/RouteStepView;FFFZ)V

    return-void
.end method

.method private static final drawTurnGlyph$px(FFF)F
    .locals 1

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr p2, v0

    mul-float/2addr p2, p1

    add-float/2addr p0, p2

    return p0
.end method

.method private static final drawTurnGlyph$py(FFF)F
    .locals 1

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr p2, v0

    mul-float/2addr p2, p1

    add-float/2addr p0, p2

    return p0
.end method

.method private final invalidateAll()V
    .locals 1

    .line 349
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->banner:Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;->invalidate()V

    .line 350
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altPill:Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;->invalidate()V

    .line 351
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->statusPill:Ldev/togo/rider/offlinemap/nav/StatusStrip;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/StatusStrip;->invalidate()V

    .line 352
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->speed:Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->invalidate()V

    .line 353
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->mute:Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->invalidate()V

    .line 354
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->overview:Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->invalidate()V

    .line 355
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->markers:Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->invalidate()V

    return-void
.end method

.method private final placeChildren(II)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 374
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    .line 380
    sget-object v5, Ldev/togo/rider/offlinemap/nav/NavStyle;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavStyle;

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/nav/NavStyle;->bannerMarginTopDp()F

    move-result v5

    mul-float/2addr v5, v3

    float-to-int v5, v5

    iget v6, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->bannerInsetPx:I

    add-int/2addr v5, v6

    invoke-direct/range {p0 .. p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->systemTopInset()I

    move-result v6

    add-int/2addr v5, v6

    .line 382
    iget-object v6, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->banner:Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;

    mul-int/lit8 v7, v4, 0x2

    sub-int v7, v1, v7

    sget-object v8, Ldev/togo/rider/offlinemap/nav/NavStyle;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavStyle;

    invoke-virtual {v8}, Ldev/togo/rider/offlinemap/nav/NavStyle;->bannerHeightDp()F

    move-result v8

    mul-float/2addr v8, v3

    invoke-virtual {v6, v7, v8}, Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;->heightFor(IF)I

    move-result v6

    .line 384
    iget-object v8, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->banner:Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;

    const/high16 v9, 0x40000000    # 2.0f

    .line 385
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    .line 386
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    .line 384
    invoke-virtual {v8, v10, v11}, Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;->measure(II)V

    .line 388
    iget-object v8, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->banner:Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;

    sub-int v10, v1, v4

    add-int/2addr v6, v5

    invoke-virtual {v8, v4, v5, v10, v6}, Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;->layout(IIII)V

    .line 390
    sget-object v4, Ldev/togo/rider/offlinemap/nav/NavStyle;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavStyle;

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/nav/NavStyle;->altPillHeightDp()F

    move-result v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    .line 393
    iget-object v5, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->statusPill:Ldev/togo/rider/offlinemap/nav/StatusStrip;

    const/high16 v8, -0x80000000

    .line 394
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    const/4 v12, 0x0

    .line 395
    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 393
    invoke-virtual {v5, v11, v13}, Ldev/togo/rider/offlinemap/nav/StatusStrip;->measure(II)V

    .line 397
    iget-object v5, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->statusPill:Ldev/togo/rider/offlinemap/nav/StatusStrip;

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/nav/StatusStrip;->getVisibility()I

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v12

    :goto_0
    if-eqz v5, :cond_1

    .line 398
    iget-object v13, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->statusPill:Ldev/togo/rider/offlinemap/nav/StatusStrip;

    invoke-virtual {v13}, Ldev/togo/rider/offlinemap/nav/StatusStrip;->getMeasuredHeight()I

    move-result v13

    goto :goto_1

    :cond_1
    move v13, v12

    :goto_1
    const/high16 v14, 0x40c00000    # 6.0f

    if-eqz v5, :cond_2

    mul-float v15, v3, v14

    float-to-int v15, v15

    goto :goto_2

    :cond_2
    move v15, v12

    :goto_2
    add-int/2addr v6, v15

    .line 401
    iget-object v15, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->statusPill:Ldev/togo/rider/offlinemap/nav/StatusStrip;

    invoke-virtual {v15}, Ldev/togo/rider/offlinemap/nav/StatusStrip;->getMeasuredWidth()I

    move-result v15

    sub-int v16, v1, v15

    const/16 v17, 0x2

    .line 402
    div-int/lit8 v11, v16, 0x2

    .line 403
    iget-object v12, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->statusPill:Ldev/togo/rider/offlinemap/nav/StatusStrip;

    add-int/2addr v15, v11

    add-int v9, v6, v13

    invoke-virtual {v12, v11, v6, v15, v9}, Ldev/togo/rider/offlinemap/nav/StatusStrip;->layout(IIII)V

    if-eqz v5, :cond_3

    mul-float/2addr v14, v3

    float-to-int v5, v14

    add-int/2addr v5, v13

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    add-int/2addr v6, v5

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v3

    float-to-int v5, v5

    add-int/2addr v6, v5

    .line 407
    iget-object v9, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altPill:Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;

    .line 408
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    .line 409
    invoke-static {v4, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 407
    invoke-virtual {v9, v11, v13}, Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;->measure(II)V

    .line 411
    iget-object v9, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altPill:Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;

    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;->getMeasuredWidth()I

    move-result v9

    sub-int v11, v10, v9

    .line 420
    iget-object v12, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altPill:Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;

    add-int/2addr v9, v11

    add-int/2addr v4, v6

    invoke-virtual {v12, v11, v6, v9, v4}, Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;->layout(IIII)V

    .line 422
    iget-object v6, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altRow:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v6

    if-nez v6, :cond_4

    add-int/2addr v4, v5

    .line 424
    iget-object v5, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altRow:Landroid/widget/LinearLayout;

    .line 425
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const/4 v7, 0x0

    .line 426
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 424
    invoke-virtual {v5, v6, v8}, Landroid/widget/LinearLayout;->measure(II)V

    .line 428
    iget-object v5, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altRow:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v5

    .line 429
    iget-object v6, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altRow:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v6

    .line 433
    iget-object v7, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altRow:Landroid/widget/LinearLayout;

    sub-int v5, v10, v5

    add-int/2addr v6, v4

    invoke-virtual {v7, v5, v4, v10, v6}, Landroid/widget/LinearLayout;->layout(IIII)V

    :cond_4
    const/high16 v4, 0x432c0000    # 172.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    sub-int v4, v2, v4

    .line 437
    sget-object v5, Ldev/togo/rider/offlinemap/nav/NavStyle;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavStyle;

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/nav/NavStyle;->getSafeAreaBottomPx()I

    move-result v5

    sub-int/2addr v4, v5

    .line 441
    sget-object v5, Ldev/togo/rider/offlinemap/nav/NavStyle;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavStyle;

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/nav/NavStyle;->controlSizeDp()F

    move-result v5

    mul-float/2addr v5, v3

    float-to-int v5, v5

    .line 442
    sget-object v6, Ldev/togo/rider/offlinemap/nav/NavStyle;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavStyle;

    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/nav/NavStyle;->controlGapDp()F

    move-result v6

    mul-float/2addr v6, v3

    float-to-int v6, v6

    .line 444
    sget-object v7, Ldev/togo/rider/offlinemap/nav/NavStyle;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavStyle;

    invoke-virtual {v7}, Ldev/togo/rider/offlinemap/nav/NavStyle;->controlInsetDp()F

    move-result v7

    mul-float/2addr v7, v3

    float-to-int v3, v7

    const/4 v7, 0x3

    .line 449
    new-array v7, v7, [Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

    iget-object v8, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->mute:Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    iget-object v8, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->speed:Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

    const/4 v9, 0x1

    aput-object v8, v7, v9

    iget-object v8, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->overview:Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

    aput-object v8, v7, v17

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 450
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    mul-int/2addr v8, v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v9

    mul-int/2addr v10, v6

    add-int/2addr v8, v10

    sub-int/2addr v4, v8

    .line 451
    check-cast v7, Ljava/lang/Iterable;

    .line 1198
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v9, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

    add-int v11, v5, v6

    mul-int/2addr v8, v11

    add-int/2addr v8, v4

    const/high16 v11, 0x40000000    # 2.0f

    .line 454
    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    .line 455
    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 453
    invoke-virtual {v9, v12, v13}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->measure(II)V

    add-int v12, v3, v5

    add-int v13, v8, v5

    .line 457
    invoke-virtual {v9, v3, v8, v12, v13}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->layout(IIII)V

    move v8, v10

    goto :goto_4

    :cond_6
    const/high16 v11, 0x40000000    # 2.0f

    .line 460
    iget-object v3, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->markers:Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;

    .line 461
    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 462
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 460
    invoke-virtual {v3, v4, v5}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->measure(II)V

    .line 464
    iget-object v3, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->markers:Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v1, v2}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->layout(IIII)V

    return-void
.end method

.method private final renderAlternatives(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 309
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 310
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altRow:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    .line 311
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altRow:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 312
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altRow:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 313
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altRow:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void

    .line 317
    :cond_1
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altRow:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    .line 318
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altRow:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 319
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 320
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .line 1195
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v4, Ljava/lang/String;

    .line 321
    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 322
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, -0xf0ddc8

    .line 323
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41500000    # 13.0f

    .line 324
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 325
    iget-object v7, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->overlayTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v7, 0x11

    .line 326
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v7, 0xc

    int-to-float v7, v7

    mul-float/2addr v7, v0

    float-to-int v7, v7

    const/4 v8, 0x7

    int-to-float v8, v8

    mul-float/2addr v8, v0

    float-to-int v8, v8

    .line 327
    invoke-virtual {v6, v7, v8, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 328
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v8, 0x41900000    # 18.0f

    mul-float/2addr v8, v0

    .line 329
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v8, -0x1

    .line 330
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 328
    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v7, 0x1

    .line 332
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setClickable(Z)V

    .line 333
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 334
    new-instance v4, Ldev/togo/rider/offlinemap/nav/NavOverlay$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v3}, Ldev/togo/rider/offlinemap/nav/NavOverlay$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/nav/NavOverlay;I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v3, :cond_3

    const/4 v3, 0x6

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v3, v3

    .line 340
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 341
    :cond_3
    iget-object v3, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altRow:Landroid/widget/LinearLayout;

    check-cast v6, Landroid/view/View;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v3, v5

    goto :goto_0

    .line 343
    :cond_4
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altRow:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 345
    :cond_5
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altRow:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private static final renderAlternatives$lambda$5$lambda$4$lambda$3(Ldev/togo/rider/offlinemap/nav/NavOverlay;ILandroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    iget-object p0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->onAlternative:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final smoothRotation(F)F
    .locals 4

    .line 1071
    iget v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->shownRotation:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1072
    iput p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->shownRotation:F

    return p1

    .line 1075
    :cond_0
    iget v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->shownRotation:F

    sub-float/2addr p1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    const/high16 v1, 0x44070000    # 540.0f

    add-float/2addr p1, v1

    rem-float/2addr p1, v0

    const/high16 v0, 0x43340000    # 180.0f

    sub-float/2addr p1, v0

    .line 1076
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->shownRotation:F

    return p1

    .line 1077
    :cond_1
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->rotationAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x2

    .line 1078
    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x14a

    .line 1079
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1080
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v3, v2, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1081
    iget v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->shownRotation:F

    .line 1082
    new-instance v1, Ldev/togo/rider/offlinemap/nav/NavOverlay$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$$ExternalSyntheticLambda1;-><init>(Ldev/togo/rider/offlinemap/nav/NavOverlay;F)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1086
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 1078
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->rotationAnimator:Landroid/animation/ValueAnimator;

    .line 1088
    iget p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->shownRotation:F

    return p1
.end method

.method private static final smoothRotation$lambda$8$lambda$7(Ldev/togo/rider/offlinemap/nav/NavOverlay;FLandroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    add-float/2addr p1, p2

    iput p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->shownRotation:F

    .line 1084
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->invalidate()V

    return-void
.end method

.method private final systemTopInset()I
    .locals 3

    .line 122
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 123
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    .line 124
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->top:I

    goto :goto_0

    .line 126
    :cond_0
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final bannerDistanceText()Ljava/lang/String;
    .locals 1

    .line 226
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->banner:Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;->currentDistance()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bannerInstructionText()Ljava/lang/String;
    .locals 1

    .line 228
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->banner:Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;->currentInstruction()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bannerViewForTest()Landroid/view/View;
    .locals 1

    .line 143
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->banner:Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final bannerVisibleForTest()Z
    .locals 1

    .line 140
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavState;->getHasRoute()Z

    move-result v0

    return v0
.end method

.method public final bindProjection(Lkotlin/jvm/functions/Function2;)V
    .locals 1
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

    const-string v0, "fn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->project:Lkotlin/jvm/functions/Function2;

    .line 251
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->markers:Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->setProject(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final cameraModeLabel()Ljava/lang/String;
    .locals 1

    .line 236
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavState;->getFollow()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "follow"

    goto :goto_0

    :cond_0
    const-string v0, "overview"

    :goto_0
    return-object v0
.end method

.method public final distanceDigitsFace()Landroid/graphics/Typeface;
    .locals 1

    .line 218
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->digitsFace:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final distanceTextSizePx()F
    .locals 2

    .line 220
    sget-object v0, Ldev/togo/rider/offlinemap/nav/NavStyle;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavStyle;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavStyle;->distanceTextSp()F

    move-result v0

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public final getBannerInsetPx()I
    .locals 1

    .line 114
    iget v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->bannerInsetPx:I

    return v0
.end method

.method public final getOnAlternative()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 160
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->onAlternative:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnClose()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->onClose:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnFollowMode()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 164
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->onFollowMode:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnMuteToggle()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 161
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->onMuteToggle:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnRecenter()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->onRecenter:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnVisible()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 260
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->onVisible:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final hasRouteForTest()Z
    .locals 1

    .line 155
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavState;->getHasRoute()Z

    move-result v0

    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 370
    invoke-direct {p0, p4, p5}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->placeChildren(II)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 359
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 360
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getMeasuredHeight()I

    move-result p2

    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->placeChildren(II)V

    return-void
.end method

.method public final refreshMarkers()V
    .locals 1

    .line 256
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->markers:Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->invalidate()V

    return-void
.end method

.method public final setBannerInsetPx(I)V
    .locals 0

    .line 116
    iput p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->bannerInsetPx:I

    .line 117
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->requestLayout()V

    return-void
.end method

.method public final setOnAlternative(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 160
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->onAlternative:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnClose(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 157
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->onClose:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnFollowMode(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 164
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->onFollowMode:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnMuteToggle(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 161
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->onMuteToggle:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnRecenter(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 162
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->onRecenter:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnVisible(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 260
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->onVisible:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setStations(Ljava/util/List;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/nav/NavStation;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    const-string v1, "stations"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    iget-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    const v28, 0x1f7fff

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    invoke-static/range {v1 .. v29}, Ldev/togo/rider/offlinemap/nav/NavState;->copy$default(Ldev/togo/rider/offlinemap/nav/NavState;ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZDILjava/lang/Object;)Ldev/togo/rider/offlinemap/nav/NavState;

    move-result-object v1

    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    .line 277
    iget-object v2, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->markers:Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;

    invoke-virtual {v2, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->apply(Ldev/togo/rider/offlinemap/nav/NavState;)V

    .line 278
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->requestLayout()V

    .line 279
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->invalidate()V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    const-string v0, "tf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->overlayTypeface:Landroid/graphics/Typeface;

    .line 240
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->typeface:Landroid/graphics/Typeface;

    .line 241
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->banner:Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;->setTf(Landroid/graphics/Typeface;)V

    .line 242
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altPill:Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;->setTf(Landroid/graphics/Typeface;)V

    .line 243
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->statusPill:Ldev/togo/rider/offlinemap/nav/StatusStrip;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/nav/StatusStrip;->setTf(Landroid/graphics/Typeface;)V

    .line 244
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->speed:Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->setTf(Landroid/graphics/Typeface;)V

    .line 245
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->invalidateAll()V

    return-void
.end method

.method public final show(Z)V
    .locals 32

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 263
    :goto_0
    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->setVisibility(I)V

    .line 264
    iget-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->onVisible:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p1, :cond_2

    .line 266
    new-instance v1, Ldev/togo/rider/offlinemap/nav/NavState;

    move-object v3, v1

    const v30, 0x1fffff

    const/16 v31, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    invoke-direct/range {v3 .. v31}, Ldev/togo/rider/offlinemap/nav/NavState;-><init>(ZZDLdev/togo/rider/offlinemap/nav/RouteStepView;Ldev/togo/rider/offlinemap/nav/RouteStepView;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;DDLjava/lang/Double;ZDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    .line 267
    invoke-direct/range {p0 .. p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->invalidateAll()V

    :cond_2
    return-void
.end method

.method public final showStatus(Ljava/lang/String;)V
    .locals 2

    .line 150
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->statusPill:Ldev/togo/rider/offlinemap/nav/StatusStrip;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/nav/StatusStrip;->setText(Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->statusPill:Ldev/togo/rider/offlinemap/nav/StatusStrip;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/nav/StatusStrip;->setWeakFix(Z)V

    .line 152
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->statusPill:Ldev/togo/rider/offlinemap/nav/StatusStrip;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/nav/StatusStrip;->setVisibility(I)V

    .line 153
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->requestLayout()V

    .line 154
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->invalidate()V

    return-void
.end method

.method public final stationCount()I
    .locals 1

    .line 283
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavState;->getStations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final stationScreenPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 223
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->markers:Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->screenPoints()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final topBlockHeightPx()I
    .locals 3

    .line 136
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 137
    sget-object v1, Ldev/togo/rider/offlinemap/nav/NavStyle;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavStyle;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/nav/NavStyle;->bannerMarginTopDp()F

    move-result v1

    sget-object v2, Ldev/togo/rider/offlinemap/nav/NavStyle;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavStyle;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/nav/NavStyle;->bannerHeightDp()F

    move-result v2

    add-float/2addr v1, v2

    const/high16 v2, 0x41000000    # 8.0f

    add-float/2addr v1, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget v1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->bannerInsetPx:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final turnIconShape(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;)Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "side"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    sget-object v0, Ldev/togo/rider/offlinemap/nav/TurnIcon;->INSTANCE:Ldev/togo/rider/offlinemap/nav/TurnIcon;

    invoke-virtual {v0, p1, p2}, Ldev/togo/rider/offlinemap/nav/TurnIcon;->shape(Ldev/togo/rider/offlinemap/routing/ManeuverType;Ldev/togo/rider/offlinemap/routing/TurnSide;)Ldev/togo/rider/offlinemap/nav/TurnIcon$Shape;

    move-result-object p1

    return-object p1
.end method

.method public final update(Ldev/togo/rider/offlinemap/nav/NavState;)V
    .locals 7

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->state:Ldev/togo/rider/offlinemap/nav/NavState;

    .line 287
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->banner:Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$BannerView;->apply(Ldev/togo/rider/offlinemap/nav/NavState;)V

    .line 288
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altPill:Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/NavState;->getAlternative()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;->setText(Ljava/lang/String;)V

    .line 289
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altPill:Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/NavState;->getFollowing()Ldev/togo/rider/offlinemap/nav/RouteStepView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;->setIconStep(Ldev/togo/rider/offlinemap/nav/RouteStepView;)V

    .line 290
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->altPill:Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/NavState;->getAlternative()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$PillView;->setVisibility(I)V

    .line 291
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/NavState;->getAltLabels()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->renderAlternatives(Ljava/util/List;)V

    .line 292
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->statusPill:Ldev/togo/rider/offlinemap/nav/StatusStrip;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/NavState;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/nav/StatusStrip;->setText(Ljava/lang/String;)V

    .line 293
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->statusPill:Ldev/togo/rider/offlinemap/nav/StatusStrip;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/NavState;->getStatus()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/CharSequence;

    const-string v4, "GPS"

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v4, v3, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    invoke-virtual {v0, v4}, Ldev/togo/rider/offlinemap/nav/StatusStrip;->setWeakFix(Z)V

    .line 294
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->statusPill:Ldev/togo/rider/offlinemap/nav/StatusStrip;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/NavState;->getStatus()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :cond_4
    :goto_3
    invoke-virtual {v0, v2}, Ldev/togo/rider/offlinemap/nav/StatusStrip;->setVisibility(I)V

    .line 295
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->speed:Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/NavState;->getSpeedText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->setText(Ljava/lang/String;)V

    .line 296
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->mute:Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/NavState;->getMuted()Z

    move-result v1

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->setMuted(Z)V

    .line 298
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->overview:Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/NavState;->getFollow()Z

    move-result v1

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$ControlView;->setActive(Z)V

    .line 299
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay;->markers:Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/nav/NavOverlay$MarkersView;->apply(Ldev/togo/rider/offlinemap/nav/NavState;)V

    .line 300
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->requestLayout()V

    return-void
.end method
