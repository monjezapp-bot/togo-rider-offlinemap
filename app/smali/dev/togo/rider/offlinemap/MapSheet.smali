.class public final Ldev/togo/rider/offlinemap/MapSheet;
.super Landroid/widget/LinearLayout;
.source "MapSheet.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/MapSheet$Companion;,
        Ldev/togo/rider/offlinemap/MapSheet$State;,
        Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMapSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MapSheet.kt\ndev/togo/rider/offlinemap/MapSheet\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1303:1\n1#2:1304\n1088#3,2:1305\n1053#4:1307\n*S KotlinDebug\n*F\n+ 1 MapSheet.kt\ndev/togo/rider/offlinemap/MapSheet\n*L\n245#1:1305,2\n1053#1:1307\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008-\n\u0002\u0010\r\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0000\u0018\u0000 \u00ca\u00012\u00020\u0001:\u0006\u00ca\u0001\u00cb\u0001\u00cc\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010P\u001a\u00020\u00162\u0006\u0010Q\u001a\u00020.H\u0002J\u0015\u0010R\u001a\u00020$2\u0008\u0010S\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010TJ\u0016\u0010U\u001a\u00020$2\u0006\u0010V\u001a\u00020\u00062\u0006\u0010W\u001a\u00020\u0006J\u0010\u0010X\u001a\u00020\u00162\u0006\u0010Y\u001a\u00020.H\u0002J\u0008\u0010Z\u001a\u00020$H\u0002J\r\u0010[\u001a\u00020\u0006H\u0000\u00a2\u0006\u0002\u0008\\J\r\u0010]\u001a\u00020.H\u0000\u00a2\u0006\u0002\u0008^J\u0010\u0010_\u001a\u00020.2\u0006\u0010`\u001a\u00020.H\u0002J\u0006\u0010a\u001a\u00020MJ \u0010b\u001a\u00020\u00062\u0006\u0010c\u001a\u00020\u00162\u0006\u0010d\u001a\u00020\u00062\u0006\u0010e\u001a\u00020\u0006H\u0002J\u0010\u0010f\u001a\u00020\u00062\u0006\u0010c\u001a\u00020\u0006H\u0002J\u0010\u0010g\u001a\u00020\u00062\u0006\u0010c\u001a\u00020\u0010H\u0002J;\u0010h\u001a\u00020\u00162\u0006\u0010i\u001a\u00020.2\u0006\u0010j\u001a\u00020.2\u0008\u0010k\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010l\u001a\u00020\u00122\u0008\u0008\u0002\u0010m\u001a\u00020\u0012H\u0002\u00a2\u0006\u0002\u0010nJ\u0018\u0010o\u001a\u00020\u00062\u0006\u0010c\u001a\u00020\u00162\u0006\u0010p\u001a\u00020\u0006H\u0002J\u0006\u0010q\u001a\u00020\u0006J\u0008\u0010r\u001a\u00020\u0016H\u0002J\u0010\u0010s\u001a\u00020\u00122\u0006\u0010c\u001a\u00020\u0016H\u0002J\u001a\u0010t\u001a\u00020J2\u0006\u0010u\u001a\u00020.2\u0008\u0008\u0002\u0010v\u001a\u00020\u0012H\u0002J\u0006\u0010w\u001a\u00020$J\u0010\u0010x\u001a\u00020\u00162\u0006\u0010y\u001a\u00020.H\u0002J\u0018\u0010z\u001a\u00020\u00062\u0006\u0010{\u001a\u00020J2\u0006\u0010|\u001a\u00020}H\u0002J\u0010\u0010~\u001a\u00020\u00062\u0006\u0010{\u001a\u00020JH\u0002J\u0006\u0010\u007f\u001a\u00020\u0012J\u0011\u0010\u0080\u0001\u001a\u00020\u00122\u0006\u0010`\u001a\u00020.H\u0002J\"\u0010\u0081\u0001\u001a\u00020\u00062\u0006\u0010c\u001a\u00020\u00162\u0006\u0010d\u001a\u00020\u00062\u0007\u0010\u0082\u0001\u001a\u00020\u0006H\u0002J\u0011\u0010\u0083\u0001\u001a\u00020J2\u0006\u0010u\u001a\u00020.H\u0002J\u001a\u0010Q\u001a\u00020J2\u0006\u0010u\u001a\u00020.2\u0008\u0008\u0002\u0010v\u001a\u00020\u0012H\u0002J\u0011\u0010\u0084\u0001\u001a\u00020J2\u0006\u0010j\u001a\u00020.H\u0002J\u0013\u0010\u0085\u0001\u001a\u00020\u00122\u0008\u0010\u0086\u0001\u001a\u00030\u0087\u0001H\u0016J5\u0010\u0088\u0001\u001a\u00020$2\u0007\u0010\u0089\u0001\u001a\u00020\u00122\u0007\u0010\u008a\u0001\u001a\u00020\u00062\u0006\u0010|\u001a\u00020\u00062\u0007\u0010\u008b\u0001\u001a\u00020\u00062\u0007\u0010\u008c\u0001\u001a\u00020\u0006H\u0014J\u001b\u0010\u008d\u0001\u001a\u00020$2\u0007\u0010\u008e\u0001\u001a\u00020\u00062\u0007\u0010\u008f\u0001\u001a\u00020\u0006H\u0014J\u0013\u0010\u0090\u0001\u001a\u00020\u00122\u0008\u0010\u0086\u0001\u001a\u00030\u0087\u0001H\u0016J\u001c\u0010\u0091\u0001\u001a\u00020J2\u0006\u0010u\u001a\u00020.2\t\u0008\u0002\u0010\u0092\u0001\u001a\u00020\u0006H\u0002J\u0011\u0010\u0093\u0001\u001a\u00020\u00162\u0006\u0010k\u001a\u00020\u0012H\u0002J\u0012\u0010\u0094\u0001\u001a\u00020$2\u0007\u0010\u0095\u0001\u001a\u00020\u0006H\u0002J\u0010\u0010\u0096\u0001\u001a\u00020$2\u0007\u0010\u0097\u0001\u001a\u00020\u0012J\u0012\u0010\u0098\u0001\u001a\u00020$2\u0007\u0010\u0099\u0001\u001a\u00020\u0006H\u0016J$\u0010\u009a\u0001\u001a\u00020$2\u0007\u0010\u009b\u0001\u001a\u00020\u00122\u0007\u0010\u009c\u0001\u001a\u00020\u00122\t\u0008\u0002\u0010\u009d\u0001\u001a\u00020.J\t\u0010\u009e\u0001\u001a\u00020\u0016H\u0002J\u0007\u0010\u009f\u0001\u001a\u00020$J\u0007\u0010\u00a0\u0001\u001a\u00020$J\u00d2\u0001\u0010\u00a1\u0001\u001a\u00020$2\u0007\u0010\u00a2\u0001\u001a\u00020.2\u0007\u0010\u00a3\u0001\u001a\u00020.2\u0008\u0010Y\u001a\u0004\u0018\u00010.2\t\u0010\u00a4\u0001\u001a\u0004\u0018\u00010.2\t\u0010\u00a5\u0001\u001a\u0004\u0018\u00010.2\t\u0010\u00a6\u0001\u001a\u0004\u0018\u00010.2\t\u0010\u00a7\u0001\u001a\u0004\u0018\u00010.2\u0007\u0010\u00a8\u0001\u001a\u00020.2\u0006\u0010k\u001a\u00020\u00122\t\u0010\u00a9\u0001\u001a\u0004\u0018\u00010.2\u0007\u0010\u00aa\u0001\u001a\u00020\u00122\u0007\u0010\u0097\u0001\u001a\u00020\u00122\u0007\u0010\u00ab\u0001\u001a\u00020\u00122\u000b\u0008\u0002\u0010\u00ac\u0001\u001a\u0004\u0018\u00010.2\u000b\u0008\u0002\u0010\u00ad\u0001\u001a\u0004\u0018\u00010.2\u000b\u0008\u0002\u0010\u00ae\u0001\u001a\u0004\u0018\u00010.2\u000b\u0008\u0002\u0010\u00af\u0001\u001a\u0004\u0018\u00010.2\u000b\u0008\u0002\u0010\u00b0\u0001\u001a\u0004\u0018\u00010.2\t\u0008\u0002\u0010\u00b1\u0001\u001a\u00020\u0012J\u0011\u0010\u00b2\u0001\u001a\u00020$2\u0008\u0010\u00b3\u0001\u001a\u00030\u00b4\u0001J\u0010\u0010\u00b5\u0001\u001a\u00020$2\u0007\u0010\u00b6\u0001\u001a\u00020\u0006J\u0007\u0010\u00b7\u0001\u001a\u00020$J\u0007\u0010\u00b8\u0001\u001a\u00020$J\u0010\u0010\u00b9\u0001\u001a\u00020$2\u0007\u0010\u00ba\u0001\u001a\u00020\u0006J\u0010\u0010\u00bb\u0001\u001a\u00020$2\u0007\u0010\u00a3\u0001\u001a\u00020.J\u0011\u0010\u00bc\u0001\u001a\u00020$2\u0008\u0010\u00b3\u0001\u001a\u00030\u00bd\u0001J\u001b\u0010\u00be\u0001\u001a\u00020\u00062\u0007\u0010\u00bf\u0001\u001a\u00020\u00162\u0007\u0010\u00c0\u0001\u001a\u00020\u0006H\u0002J\t\u0010\u00c1\u0001\u001a\u00020\u0016H\u0002J%\u0010u\u001a\u00020J2\u0007\u0010\u00c2\u0001\u001a\u00020\u00102\u0007\u0010\u00c3\u0001\u001a\u00020\u00062\t\u0008\u0002\u0010\u00c4\u0001\u001a\u00020\u0012H\u0002J\u0011\u0010\u00c5\u0001\u001a\u00020\u00062\u0006\u0010c\u001a\u00020\u0016H\u0002J\u001a\u0010\u00c6\u0001\u001a\u00020$2\u0006\u0010{\u001a\u00020J2\u0007\u0010\u00c7\u0001\u001a\u00020\u0010H\u0002J\u0011\u0010\u00c8\u0001\u001a\u00020\u00062\u0006\u0010|\u001a\u00020}H\u0002J\u0011\u0010\u00c9\u0001\u001a\u00020J2\u0006\u0010j\u001a\u00020.H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001d\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010\"\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\"\u0010)\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010&\"\u0004\u0008+\u0010(R(\u0010,\u001a\u0010\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020$\u0018\u00010-X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\"\u00103\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010&\"\u0004\u00085\u0010(R\"\u00106\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010&\"\u0004\u00088\u0010(R\"\u00109\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010&\"\u0004\u0008;\u0010(R\"\u0010<\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010&\"\u0004\u0008>\u0010(R\"\u0010?\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010&\"\u0004\u0008A\u0010(R\"\u0010B\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010&\"\u0004\u0008D\u0010(R\"\u0010E\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010&\"\u0004\u0008G\u0010(R\u000e\u0010H\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010I\u001a\u0004\u0018\u00010JX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010N\u001a\u0004\u0018\u00010OX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00cd\u0001"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/MapSheet;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "BG",
        "",
        "INK",
        "LINE",
        "MUT",
        "NAVY",
        "OK",
        "PRI",
        "animator",
        "Landroid/animation/ValueAnimator;",
        "baseY",
        "",
        "collapsed",
        "",
        "content",
        "density",
        "detView",
        "Landroid/view/View;",
        "downAtMs",
        "",
        "downRawY",
        "dragging",
        "grabView",
        "lastBottomInset",
        "navMode",
        "getNavMode",
        "()Z",
        "setNavMode",
        "(Z)V",
        "onBreakEndClick",
        "Lkotlin/Function0;",
        "",
        "getOnBreakEndClick",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnBreakEndClick",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onBreakStartClick",
        "getOnBreakStartClick",
        "setOnBreakStartClick",
        "onCallClick",
        "Lkotlin/Function1;",
        "",
        "getOnCallClick",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnCallClick",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onDeliverClick",
        "getOnDeliverClick",
        "setOnDeliverClick",
        "onEndShiftClick",
        "getOnEndShiftClick",
        "setOnEndShiftClick",
        "onFoldChange",
        "getOnFoldChange",
        "setOnFoldChange",
        "onRefreshClick",
        "getOnRefreshClick",
        "setOnRefreshClick",
        "onShareClick",
        "getOnShareClick",
        "setOnShareClick",
        "onStartWorkClick",
        "getOnStartWorkClick",
        "setOnStartWorkClick",
        "onSupportClick",
        "getOnSupportClick",
        "setOnSupportClick",
        "snapTarget",
        "startButton",
        "Landroid/widget/TextView;",
        "startedInDet",
        "state",
        "Ldev/togo/rider/offlinemap/MapSheet$State;",
        "tracker",
        "Landroid/view/VelocityTracker;",
        "adminNoteBox",
        "note",
        "applyNavCap",
        "floorPx",
        "(Ljava/lang/Float;)V",
        "applySafeInsets",
        "bottomInset",
        "sideInset",
        "callButton",
        "phone",
        "cancelAnimation",
        "cardBottomForShots",
        "cardBottomForShots$app_release",
        "cardBoxesForShots",
        "cardBoxesForShots$app_release",
        "clockText",
        "iso",
        "currentState",
        "deepestBottomWithin",
        "v",
        "limit",
        "offset",
        "dp",
        "dpf",
        "fact",
        "label",
        "value",
        "cash",
        "wide",
        "noBorder",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZ)Landroid/view/View;",
        "firstTextTop",
        "oy",
        "foldOffset",
        "grab",
        "hasText",
        "heading",
        "text",
        "center",
        "hide",
        "holdBanner",
        "status",
        "inkBox",
        "tv",
        "t",
        "",
        "inkHeight",
        "isCollapsed",
        "isPast",
        "lastFullBottom",
        "y",
        "link",
        "number",
        "onInterceptTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "onLayout",
        "changed",
        "l",
        "r",
        "b",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onTouchEvent",
        "primary",
        "colour",
        "readyBox",
        "setDetCap",
        "px",
        "setStartWorkBusy",
        "busy",
        "setVisibility",
        "visibility",
        "settle",
        "open",
        "animate",
        "source",
        "shareChip",
        "showBreak",
        "showDone",
        "showNext",
        "name",
        "eta",
        "address",
        "building",
        "apartment",
        "invoice",
        "dueText",
        "orderDetails",
        "near",
        "pickup",
        "holdStatus",
        "waitUntil",
        "waitReason",
        "notBefore",
        "adminNote",
        "nearApprox",
        "showNextShift",
        "model",
        "Ldev/togo/rider/offlinemap/NextShift;",
        "showNoLocation",
        "left",
        "showNoShiftAssigned",
        "showOrderLockGap",
        "showPreparing",
        "count",
        "showReturnPoint",
        "showShift",
        "Ldev/togo/rider/offlinemap/ShiftSheetView$Model;",
        "snapToLineBoundary",
        "root",
        "cap",
        "supportChip",
        "size",
        "color",
        "bold",
        "textLines",
        "tightLines",
        "mult",
        "trimAbove",
        "waitNote",
        "Companion",
        "State",
        "TrimTopText",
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
.field public static final Companion:Ldev/togo/rider/offlinemap/MapSheet$Companion;

.field private static final TAG:Ljava/lang/String; = "RiderSheet"


# instance fields
.field private final BG:I

.field private final INK:I

.field private final LINE:I

.field private final MUT:I

.field private final NAVY:I

.field private final OK:I

.field private final PRI:I

.field private animator:Landroid/animation/ValueAnimator;

.field private baseY:F

.field private collapsed:Z

.field private final content:Landroid/widget/LinearLayout;

.field private final density:F

.field private detView:Landroid/view/View;

.field private downAtMs:J

.field private downRawY:F

.field private dragging:Z

.field private final grabView:Landroid/view/View;

.field private lastBottomInset:I

.field private navMode:Z

.field private onBreakEndClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onBreakStartClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onCallClick:Lkotlin/jvm/functions/Function1;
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

.field private onDeliverClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onEndShiftClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onFoldChange:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onRefreshClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onShareClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onStartWorkClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onSupportClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private snapTarget:I

.field private startButton:Landroid/widget/TextView;

.field private startedInDet:Z

.field private state:Ldev/togo/rider/offlinemap/MapSheet$State;

.field private tracker:Landroid/view/VelocityTracker;


# direct methods
.method public static synthetic $r8$lambda$2eGeW0yiYlF2aHcHVNwFThh6SAc(Ldev/togo/rider/offlinemap/MapSheet;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->settle$lambda$110$lambda$109(Ldev/togo/rider/offlinemap/MapSheet;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3lE7-9r_pNU0-tuRUoDOZnlWEQc(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->showShift$lambda$88$lambda$87(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7zelp1GFH2MjgYgV1zafpPKTk6k(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->showNextShift$lambda$97$lambda$96(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I64uOwOSj1ryuLyDBvjsum9JWKo(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->supportChip$lambda$33$lambda$32(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RcMhRHjZgWddPTk8ZF6n7XxW89o(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->showPreparing$lambda$75$lambda$74(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a26_sC_h7IuMmv_gPqDSAKyuW_E(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->shareChip$lambda$28$lambda$27(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a3TuhUmTBFgLzyTysdwriz1xyIQ(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->showNext$lambda$61$lambda$60(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bvVu0MWgdAVYTWbtPJygVSNbbnU(Ljava/lang/String;Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldev/togo/rider/offlinemap/MapSheet;->callButton$lambda$16$lambda$14(Ljava/lang/String;Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ceZuFRkIlk8qkzGAdYcJHy4teWE(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->showNext$lambda$52$lambda$51(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dFkY4w-Z2QEfpYNbF_7K0xnW9uk(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->showNoShiftAssigned$lambda$100$lambda$99(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kXeqcfUYu1GPZ13r1WByOWoPPi8(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->showBreak$lambda$73$lambda$72(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uWi2ldPJOX066im8ppRzJMmlZ4s(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->showDone$lambda$102$lambda$101(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vlndvR-4GriLnVZj9__KeToKI9U(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->showPreparing$lambda$77$lambda$76(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/MapSheet$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/MapSheet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/MapSheet;->Companion:Ldev/togo/rider/offlinemap/MapSheet$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 57
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->density:F

    const v0, -0xeee7d9

    .line 63
    iput v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->INK:I

    const v0, -0x9b8b75

    .line 64
    iput v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->MUT:I

    const v0, -0x1a1611

    .line 65
    iput v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->LINE:I

    const v0, -0xe0b08

    .line 66
    iput v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->BG:I

    const v0, -0xd95e5

    .line 67
    iput v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->PRI:I

    const v0, -0xea7fc3

    .line 68
    iput v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->OK:I

    const v0, -0xf0d6be

    .line 69
    iput v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->NAVY:I

    .line 113
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/MapSheet;->grab()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->grabView:Landroid/view/View;

    .line 115
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 116
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 117
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 115
    iput-object v1, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    .line 121
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->setOrientation(I)V

    .line 122
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->setLayoutDirection(I)V

    .line 123
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v3, 0x18

    .line 126
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    int-to-float v4, v4

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v5

    int-to-float v5, v5

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v6

    int-to-float v6, v6

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    int-to-float v3, v3

    const/16 v7, 0x8

    new-array v8, v7, [F

    const/4 v9, 0x0

    aput v4, v8, v9

    aput v5, v8, p1

    const/4 p1, 0x2

    aput v6, v8, p1

    const/4 p1, 0x3

    aput v3, v8, p1

    const/4 p1, 0x4

    const/4 v3, 0x0

    aput v3, v8, p1

    const/4 p1, 0x5

    aput v3, v8, p1

    const/4 p1, 0x6

    aput v3, v8, p1

    const/4 p1, 0x7

    aput v3, v8, p1

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const/4 p1, -0x1

    .line 127
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 123
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xc

    .line 129
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->setElevation(F)V

    const/16 v2, 0x10

    .line 134
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    const/16 v4, 0x83

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    invoke-virtual {p0, v3, v9, v2, v4}, Ldev/togo/rider/offlinemap/MapSheet;->setPadding(IIII)V

    .line 135
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->addView(Landroid/view/View;)V

    .line 136
    check-cast v1, Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, p1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v0}, Ldev/togo/rider/offlinemap/MapSheet;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    invoke-virtual {p0, v7}, Ldev/togo/rider/offlinemap/MapSheet;->setVisibility(I)V

    .line 1058
    iput p1, p0, Ldev/togo/rider/offlinemap/MapSheet;->snapTarget:I

    .line 1294
    sget-object p1, Ldev/togo/rider/offlinemap/MapSheet$State;->NONE:Ldev/togo/rider/offlinemap/MapSheet$State;

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapSheet;->state:Ldev/togo/rider/offlinemap/MapSheet$State;

    return-void
.end method

.method public static final synthetic access$dp(Ldev/togo/rider/offlinemap/MapSheet;I)I
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result p0

    return p0
.end method

.method private final adminNoteBox(Ljava/lang/String;)Landroid/view/View;
    .locals 7

    .line 311
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 312
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 313
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 314
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v3, 0x10

    .line 315
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v4, -0x110d09

    .line 316
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 317
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    const v5, -0xe2b128

    invoke-virtual {v2, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 314
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 319
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    const/16 v4, 0xe

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v5

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v6

    invoke-virtual {v0, v2, v5, v3, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 320
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x41600000    # 14.0f

    const v3, -0xedd9c4

    .line 321
    invoke-direct {p0, v2, v3, v1}, Ldev/togo/rider/offlinemap/MapSheet;->text(FIZ)Landroid/widget/TextView;

    move-result-object v2

    const-string v4, "\u0645\u0644\u0627\u062d\u0638\u0629 \u0645\u0646 \u0627\u0644\u0625\u062f\u0627\u0631\u0629"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x8

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v2, 0x41500000    # 13.0f

    .line 322
    invoke-direct {p0, v2, v3, v1}, Ldev/togo/rider/offlinemap/MapSheet;->text(FIZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 311
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final callButton(Ljava/lang/String;)Landroid/view/View;
    .locals 5

    .line 210
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 211
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v3, p0, Ldev/togo/rider/offlinemap/MapSheet;->OK:I

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 212
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x34

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 214
    new-instance v1, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda12;

    invoke-direct {v1, p1, p0}, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;Ldev/togo/rider/offlinemap/MapSheet;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 220
    sget v1, Ldev/togo/rider/offlinemap/R$drawable;->ic_call:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, -0x1

    .line 221
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 219
    check-cast p1, Landroid/view/View;

    .line 222
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x16

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    const/16 v4, 0x11

    invoke-direct {v1, v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 219
    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final callButton$lambda$16$lambda$14(Ljava/lang/String;Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 2

    const-string p2, "$phone"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "map-card call tapped digits="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RiderSheet"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    iget-object p1, p1, Ldev/togo/rider/offlinemap/MapSheet;->onCallClick:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final cancelAnimation()V
    .locals 1

    .line 1290
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 1291
    iput-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->animator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private static final cardBoxesForShots$box(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 1127
    const-string p0, "-"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final clockText(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 578
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ldev/togo/rider/offlinemap/MapSheet;

    .line 579
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0

    const-string v1, "Africa/Cairo"

    invoke-static {v1}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    .line 580
    const-string v1, "h:mm a"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "format(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    const-string v3, "AM"

    const-string v4, "\u0635"

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "PM"

    const-string v10, "\u0645"

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 578
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 582
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move-object p1, v0

    :goto_1
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private final deepestBottomWithin(Landroid/view/View;II)I
    .locals 6

    .line 1111
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v0, p3

    if-gt v0, p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    add-int/2addr p3, p1

    :cond_1
    return p3

    .line 1112
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v1, 0x0

    move v2, p3

    :goto_1
    if-ge v1, p1, :cond_5

    .line 1113
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1114
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_4

    .line 1115
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    add-int/2addr v4, p3

    .line 1116
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v4

    if-gt v5, p2, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 1117
    :cond_3
    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    invoke-direct {p0, v3, p2, v4}, Ldev/togo/rider/offlinemap/MapSheet;->deepestBottomWithin(Landroid/view/View;II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return v2
.end method

.method private final dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 58
    iget v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private final dpf(F)I
    .locals 1

    .line 61
    iget v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private final fact(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZ)Landroid/view/View;
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p3

    .line 227
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    .line 235
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 228
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 229
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 230
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v1, 0x9

    .line 234
    invoke-direct {v6, v1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 235
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v1, :cond_0

    const/16 v1, -0xe18

    goto :goto_0

    :cond_0
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x170f02

    goto :goto_0

    :cond_1
    if-nez v7, :cond_a

    iget v1, v6, Ldev/togo/rider/offlinemap/MapSheet;->BG:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-nez p5, :cond_2

    .line 236
    invoke-direct {v6, v9}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v1

    iget v2, v6, Ldev/togo/rider/offlinemap/MapSheet;->LINE:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 230
    :cond_2
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xc

    .line 238
    invoke-direct {v6, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v1

    const/4 v2, 0x6

    invoke-direct {v6, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    invoke-direct {v6, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v0

    invoke-direct {v6, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    invoke-virtual {v8, v1, v3, v0, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 239
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 240
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    if-eqz p4, :cond_3

    const/4 v2, -0x1

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v13, 0x4

    .line 241
    invoke-direct {v6, v13}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 240
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v14, -0xe2b128

    const v15, -0x4fb5f5

    if-eqz v0, :cond_4

    move v2, v15

    goto :goto_2

    :cond_4
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v2, v14

    goto :goto_2

    :cond_5
    iget v0, v6, Ldev/togo/rider/offlinemap/MapSheet;->MUT:I

    move v2, v0

    :goto_2
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Ldev/togo/rider/offlinemap/MapSheet;->text$default(Ldev/togo/rider/offlinemap/MapSheet;FIZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 243
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v14, v15

    goto :goto_3

    :cond_6
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    iget v14, v6, Ldev/togo/rider/offlinemap/MapSheet;->INK:I

    :goto_3
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {v6, v0, v14, v9}, Ldev/togo/rider/offlinemap/MapSheet;->text(FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 244
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1305
    :goto_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v11, v2, :cond_9

    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 245
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v13, 0x3

    goto :goto_5

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 243
    check-cast v0, Landroid/view/View;

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 227
    check-cast v8, Landroid/view/View;

    return-object v8

    .line 235
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method static synthetic fact$default(Ldev/togo/rider/offlinemap/MapSheet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZILjava/lang/Object;)Landroid/view/View;
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 226
    invoke-direct/range {v1 .. v6}, Ldev/togo/rider/offlinemap/MapSheet;->fact(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final firstTextTop(Landroid/view/View;I)I
    .locals 7

    .line 971
    instance-of v0, p1, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 972
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result p1

    add-int/2addr p2, p1

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    :cond_1
    add-int/2addr p2, v2

    return p2

    .line 973
    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    :cond_3
    if-nez v1, :cond_4

    return p2

    .line 975
    :cond_4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const v0, 0x7fffffff

    move v3, v0

    :goto_1
    if-ge v2, p1, :cond_6

    .line 976
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 977
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_5

    .line 978
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    add-int/2addr v5, p2

    invoke-direct {p0, v4, v5}, Ldev/togo/rider/offlinemap/MapSheet;->firstTextTop(Landroid/view/View;I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    if-ne v3, v0, :cond_7

    goto :goto_2

    :cond_7
    move p2, v3

    :goto_2
    return p2
.end method

.method private final grab()Landroid/view/View;
    .locals 5

    .line 141
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x11

    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 144
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x16

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    new-instance v1, Landroid/view/View;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 146
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x4

    .line 147
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v4, -0x302921

    .line 148
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 146
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 150
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x28

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 141
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final hasText(Landroid/view/View;)Z
    .locals 6

    .line 963
    instance-of v0, p1, Landroid/widget/TextView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 964
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_2

    return v0

    .line 965
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "getChildAt(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->hasText(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return v0
.end method

.method private final heading(Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 3

    .line 164
    iget v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->INK:I

    const/high16 v1, 0x41900000    # 18.0f

    const/4 v2, 0x1

    invoke-direct {p0, v1, v0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->text(FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 165
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    const/16 p1, 0x11

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    .line 166
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 167
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 168
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 p1, 0xa

    .line 169
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p2, p2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method static synthetic heading$default(Ldev/togo/rider/offlinemap/MapSheet;Ljava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 164
    :cond_0
    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/MapSheet;->heading(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final holdBanner(Ljava/lang/String;)Landroid/view/View;
    .locals 12

    .line 538
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 539
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 540
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 541
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v3, 0xa

    .line 542
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v4, -0xb1b

    .line 543
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 544
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    const v5, -0x2656b2

    invoke-virtual {v2, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 541
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xc

    .line 546
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 547
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x8

    .line 548
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 549
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 547
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x4

    .line 552
    new-array v3, v2, [Lkotlin/Pair;

    const-string v4, "postponed_pending_review"

    const-string v5, "\u0627\u0644\u0639\u0645\u064a\u0644 \u0637\u0644\u0628 \u0627\u0644\u062a\u0623\u062c\u064a\u0644 \u2014 \u0627\u0644\u0628\u0644\u0627\u063a \u0628\u0627\u0646\u062a\u0638\u0627\u0631 \u0645\u0631\u0627\u062c\u0639\u0629 \u0627\u0644\u062f\u0639\u0645"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 553
    const-string v4, "absent_pending_review"

    const-string v6, "\u0627\u0644\u0639\u0645\u064a\u0644 \u0644\u0645 \u064a\u0631\u062f \u2014 \u0627\u0644\u0628\u0644\u0627\u063a \u0628\u0627\u0646\u062a\u0638\u0627\u0631 \u0645\u0631\u0627\u062c\u0639\u0629 \u0627\u0644\u062f\u0639\u0645"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v1

    .line 554
    const-string v4, "escalated_pending_review"

    const-string v6, "\u0627\u0644\u0637\u0644\u0628 \u0645\u064f\u0635\u0639\u0651\u062f \u2014 \u0628\u0627\u0646\u062a\u0638\u0627\u0631 \u0645\u0631\u0627\u062c\u0639\u0629 \u0627\u0644\u062f\u0639\u0645"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v3, v6

    .line 555
    const-string v4, "unknown_pending_review"

    const-string v6, "\u0627\u0644\u0628\u0644\u0627\u063a \u0628\u0627\u0646\u062a\u0638\u0627\u0631 \u0645\u0631\u0627\u062c\u0639\u0629 \u0627\u0644\u062f\u0639\u0645"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v3, v6

    .line 551
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/high16 v4, 0x41600000    # 14.0f

    const v6, -0xb5ce00

    .line 557
    invoke-direct {p0, v4, v6, v1}, Ldev/togo/rider/offlinemap/MapSheet;->text(FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 558
    const-string v4, "\u0637\u0644\u0628 \u0645\u0639\u0644\u0651\u0642 \u0628\u0627\u0646\u062a\u0638\u0627\u0631 \u0627\u0644\u062f\u0639\u0645"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x11

    .line 559
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 557
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/high16 v7, 0x41500000    # 13.0f

    const v8, -0xa4be00

    const/4 v9, 0x0

    move-object v6, p0

    .line 561
    invoke-static/range {v6 .. v11}, Ldev/togo/rider/offlinemap/MapSheet;->text$default(Ldev/togo/rider/offlinemap/MapSheet;FIZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    .line 562
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "\u062a\u0645 \u0627\u0644\u0625\u0628\u0644\u0627\u063a \u0639\u0646 \u0647\u0630\u0627 \u0627\u0644\u0637\u0644\u0628 \u0648\u0644\u0646 \u064a\u062a\u0642\u062f\u0645 \u0627\u0644\u062a\u0631\u062a\u064a\u0628 \u062d\u062a\u0649 \u064a\u0631\u0627\u062c\u0639\u0647 \u0627\u0644\u062f\u0639\u0645."

    :goto_0
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 563
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 564
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    invoke-virtual {v1, v5, v2, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 561
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 566
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "map-card hold status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RiderSheet"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 538
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final inkBox(Landroid/widget/TextView;Ljava/lang/CharSequence;)I
    .locals 3

    .line 934
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->inkHeight(Landroid/widget/TextView;)I

    move-result p1

    return p1

    .line 935
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 936
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, v1, v2, p2, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 937
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    const/4 p2, 0x4

    invoke-direct {p0, p2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result p2

    add-int/2addr p1, p2

    return p1
.end method

.method private final inkHeight(Landroid/widget/TextView;)I
    .locals 2

    .line 942
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 943
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method private final isPast(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x1

    .line 584
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Ldev/togo/rider/offlinemap/MapSheet;

    .line 585
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-gtz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 584
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 586
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method private final lastFullBottom(Landroid/view/View;II)I
    .locals 8

    .line 1093
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 1094
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p3

    if-gt v0, p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int v2, p3, p1

    :cond_1
    return v2

    .line 1095
    :cond_2
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p1

    add-int/2addr p3, p1

    .line 1097
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v3, p1, :cond_7

    .line 1098
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 1099
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-eq v6, v7, :cond_6

    .line 1100
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_3

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    if-eqz v6, :cond_4

    .line 1101
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_4
    move v7, v2

    :goto_3
    add-int/2addr p3, v7

    .line 1102
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v5, p2, p3}, Ldev/togo/rider/offlinemap/MapSheet;->lastFullBottom(Landroid/view/View;II)I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 1103
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    if-eqz v6, :cond_5

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_4

    :cond_5
    move v6, v2

    :goto_4
    add-int/2addr v5, v6

    add-int/2addr p3, v5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    return v4
.end method

.method private final link(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 6

    .line 189
    iget v2, p0, Ldev/togo/rider/offlinemap/MapSheet;->MUT:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Ldev/togo/rider/offlinemap/MapSheet;->text$default(Ldev/togo/rider/offlinemap/MapSheet;FIZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 190
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x11

    .line 191
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 p1, 0x2c

    .line 192
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 p1, 0xc

    .line 193
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v1

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 p1, 0x1

    .line 194
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setClickable(Z)V

    return-object v0
.end method

.method private final note(Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 6

    .line 172
    iget v2, p0, Ldev/togo/rider/offlinemap/MapSheet;->MUT:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Ldev/togo/rider/offlinemap/MapSheet;->text$default(Ldev/togo/rider/offlinemap/MapSheet;FIZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 173
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    const/16 p1, 0x11

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    .line 174
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 p1, 0xa

    .line 175
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p2, p2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method static synthetic note$default(Ldev/togo/rider/offlinemap/MapSheet;Ljava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 172
    :cond_0
    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/MapSheet;->note(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final number(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 3

    const/high16 v0, 0x41a00000    # 20.0f

    const/4 v1, -0x1

    const/4 v2, 0x1

    .line 198
    invoke-direct {p0, v0, v1, v2}, Ldev/togo/rider/offlinemap/MapSheet;->text(FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 199
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x11

    .line 200
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 201
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v1, p0, Ldev/togo/rider/offlinemap/MapSheet;->PRI:I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 203
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 204
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinimumWidth(I)V

    .line 205
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 206
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x2c

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v1

    invoke-direct {p1, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private final primary(Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 4

    const/high16 v0, 0x41a00000    # 20.0f

    const/4 v1, -0x1

    const/4 v2, 0x1

    .line 179
    invoke-direct {p0, v0, v1, v2}, Ldev/togo/rider/offlinemap/MapSheet;->text(FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 180
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x11

    .line 181
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 182
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v1, 0x12

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x40

    .line 183
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 p1, 0x10

    .line 184
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result p2

    const/16 v1, 0xe

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result p1

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v1

    invoke-virtual {v0, p2, v3, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 185
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setClickable(Z)V

    return-object v0
.end method

.method static synthetic primary$default(Ldev/togo/rider/offlinemap/MapSheet;Ljava/lang/String;IILjava/lang/Object;)Landroid/widget/TextView;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 179
    iget p2, p0, Ldev/togo/rider/offlinemap/MapSheet;->PRI:I

    :cond_0
    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/MapSheet;->primary(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final readyBox(Z)Landroid/view/View;
    .locals 10

    .line 326
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 327
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 328
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 329
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v3, 0x10

    .line 330
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 331
    iget v4, p0, Ldev/togo/rider/offlinemap/MapSheet;->BG:I

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 332
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    iget v5, p0, Ldev/togo/rider/offlinemap/MapSheet;->LINE:I

    invoke-virtual {v2, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 329
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 334
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    const/16 v4, 0xe

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v5

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v6

    invoke-virtual {v0, v2, v5, v3, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 335
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 336
    iget v3, p0, Ldev/togo/rider/offlinemap/MapSheet;->INK:I

    invoke-direct {p0, v2, v3, v1}, Ldev/togo/rider/offlinemap/MapSheet;->text(FIZ)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "\u0642\u0628\u0644 \u0627\u0644\u062a\u0633\u0644\u064a\u0645"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0xa

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 337
    iget v6, p0, Ldev/togo/rider/offlinemap/MapSheet;->MUT:I

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/high16 v5, 0x41500000    # 13.0f

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Ldev/togo/rider/offlinemap/MapSheet;->text$default(Ldev/togo/rider/offlinemap/MapSheet;FIZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "\u00b7 \u0637\u0627\u0628\u0642 \u0627\u0644\u0637\u0644\u0628 \u0645\u0639 \u0627\u0644\u0641\u0627\u062a\u0648\u0631\u0629"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x6

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    invoke-virtual {v1, v3, v4, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    .line 338
    iget v6, p0, Ldev/togo/rider/offlinemap/MapSheet;->MUT:I

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/high16 v5, 0x41500000    # 13.0f

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Ldev/togo/rider/offlinemap/MapSheet;->text$default(Ldev/togo/rider/offlinemap/MapSheet;FIZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    const-string v1, "\u00b7 \u0639\u062f\u0651 \u0627\u0644\u0646\u0642\u062f\u064a\u0629 \u0642\u0628\u0644 \u062a\u0623\u0643\u064a\u062f \u0627\u0644\u062a\u0633\u0644\u064a\u0645"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v1

    invoke-virtual {p1, v3, v1, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 326
    :cond_0
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final setDetCap(I)V
    .locals 3

    .line 1278
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->detView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 1279
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1280
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-ne v2, p1, :cond_1

    return-void

    .line 1281
    :cond_1
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1282
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1283
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "map-sheet det-cap="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RiderSheet"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic settle$default(Ldev/togo/rider/offlinemap/MapSheet;ZZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1228
    const-string p3, "api"

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/MapSheet;->settle(ZZLjava/lang/String;)V

    return-void
.end method

.method private static final settle$lambda$110$lambda$109(Ldev/togo/rider/offlinemap/MapSheet;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1241
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->setTranslationY(F)V

    return-void
.end method

.method private final shareChip()Landroid/view/View;
    .locals 8

    .line 254
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 255
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 256
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    const/16 v2, 0x11

    .line 257
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 261
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v4, 0xc

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v4, -0xe1a

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x4

    .line 262
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    const/4 v5, 0x6

    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v6

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v7

    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v5

    invoke-virtual {v0, v4, v6, v7, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v4, 0x0

    .line 265
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 266
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x3a

    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v7

    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 269
    sget v5, Ldev/togo/rider/offlinemap/R$drawable;->ic_share:I

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const v5, -0x64bcf0

    .line 270
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 268
    check-cast v3, Landroid/view/View;

    .line 271
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v7

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    invoke-direct {v6, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 268
    invoke-virtual {v0, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x41100000    # 9.0f

    .line 272
    invoke-direct {p0, v2, v5, v1}, Ldev/togo/rider/offlinemap/MapSheet;->text(FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 273
    const-string v3, "\u0645\u0634\u0627\u0631\u0643\u0629"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 275
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 272
    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 277
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 278
    new-instance v1, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda3;-><init>(Ldev/togo/rider/offlinemap/MapSheet;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final shareChip$lambda$28$lambda$27(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    const-string p1, "RiderSheet"

    const-string v0, "map-card share tapped"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    iget-object p0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onShareClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final showBreak$lambda$73$lambda$72(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    iget-object p0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onBreakEndClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final showDone$lambda$102$lambda$101(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 817
    iget-object p0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onEndShiftClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic showNext$default(Ldev/togo/rider/offlinemap/MapSheet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 23

    move/from16 v0, p20

    and-int/lit16 v1, v0, 0x2000

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v17, v2

    goto :goto_0

    :cond_0
    move-object/from16 v17, p14

    :goto_0
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_1

    move-object/from16 v18, v2

    goto :goto_1

    :cond_1
    move-object/from16 v18, p15

    :goto_1
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    move-object/from16 v19, v2

    goto :goto_2

    :cond_2
    move-object/from16 v19, p16

    :goto_2
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    move-object/from16 v20, v2

    goto :goto_3

    :cond_3
    move-object/from16 v20, p17

    :goto_3
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move-object/from16 v21, v2

    goto :goto_4

    :cond_4
    move-object/from16 v21, p18

    :goto_4
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move/from16 v22, v0

    goto :goto_5

    :cond_5
    move/from16 v22, p19

    :goto_5
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v16, p13

    .line 346
    invoke-virtual/range {v3 .. v22}, Ldev/togo/rider/offlinemap/MapSheet;->showNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final showNext$lambda$52$lambda$51(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    iget-object p0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onDeliverClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final showNext$lambda$61$lambda$60(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    const-string p1, "RiderSheet"

    const-string v0, "map-card break tapped"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    iget-object p0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onBreakStartClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final showNextShift$lambda$97$lambda$96(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    iget-object p0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onStartWorkClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final showNoShiftAssigned$lambda$100$lambda$99(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    iget-object p0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onStartWorkClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final showPreparing$lambda$75$lambda$74(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    iget-object p0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onRefreshClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final showPreparing$lambda$77$lambda$76(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    iget-object p0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onEndShiftClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final showShift$lambda$88$lambda$87(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    iget-object p0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onStartWorkClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final snapToLineBoundary(Landroid/view/View;I)I
    .locals 18

    move-object/from16 v0, p1

    move/from16 v1, p2

    .line 992
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x8

    int-to-float v4, v3

    .line 993
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapSheet;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    const/16 v5, 0x64

    int-to-float v5, v5

    .line 994
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapSheet;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    const/4 v6, 0x0

    move-object/from16 v7, p0

    .line 1028
    invoke-static {v2, v7, v5, v0, v6}, Ldev/togo/rider/offlinemap/MapSheet;->snapToLineBoundary$walk(Ljava/util/ArrayList;Ldev/togo/rider/offlinemap/MapSheet;ILandroid/view/View;I)V

    .line 1031
    instance-of v8, v0, Landroid/view/ViewGroup;

    if-eqz v8, :cond_0

    move-object v8, v0

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x1

    if-eqz v8, :cond_2

    .line 1032
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    move v11, v6

    :goto_1
    if-ge v11, v10, :cond_2

    .line 1033
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 1034
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eq v13, v3, :cond_1

    .line 1035
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v13

    if-gt v9, v13, :cond_1

    if-gt v13, v5, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v14

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v12

    add-int/2addr v14, v12

    filled-new-array {v13, v14, v9}, [I

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 1038
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    return v1

    :cond_3
    move v8, v1

    move v5, v6

    move v3, v9

    :goto_2
    if-eqz v3, :cond_7

    add-int/lit8 v3, v5, 0x1

    const/16 v10, 0x28

    if-ge v5, v10, :cond_7

    .line 1045
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v10, v8

    move v8, v6

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    .line 1046
    aget v12, v11, v6

    if-ge v12, v10, :cond_4

    aget v13, v11, v9

    if-le v13, v10, :cond_4

    const/4 v8, 0x2

    .line 1047
    aget v8, v11, v8

    if-ne v8, v9, :cond_5

    goto :goto_4

    :cond_5
    sub-int/2addr v12, v4

    :goto_4
    move v10, v12

    move v8, v9

    goto :goto_3

    :cond_6
    move v5, v3

    move v3, v8

    move v8, v10

    goto :goto_2

    .line 1052
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 1053
    check-cast v2, Ljava/lang/Iterable;

    .line 1307
    new-instance v3, Ldev/togo/rider/offlinemap/MapSheet$snapToLineBoundary$$inlined$sortedBy$1;

    invoke-direct {v3}, Ldev/togo/rider/offlinemap/MapSheet$snapToLineBoundary$$inlined$sortedBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    .line 1053
    const-string v2, " "

    move-object v10, v2

    check-cast v10, Ljava/lang/CharSequence;

    sget-object v3, Ldev/togo/rider/offlinemap/MapSheet$snapToLineBoundary$3;->INSTANCE:Ldev/togo/rider/offlinemap/MapSheet$snapToLineBoundary$3;

    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SNAP cap="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " snap="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " h="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1052
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1054
    div-int/lit8 v0, v1, 0x2

    if-ge v8, v0, :cond_8

    goto :goto_5

    :cond_8
    move v1, v8

    :goto_5
    return v1
.end method

.method private static final snapToLineBoundary$walk(Ljava/util/ArrayList;Ldev/togo/rider/offlinemap/MapSheet;ILandroid/view/View;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[I>;",
            "Ldev/togo/rider/offlinemap/MapSheet;",
            "I",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 996
    instance-of v0, p3, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 997
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    .line 999
    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    if-gt v5, v4, :cond_2

    .line 1000
    move-object v5, p3

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getHeight()I

    move-result v5

    add-int/2addr v5, p4

    filled-new-array {p4, v5, v4}, [I

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v5

    add-int/2addr v5, p4

    .line 1003
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_3

    .line 1004
    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineTop(I)I

    move-result v8

    add-int/2addr v8, v5

    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v9

    add-int/2addr v9, v5

    filled-new-array {v8, v9, v3}, [I

    move-result-object v8

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 1007
    :cond_3
    instance-of v2, p3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    move-object v1, p3

    check-cast v1, Landroid/view/ViewGroup;

    :cond_4
    if-nez v1, :cond_6

    if-nez v0, :cond_5

    .line 1009
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p4

    filled-new-array {p4, p1, v4}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void

    .line 1012
    :cond_6
    move-object v0, p3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 1016
    invoke-direct {p1, p3}, Ldev/togo/rider/offlinemap/MapSheet;->hasText(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    if-gt v2, p2, :cond_7

    goto :goto_3

    .line 1019
    :cond_7
    invoke-direct {p1, p3, p4}, Ldev/togo/rider/offlinemap/MapSheet;->firstTextTop(Landroid/view/View;I)I

    move-result p3

    filled-new-array {p4, p3, v4}, [I

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1017
    :cond_8
    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p3

    add-int/2addr p3, p4

    filled-new-array {p4, p3, v4}, [I

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1022
    :cond_9
    :goto_4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    :goto_5
    if-ge v3, p3, :cond_b

    .line 1023
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1024
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-eq v2, v4, :cond_a

    .line 1025
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v2, p4

    invoke-static {p0, p1, p2, v0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->snapToLineBoundary$walk(Ljava/util/ArrayList;Ldev/togo/rider/offlinemap/MapSheet;ILandroid/view/View;I)V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    return-void
.end method

.method private final supportChip()Landroid/view/View;
    .locals 7

    .line 289
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 290
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 291
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    const/16 v2, 0x11

    .line 292
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 293
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v3, 0xc

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v3, -0xe1a

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x4

    .line 294
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    const/4 v4, 0x6

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v6

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    invoke-virtual {v0, v3, v5, v6, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v3, 0x0

    .line 295
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 296
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x2c

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    const/16 v5, 0x3a

    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 299
    sget v3, Ldev/togo/rider/offlinemap/R$drawable;->ic_headset:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const v3, -0x64bcf0

    .line 300
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 301
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x14

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v5

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 303
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 304
    new-instance v1, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda1;-><init>(Ldev/togo/rider/offlinemap/MapSheet;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final supportChip$lambda$33$lambda$32(Ldev/togo/rider/offlinemap/MapSheet;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    const-string p1, "RiderSheet"

    const-string v0, "map-card support tapped"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    iget-object p0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onSupportClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final text(FIZ)Landroid/widget/TextView;
    .locals 2

    .line 155
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 156
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 157
    sget-object p1, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/Typefaces;->regular()Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 158
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x5

    .line 159
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x4

    .line 160
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextDirection(I)V

    const/4 p1, 0x0

    .line 161
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method

.method static synthetic text$default(Ldev/togo/rider/offlinemap/MapSheet;FIZILjava/lang/Object;)Landroid/widget/TextView;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 154
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/MapSheet;->text(FIZ)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final textLines(Landroid/view/View;)I
    .locals 5

    .line 955
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1

    .line 956
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    const/4 v0, 0x0

    if-nez p1, :cond_3

    return v0

    .line 958
    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_2
    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "getChildAt(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->textLines(Landroid/view/View;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return v2
.end method

.method private final tightLines(Landroid/widget/TextView;F)V
    .locals 3

    .line 947
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 948
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v2

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->leading:F

    add-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    return-void

    .line 950
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextSize()F

    move-result v2

    mul-float/2addr p2, v2

    div-float/2addr p2, v1

    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method

.method private final trimAbove(Ljava/lang/CharSequence;)I
    .locals 5

    .line 918
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41a00000    # 20.0f

    .line 919
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 920
    sget-object v1, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    .line 921
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 923
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    .line 924
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 925
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 926
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, p1, v1, v4, v3}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 929
    :cond_0
    iget p1, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float p1, p1

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    return p1
.end method

.method private final waitNote(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v1, 0x41500000    # 13.0f

    const v2, -0x51e3e4

    const/4 v3, 0x0

    move-object v0, p0

    .line 570
    invoke-static/range {v0 .. v5}, Ldev/togo/rider/offlinemap/MapSheet;->text$default(Ldev/togo/rider/offlinemap/MapSheet;FIZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 571
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x11

    .line 572
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x4

    .line 573
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v1

    invoke-virtual {v0, v3, v2, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 574
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "map-card wait="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RiderSheet"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method


# virtual methods
.method public final applyNavCap(Ljava/lang/Float;)V
    .locals 5

    .line 1263
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->detView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 1264
    :cond_0
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const v2, 0x3f051eb8    # 0.52f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    if-eqz p1, :cond_4

    .line 1266
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getHeight()I

    move-result v2

    const/16 v3, 0xa

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    if-ge v2, v3, :cond_1

    goto :goto_0

    .line 1267
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-int p1, p1

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    add-int/2addr p1, v2

    sub-int/2addr v0, p1

    const/16 v2, 0x78

    if-ge v0, v2, :cond_2

    .line 1269
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->setDetCap(I)V

    return-void

    .line 1270
    :cond_2
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->foldOffset()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    const/16 v3, 0x50

    .line 1271
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    sub-int/2addr v0, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 1272
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getTranslationY()F

    move-result v4

    add-float/2addr v2, v4

    const/4 v4, 0x0

    cmpl-float v4, v2, v4

    if-lez v4, :cond_3

    int-to-float p1, p1

    cmpg-float v4, v2, p1

    if-gez v4, :cond_3

    .line 1273
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    sub-float/2addr p1, v2

    float-to-int p1, p1

    sub-int/2addr v0, p1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 1274
    :cond_3
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->setDetCap(I)V

    return-void

    .line 1266
    :cond_4
    :goto_0
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->setDetCap(I)V

    return-void
.end method

.method public final applySafeInsets(II)V
    .locals 2

    .line 801
    iput p1, p0, Ldev/togo/rider/offlinemap/MapSheet;->lastBottomInset:I

    const/16 v0, 0x10

    .line 802
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/16 v1, 0x23

    .line 803
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v1

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v0

    add-int/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v0, 0x0

    .line 804
    invoke-virtual {p0, p2, v0, p2, p1}, Ldev/togo/rider/offlinemap/MapSheet;->setPadding(IIII)V

    .line 805
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->requestLayout()V

    return-void
.end method

.method public final cardBottomForShots$app_release()I
    .locals 4

    .line 1138
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1139
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    .line 1140
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    .line 1141
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final cardBoxesForShots$app_release()Ljava/lang/String;
    .locals 7

    .line 1124
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1125
    iget-object v2, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1126
    instance-of v3, v2, Landroid/widget/ScrollView;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Landroid/widget/ScrollView;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 1128
    :cond_1
    invoke-static {v0}, Ldev/togo/rider/offlinemap/MapSheet;->cardBoxesForShots$box(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ldev/togo/rider/offlinemap/MapSheet;->cardBoxesForShots$box(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ldev/togo/rider/offlinemap/MapSheet;->cardBoxesForShots$box(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    .line 1129
    iget-object v3, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getHeight()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "head="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " scroll="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " det="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " contentH="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " sheetH="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final currentState()Ldev/togo/rider/offlinemap/MapSheet$State;
    .locals 1

    .line 1297
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->state:Ldev/togo/rider/offlinemap/MapSheet$State;

    return-object v0
.end method

.method public final foldOffset()I
    .locals 1

    .line 1146
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->detView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getNavMode()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->navMode:Z

    return v0
.end method

.method public final getOnBreakEndClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onBreakEndClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnBreakStartClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onBreakStartClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnCallClick()Lkotlin/jvm/functions/Function1;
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

    .line 74
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onCallClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnDeliverClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onDeliverClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnEndShiftClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onEndShiftClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnFoldChange()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1287
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onFoldChange:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnRefreshClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onRefreshClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnShareClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 107
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onShareClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnStartWorkClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onStartWorkClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSupportClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 110
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->onSupportClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final hide()V
    .locals 1

    .line 825
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/MapSheet;->cancelAnimation()V

    .line 826
    sget-object v0, Ldev/togo/rider/offlinemap/MapSheet$State;->NONE:Ldev/togo/rider/offlinemap/MapSheet$State;

    iput-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->state:Ldev/togo/rider/offlinemap/MapSheet$State;

    .line 827
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x0

    .line 828
    iput-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->detView:Landroid/view/View;

    const/4 v0, 0x0

    .line 829
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->collapsed:Z

    const/4 v0, 0x0

    .line 830
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->setTranslationY(F)V

    const/16 v0, 0x8

    .line 831
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->setVisibility(I)V

    return-void
.end method

.method public final isCollapsed()Z
    .locals 1

    .line 1089
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->collapsed:Z

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1149
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->foldOffset()I

    move-result v0

    .line 1150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    return v3

    :cond_0
    if-gtz v0, :cond_1

    return v3

    .line 1167
    :cond_1
    iget-object v1, p0, Ldev/togo/rider/offlinemap/MapSheet;->tracker:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 1168
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, Ldev/togo/rider/offlinemap/MapSheet;->downRawY:F

    sub-float/2addr p1, v1

    .line 1169
    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/MapSheet;->dragging:Z

    if-nez v1, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v4, 0x40c00000    # 6.0f

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_3

    goto :goto_1

    .line 1172
    :cond_3
    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/MapSheet;->startedInDet:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MapSheet;->detView:Landroid/view/View;

    if-eqz v1, :cond_5

    const/4 v4, 0x0

    cmpg-float p1, p1, v4

    if-gez p1, :cond_4

    move p1, v2

    goto :goto_0

    :cond_4
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-ne p1, v2, :cond_5

    return v3

    .line 1175
    :cond_5
    iput-boolean v2, p0, Ldev/togo/rider/offlinemap/MapSheet;->dragging:Z

    .line 1176
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getTranslationY()F

    move-result p1

    float-to-int p1, p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "map-sheet drag-start y="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " offset="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RiderSheet"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 1169
    :cond_6
    :goto_1
    iget-boolean p1, p0, Ldev/togo/rider/offlinemap/MapSheet;->dragging:Z

    return p1

    .line 1152
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->downRawY:F

    .line 1153
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->downAtMs:J

    .line 1154
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getTranslationY()F

    move-result v0

    iput v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->baseY:F

    .line 1155
    iput-boolean v3, p0, Ldev/togo/rider/offlinemap/MapSheet;->dragging:Z

    .line 1156
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->detView:Landroid/view/View;

    if-eqz v0, :cond_8

    .line 1157
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 1158
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move v2, v3

    .line 1156
    :goto_2
    iput-boolean v2, p0, Ldev/togo/rider/offlinemap/MapSheet;->startedInDet:Z

    .line 1160
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/MapSheet;->cancelAnimation()V

    .line 1161
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->tracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 1162
    :cond_9
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->tracker:Landroid/view/VelocityTracker;

    return v3
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1061
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 849
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->detView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 853
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const v2, 0x3f051eb8    # 0.52f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/16 v2, 0x27

    int-to-float v2, v2

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    sub-int/2addr v1, v2

    .line 854
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v1, :cond_0

    .line 858
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x1

    .line 859
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    .line 861
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v3, 0x0

    .line 862
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 860
    invoke-virtual {v0, v2, v4}, Landroid/view/View;->measure(II)V

    .line 864
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-le v2, v1, :cond_0

    .line 874
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v0, v3, v3, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 875
    invoke-direct {p0, v0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->snapToLineBoundary(Landroid/view/View;I)I

    move-result v1

    .line 876
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 880
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1184
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->foldOffset()I

    move-result v4

    .line 1185
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->tracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 1186
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    return v8

    :cond_1
    if-gtz v4, :cond_2

    return v7

    .line 1189
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->downRawY:F

    sub-float/2addr p1, v0

    .line 1190
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->dragging:Z

    if-nez v0, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    return v8

    .line 1191
    :cond_3
    iput-boolean v8, p0, Ldev/togo/rider/offlinemap/MapSheet;->dragging:Z

    .line 1192
    sget-object v0, Ldev/togo/rider/offlinemap/SheetDrag;->INSTANCE:Ldev/togo/rider/offlinemap/SheetDrag;

    iget v1, p0, Ldev/togo/rider/offlinemap/MapSheet;->baseY:F

    invoke-virtual {v0, v1, p1, v4}, Ldev/togo/rider/offlinemap/SheetDrag;->clampY(FFI)F

    move-result p1

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->setTranslationY(F)V

    .line 1193
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    return v8

    :cond_5
    if-gtz v4, :cond_6

    return v7

    .line 1198
    :cond_6
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getTranslationY()F

    move-result v3

    .line 1199
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1201
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->tracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    const/16 v2, 0x3e8

    .line 1202
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1203
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v0, v2

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    move v2, v0

    .line 1205
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->tracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_8
    const/4 v0, 0x0

    .line 1206
    iput-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->tracker:Landroid/view/VelocityTracker;

    .line 1207
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->downRawY:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_9

    move p1, v8

    goto :goto_1

    :cond_9
    move p1, v7

    .line 1208
    :goto_1
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->dragging:Z

    if-nez v0, :cond_a

    if-nez p1, :cond_a

    .line 1210
    iget-boolean p1, p0, Ldev/togo/rider/offlinemap/MapSheet;->collapsed:Z

    const-string v0, "tap"

    invoke-virtual {p0, p1, v8, v0}, Ldev/togo/rider/offlinemap/MapSheet;->settle(ZZLjava/lang/String;)V

    return v8

    .line 1213
    :cond_a
    sget-object p1, Ldev/togo/rider/offlinemap/SheetDrag;->INSTANCE:Ldev/togo/rider/offlinemap/SheetDrag;

    invoke-virtual {p1, v2, v3, v4}, Ldev/togo/rider/offlinemap/SheetDrag;->settleOpen(FFI)Z

    move-result p1

    const v0, -0x41666666    # -0.3f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_c

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_b

    goto :goto_2

    .line 1216
    :cond_b
    const-string v0, "midpoint"

    goto :goto_3

    .line 1215
    :cond_c
    :goto_2
    const-string v0, "velocity"

    .line 1218
    :goto_3
    sget-object v1, Ldev/togo/rider/offlinemap/SheetDrag;->INSTANCE:Ldev/togo/rider/offlinemap/SheetDrag;

    move v5, p1

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Ldev/togo/rider/offlinemap/SheetDrag;->line(FFIZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RiderSheet"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1219
    invoke-virtual {p0, p1, v8, v0}, Ldev/togo/rider/offlinemap/MapSheet;->settle(ZZLjava/lang/String;)V

    .line 1220
    iput-boolean v7, p0, Ldev/togo/rider/offlinemap/MapSheet;->dragging:Z

    return v8
.end method

.method public final setNavMode(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/MapSheet;->navMode:Z

    return-void
.end method

.method public final setOnBreakEndClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 76
    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapSheet;->onBreakEndClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnBreakStartClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 77
    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapSheet;->onBreakStartClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnCallClick(Lkotlin/jvm/functions/Function1;)V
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

    .line 74
    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapSheet;->onCallClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnDeliverClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 75
    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapSheet;->onDeliverClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnEndShiftClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 78
    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapSheet;->onEndShiftClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnFoldChange(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1287
    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapSheet;->onFoldChange:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnRefreshClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 79
    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapSheet;->onRefreshClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnShareClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapSheet;->onShareClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnStartWorkClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapSheet;->onStartWorkClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSupportClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Ldev/togo/rider/offlinemap/MapSheet;->onSupportClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setStartWorkBusy(Z)V
    .locals 4

    .line 93
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->startButton:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    iput-object v1, p0, Ldev/togo/rider/offlinemap/MapSheet;->startButton:Landroid/widget/TextView;

    .line 94
    :cond_1
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->startButton:Landroid/widget/TextView;

    .line 95
    const-string v1, "start-busy busy="

    const-string v2, "RiderSheet"

    if-nez v0, :cond_2

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " button=absent"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    xor-int/lit8 v3, p1, 0x1

    .line 99
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setClickable(Z)V

    xor-int/lit8 v3, p1, 0x1

    .line 100
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p1, :cond_3

    const v3, 0x3f19999a    # 0.6f

    goto :goto_1

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 101
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    if-eqz p1, :cond_4

    .line 102
    const-string v3, "\u062c\u0627\u0631\u064d \u0641\u062a\u062d \u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629\u2026"

    goto :goto_2

    :cond_4
    const-string v3, "\u0627\u0628\u062f\u0623 \u0627\u0644\u0639\u0645\u0644"

    :goto_2
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 49
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->navMode:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 50
    const-string p1, "RiderOverlay"

    const-string v0, "sheet-hidden reason=nav-mode-source"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x8

    .line 51
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 54
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final settle(ZZLjava/lang/String;)V
    .locals 5

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1229
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->foldOffset()I

    move-result v0

    xor-int/lit8 v1, p1, 0x1

    .line 1230
    iput-boolean v1, p0, Ldev/togo/rider/offlinemap/MapSheet;->collapsed:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    .line 1232
    :goto_0
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/MapSheet;->cancelAnimation()V

    if-nez p2, :cond_1

    .line 1234
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->setTranslationY(F)V

    goto :goto_1

    .line 1236
    :cond_1
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getTranslationY()F

    move-result p2

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    const/4 p2, 0x1

    aput v0, v1, p2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v1, 0x226

    .line 1237
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1238
    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e6147ae    # 0.22f

    const v3, 0x3eb851ec    # 0.36f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v4, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1241
    new-instance v1, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda5;-><init>(Ldev/togo/rider/offlinemap/MapSheet;)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1242
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 1236
    iput-object p2, p0, Ldev/togo/rider/offlinemap/MapSheet;->animator:Landroid/animation/ValueAnimator;

    .line 1246
    :goto_1
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MapSheet;->getTranslationY()F

    move-result p2

    float-to-int p2, p2

    float-to-int v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "map-sheet fold open="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " source="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " from="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " to="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " dur=550"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1245
    const-string p2, "RiderSheet"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1248
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MapSheet;->onFoldChange:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final showBreak()V
    .locals 6

    .line 590
    sget-object v0, Ldev/togo/rider/offlinemap/MapSheet$State;->BREAK:Ldev/togo/rider/offlinemap/MapSheet$State;

    iput-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->state:Ldev/togo/rider/offlinemap/MapSheet$State;

    .line 591
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->grabView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x10

    .line 592
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    const/16 v4, 0x23

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    iget v5, p0, Ldev/togo/rider/offlinemap/MapSheet;->lastBottomInset:I

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v2, v1, v3, v0}, Ldev/togo/rider/offlinemap/MapSheet;->setPadding(IIII)V

    .line 593
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 594
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const-string v2, "\u0641\u064a \u0627\u0633\u062a\u0631\u0627\u062d\u0629"

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/MapSheet;->heading(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 595
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const-string v2, "\u0645\u0646\u0627\u0648\u0628\u062a\u0643 \u0634\u063a\u0627\u0644\u0629 \u0648\u0637\u0644\u0628\u0627\u062a\u0643 \u0645\u062d\u0641\u0648\u0638\u0629 \u062d\u062a\u0649 \u062a\u0631\u062c\u0639."

    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/MapSheet;->note(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 596
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "\u0625\u0646\u0647\u0627\u0621 \u0627\u0644\u0627\u0633\u062a\u0631\u0627\u062d\u0629"

    invoke-static {p0, v4, v1, v2, v3}, Ldev/togo/rider/offlinemap/MapSheet;->primary$default(Ldev/togo/rider/offlinemap/MapSheet;Ljava/lang/String;IILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 597
    new-instance v3, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda2;-><init>(Ldev/togo/rider/offlinemap/MapSheet;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 596
    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 599
    invoke-virtual {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->setVisibility(I)V

    .line 600
    const-string v0, "RiderSheet"

    const-string v1, "map-card state=break"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final showDone()V
    .locals 6

    .line 810
    sget-object v0, Ldev/togo/rider/offlinemap/MapSheet$State;->DONE:Ldev/togo/rider/offlinemap/MapSheet$State;

    iput-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->state:Ldev/togo/rider/offlinemap/MapSheet$State;

    .line 811
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->grabView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x10

    .line 812
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    const/16 v4, 0x23

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    iget v5, p0, Ldev/togo/rider/offlinemap/MapSheet;->lastBottomInset:I

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v2, v1, v3, v0}, Ldev/togo/rider/offlinemap/MapSheet;->setPadding(IIII)V

    .line 813
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 814
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const-string v2, "\u0623\u062d\u0633\u0646\u062a\u060c \u0623\u0646\u062c\u0632\u062a \u0643\u0644 \u0627\u0644\u0645\u0637\u0644\u0648\u0628 \u0645\u0646\u0643 \u0627\u0644\u064a\u0648\u0645"

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/MapSheet;->heading(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 815
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const-string v2, "\u0647\u0644 \u062a\u0631\u064a\u062f \u0625\u0646\u0647\u0627\u0621 \u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629 \u0627\u0644\u0622\u0646\u061f"

    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/MapSheet;->note(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 816
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "\u0625\u0646\u0647\u0627\u0621 \u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629"

    invoke-static {p0, v4, v1, v2, v3}, Ldev/togo/rider/offlinemap/MapSheet;->primary$default(Ldev/togo/rider/offlinemap/MapSheet;Ljava/lang/String;IILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 817
    new-instance v3, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0}, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda10;-><init>(Ldev/togo/rider/offlinemap/MapSheet;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 816
    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 819
    invoke-virtual {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->setVisibility(I)V

    .line 820
    const-string v0, "RiderSheet"

    const-string v1, "map-card state=done"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final showNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v9, p9

    move/from16 v10, p11

    move-object/from16 v1, p14

    move-object/from16 v2, p15

    move-object/from16 v3, p16

    move-object/from16 v4, p17

    move-object/from16 v11, p18

    const-string v5, "name"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "eta"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "dueText"

    move-object/from16 v12, p8

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    sget-object v5, Ldev/togo/rider/offlinemap/MapSheet$State;->NEXT:Ldev/togo/rider/offlinemap/MapSheet$State;

    iput-object v5, v8, Ldev/togo/rider/offlinemap/MapSheet;->state:Ldev/togo/rider/offlinemap/MapSheet$State;

    .line 368
    iget-object v5, v8, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 370
    iget-object v5, v8, Ldev/togo/rider/offlinemap/MapSheet;->grabView:Landroid/view/View;

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 373
    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v8, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    invoke-direct {v8, v1}, Ldev/togo/rider/offlinemap/MapSheet;->holdBanner(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 377
    :cond_1
    :goto_0
    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    .line 378
    :cond_2
    invoke-direct {v8, v2}, Ldev/togo/rider/offlinemap/MapSheet;->clockText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 379
    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, " \u2014 "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    :goto_1
    const-string v2, ""

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u23f3 \u0627\u0644\u0627\u0646\u062a\u0638\u0627\u0631 \u062d\u062a\u0649 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 380
    :cond_5
    :goto_3
    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-direct {v8, v4}, Ldev/togo/rider/offlinemap/MapSheet;->isPast(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 381
    invoke-direct {v8, v4}, Ldev/togo/rider/offlinemap/MapSheet;->clockText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u064a\u0633\u062a\u0644\u0645 \u0628\u0639\u062f "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u00b7 \u0642\u062f \u064a\u062a\u0637\u0644\u0628 \u0627\u0646\u062a\u0638\u0627\u0631\u064b\u0627 \u062d\u062a\u0649 \u0627\u0644\u0645\u0648\u0639\u062f"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_8

    .line 384
    iget-object v2, v8, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    invoke-direct {v8, v1}, Ldev/togo/rider/offlinemap/MapSheet;->waitNote(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 385
    :cond_8
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v15, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 386
    invoke-virtual {v15, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v5, 0x1

    .line 387
    invoke-virtual {v15, v5}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    const/16 v4, 0x10

    .line 388
    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0xa

    .line 390
    invoke-direct {v8, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v1

    invoke-virtual {v15, v13, v13, v13, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 392
    const-string v1, "1"

    invoke-direct {v8, v1}, Ldev/togo/rider/offlinemap/MapSheet;->number(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 393
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 394
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 395
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    const/16 v1, 0xc

    .line 396
    invoke-direct {v8, v1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    invoke-direct {v8, v1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    invoke-virtual {v2, v3, v13, v4, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v3, 0x41900000    # 18.0f

    .line 405
    iget v4, v8, Ldev/togo/rider/offlinemap/MapSheet;->INK:I

    invoke-direct {v8, v3, v4, v5}, Ldev/togo/rider/offlinemap/MapSheet;->text(FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 406
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 408
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v0, 0x15

    .line 409
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 410
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 411
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 412
    invoke-direct {v8, v3}, Ldev/togo/rider/offlinemap/MapSheet;->inkHeight(Landroid/widget/TextView;)I

    move-result v1

    const/4 v14, -0x1

    .line 411
    invoke-direct {v0, v14, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 415
    iget v3, v8, Ldev/togo/rider/offlinemap/MapSheet;->MUT:I

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/high16 v1, 0x41480000    # 12.5f

    const/16 v19, 0x0

    const/16 v14, 0x15

    move-object/from16 v0, p0

    move-object/from16 v20, v2

    move v2, v3

    move/from16 v3, v19

    move-object/from16 v19, v4

    move/from16 v4, v17

    move-object/from16 v5, v18

    invoke-static/range {v0 .. v5}, Ldev/togo/rider/offlinemap/MapSheet;->text$default(Ldev/togo/rider/offlinemap/MapSheet;FIZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 416
    move-object v1, v6

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 418
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 421
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 422
    invoke-direct {v8, v0}, Ldev/togo/rider/offlinemap/MapSheet;->inkHeight(Landroid/widget/TextView;)I

    move-result v2

    const/4 v3, -0x1

    .line 421
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    check-cast v0, Landroid/view/View;

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 425
    move-object v2, v1

    check-cast v2, Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v0, v13, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v15, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    move-object v0, v7

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-direct {v8, v7}, Ldev/togo/rider/offlinemap/MapSheet;->callButton(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 427
    :cond_a
    :goto_6
    iget-object v0, v8, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    check-cast v15, Landroid/view/View;

    invoke-virtual {v0, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v10, :cond_b

    if-eqz p19, :cond_b

    .line 431
    iget-object v7, v8, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v1, 0x41480000    # 12.5f

    const v2, -0x4bacf7

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Ldev/togo/rider/offlinemap/MapSheet;->text$default(Ldev/togo/rider/offlinemap/MapSheet;FIZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 432
    const-string v1, "\u0627\u0644\u0645\u0633\u0627\u0641\u0629 \u062a\u0642\u0631\u064a\u0628\u064a\u0629 (\u062e\u0637 \u0645\u0628\u0627\u0634\u0631)"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    .line 433
    invoke-direct {v8, v1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v1

    invoke-virtual {v0, v13, v1, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 431
    check-cast v0, Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_b
    if-eqz v10, :cond_f

    .line 437
    iget-object v0, v8, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    if-eqz p12, :cond_c

    const-string v1, "\u062c\u0627\u0631\u064a \u0627\u0644\u062a\u0633\u062c\u064a\u0644\u2026"

    goto :goto_7

    :cond_c
    if-eqz p13, :cond_d

    const-string v1, "\u062a\u0623\u0643\u064a\u062f \u0627\u0633\u062a\u0644\u0627\u0645 \u0627\u0644\u0645\u0631\u062a\u062c\u0639"

    goto :goto_7

    :cond_d
    const-string v1, "\u062a\u0633\u0644\u064a\u0645 \u0627\u0644\u0637\u0644\u0628"

    :goto_7
    iget v2, v8, Ldev/togo/rider/offlinemap/MapSheet;->OK:I

    invoke-direct {v8, v1, v2}, Ldev/togo/rider/offlinemap/MapSheet;->primary(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v1

    xor-int/lit8 v2, p12, 0x1

    .line 438
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p12, :cond_e

    const v6, 0x3ee66666    # 0.45f

    .line 439
    :cond_e
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setAlpha(F)V

    .line 440
    new-instance v2, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda8;

    invoke-direct {v2, v8}, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda8;-><init>(Ldev/togo/rider/offlinemap/MapSheet;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 437
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 446
    :cond_f
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    .line 447
    invoke-virtual {v15, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 448
    invoke-virtual {v15, v7}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 449
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v1, 0x12

    invoke-direct {v8, v1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v6, 0x10

    .line 454
    invoke-direct {v8, v6}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v0

    invoke-virtual {v15, v13, v13, v13, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-eqz p4, :cond_11

    .line 458
    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v7

    if-eqz v0, :cond_10

    move-object/from16 v16, p4

    goto :goto_8

    :cond_10
    const/16 v16, 0x0

    :goto_8
    if-nez v16, :cond_12

    :cond_11
    const-string v16, "\u0628\u062f\u0648\u0646 \u0639\u0646\u0648\u0627\u0646"

    .line 459
    :cond_12
    new-instance v0, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41a00000    # 20.0f

    .line 460
    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->setTextSize(F)V

    .line 461
    sget-object v1, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 462
    iget v1, v8, Ldev/togo/rider/offlinemap/MapSheet;->INK:I

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->setTextColor(I)V

    const/4 v1, 0x5

    .line 463
    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->setGravity(I)V

    const/4 v5, 0x4

    .line 464
    invoke-virtual {v0, v5}, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->setTextDirection(I)V

    .line 465
    invoke-virtual {v0, v13}, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->setIncludeFontPadding(Z)V

    .line 466
    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->setText(Ljava/lang/CharSequence;)V

    .line 467
    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x3fe66666    # 1.8f

    invoke-direct {v8, v3, v4}, Ldev/togo/rider/offlinemap/MapSheet;->tightLines(Landroid/widget/TextView;F)V

    .line 468
    invoke-virtual {v0, v13, v13, v13, v13}, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->setPadding(IIII)V

    .line 469
    invoke-direct {v8, v1}, Ldev/togo/rider/offlinemap/MapSheet;->trimAbove(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/MapSheet$TrimTopText;->setTrimTop(I)V

    .line 459
    check-cast v0, Landroid/view/View;

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 473
    new-instance v4, Ldev/togo/rider/offlinemap/FlowRow;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Ldev/togo/rider/offlinemap/FlowRow;-><init>(Landroid/content/Context;)V

    .line 474
    invoke-direct {v8, v5}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v0

    invoke-virtual {v4, v13, v0, v13, v13}, Ldev/togo/rider/offlinemap/FlowRow;->setPadding(IIII)V

    .line 476
    move-object/from16 v0, p5

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_9

    :cond_13
    const/16 v16, 0x18

    const/16 v17, 0x0

    const-string v1, "\u0639\u0645\u0627\u0631\u0629"

    const/4 v3, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p5

    move-object v14, v4

    move/from16 v4, v18

    move/from16 v5, v20

    move/from16 v6, v16

    move-object/from16 v7, v17

    invoke-static/range {v0 .. v7}, Ldev/togo/rider/offlinemap/MapSheet;->fact$default(Ldev/togo/rider/offlinemap/MapSheet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Ldev/togo/rider/offlinemap/FlowRow;->addView(Landroid/view/View;)V

    goto :goto_a

    :cond_14
    :goto_9
    move-object v14, v4

    .line 477
    :goto_a
    move-object/from16 v0, p6

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_b

    :cond_15
    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "\u0634\u0642\u0629"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p6

    invoke-static/range {v0 .. v7}, Ldev/togo/rider/offlinemap/MapSheet;->fact$default(Ldev/togo/rider/offlinemap/MapSheet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Ldev/togo/rider/offlinemap/FlowRow;->addView(Landroid/view/View;)V

    .line 478
    :cond_16
    :goto_b
    move-object/from16 v0, p7

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_c

    :cond_17
    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v1, "\u0641\u0627\u062a\u0648\u0631\u0629"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p7

    invoke-static/range {v0 .. v7}, Ldev/togo/rider/offlinemap/MapSheet;->fact$default(Ldev/togo/rider/offlinemap/MapSheet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Ldev/togo/rider/offlinemap/FlowRow;->addView(Landroid/view/View;)V

    :cond_18
    :goto_c
    if-eqz v9, :cond_19

    .line 479
    const-string v0, "\u0646\u0642\u062f\u064b\u0627"

    goto :goto_d

    :cond_19
    const-string v0, "\u0627\u0644\u062f\u0641\u0639"

    :goto_d
    move-object v1, v0

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p8

    invoke-static/range {v0 .. v7}, Ldev/togo/rider/offlinemap/MapSheet;->fact$default(Ldev/togo/rider/offlinemap/MapSheet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Ldev/togo/rider/offlinemap/FlowRow;->addView(Landroid/view/View;)V

    .line 483
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 484
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, 0x1

    .line 485
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    const/16 v2, 0x10

    .line 486
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x4

    .line 487
    invoke-direct {v8, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    invoke-virtual {v0, v13, v2, v13, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 489
    invoke-direct/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapSheet;->supportChip()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 490
    invoke-direct/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapSheet;->shareChip()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 494
    move-object v4, v14

    check-cast v4, Landroid/view/View;

    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 495
    check-cast v0, Landroid/view/View;

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 496
    move-object/from16 v0, p10

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_e

    :cond_1a
    iget v2, v8, Ldev/togo/rider/offlinemap/MapSheet;->MUT:I

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v6, 0x0

    move-object/from16 p1, p0

    move/from16 p2, v5

    move/from16 p3, v2

    move/from16 p4, v6

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Ldev/togo/rider/offlinemap/MapSheet;->text$default(Ldev/togo/rider/offlinemap/MapSheet;FIZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 497
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xa

    .line 498
    invoke-direct {v8, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v0

    invoke-virtual {v2, v13, v0, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 496
    check-cast v2, Landroid/view/View;

    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 502
    :cond_1b
    :goto_e
    move-object v0, v11

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-direct {v8, v11}, Ldev/togo/rider/offlinemap/MapSheet;->adminNoteBox(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    goto :goto_10

    :cond_1d
    :goto_f
    invoke-direct {v8, v9}, Ldev/togo/rider/offlinemap/MapSheet;->readyBox(Z)Landroid/view/View;

    move-result-object v0

    :goto_10
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 503
    const-string v0, "\u0627\u0633\u062a\u0631\u0627\u062d\u0629"

    invoke-direct {v8, v0}, Ldev/togo/rider/offlinemap/MapSheet;->link(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 504
    new-instance v2, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda9;

    invoke-direct {v2, v8}, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda9;-><init>(Ldev/togo/rider/offlinemap/MapSheet;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 503
    check-cast v0, Landroid/view/View;

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 511
    new-instance v0, Landroid/widget/ScrollView;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 512
    check-cast v15, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v15, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    invoke-direct {v8, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setClipChildren(Z)V

    .line 517
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    const/4 v2, 0x6

    .line 520
    invoke-direct {v8, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    invoke-virtual {v0, v13, v13, v13, v2}, Landroid/widget/ScrollView;->setPadding(IIII)V

    .line 521
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setClipToOutline(Z)V

    .line 522
    new-instance v1, Ldev/togo/rider/offlinemap/MapSheet$showNext$detScroll$1$2;

    invoke-direct {v1, v8}, Ldev/togo/rider/offlinemap/MapSheet$showNext$detScroll$1$2;-><init>(Ldev/togo/rider/offlinemap/MapSheet;)V

    check-cast v1, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 528
    iget-object v1, v8, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 531
    iput-object v0, v8, Ldev/togo/rider/offlinemap/MapSheet;->detView:Landroid/view/View;

    .line 532
    invoke-virtual {v8, v13}, Ldev/togo/rider/offlinemap/MapSheet;->setVisibility(I)V

    .line 533
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "-"

    goto :goto_11

    :cond_1e
    const-string v0, "present"

    .line 534
    :goto_11
    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/FlowRow;->getChildCount()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "map-card state=next name="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " near="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " cash="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " facts="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 533
    const-string v1, "RiderSheet"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final showNextShift(Ldev/togo/rider/offlinemap/NextShift;)V
    .locals 18

    move-object/from16 v6, p0

    const-string v0, "model"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    sget-object v0, Ldev/togo/rider/offlinemap/MapSheet$State;->NO_SHIFT:Ldev/togo/rider/offlinemap/MapSheet$State;

    iput-object v0, v6, Ldev/togo/rider/offlinemap/MapSheet;->state:Ldev/togo/rider/offlinemap/MapSheet$State;

    .line 699
    iget-object v0, v6, Ldev/togo/rider/offlinemap/MapSheet;->grabView:Landroid/view/View;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    const/16 v9, 0x10

    .line 700
    invoke-direct {v6, v9}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v0

    invoke-direct {v6, v9}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v1

    const/16 v2, 0x23

    invoke-direct {v6, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    iget v3, v6, Ldev/togo/rider/offlinemap/MapSheet;->lastBottomInset:I

    invoke-direct {v6, v9}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v6, v0, v8, v1, v2}, Ldev/togo/rider/offlinemap/MapSheet;->setPadding(IIII)V

    .line 701
    iget-object v0, v6, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 702
    iget-object v0, v6, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const-string v1, "\u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629 \u0627\u0644\u0642\u0627\u062f\u0645\u0629"

    const/4 v10, 0x1

    invoke-direct {v6, v1, v10}, Ldev/togo/rider/offlinemap/MapSheet;->heading(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 703
    iget-object v11, v6, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v1, 0x41500000    # 13.0f

    const v2, -0x948d80

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Ldev/togo/rider/offlinemap/MapSheet;->text$default(Ldev/togo/rider/offlinemap/MapSheet;FIZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 704
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/NextShift;->getDateLine()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v12, 0x11

    .line 705
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v13, 0x4

    .line 706
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextDirection(I)V

    const/4 v1, 0x6

    .line 707
    invoke-direct {v6, v1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v1

    invoke-virtual {v0, v8, v1, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 703
    check-cast v0, Landroid/view/View;

    .line 708
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    const/4 v15, -0x2

    invoke-direct {v1, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 703
    invoke-virtual {v11, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 709
    iget-object v0, v6, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/NextShift;->getLate()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x4bacf7

    goto :goto_0

    :cond_0
    iget v1, v6, Ldev/togo/rider/offlinemap/MapSheet;->INK:I

    :goto_0
    const/high16 v11, 0x41700000    # 15.0f

    invoke-direct {v6, v11, v1, v10}, Ldev/togo/rider/offlinemap/MapSheet;->text(FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 710
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/NextShift;->getLateLine()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 711
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x3

    .line 712
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextDirection(I)V

    const/16 v2, 0x8

    .line 713
    invoke-direct {v6, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    invoke-virtual {v1, v8, v2, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 709
    check-cast v1, Landroid/view/View;

    .line 714
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 709
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 715
    iget-object v0, v6, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v2, -0x1a1815

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 716
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v10}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    invoke-direct {v2, v14, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xc

    invoke-direct {v6, v5}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-direct {v6, v5}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 715
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 717
    iget-object v4, v6, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/high16 v1, 0x41500000    # 13.0f

    const v2, -0x948d80

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object v8, v4

    move/from16 v4, v16

    move v9, v5

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v5}, Ldev/togo/rider/offlinemap/MapSheet;->text$default(Ldev/togo/rider/offlinemap/MapSheet;FIZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 718
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/NextShift;->getOrdersLine()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 719
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 720
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 717
    check-cast v0, Landroid/view/View;

    .line 721
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 717
    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 722
    invoke-direct {v6, v11, v14, v10}, Ldev/togo/rider/offlinemap/MapSheet;->text(FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 723
    const-string v1, "\u0627\u0628\u062f\u0623 \u0627\u0644\u0639\u0645\u0644"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 725
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 726
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 727
    invoke-direct {v6, v9}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 728
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/NextShift;->getLate()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v6, Ldev/togo/rider/offlinemap/MapSheet;->PRI:I

    goto :goto_1

    :cond_1
    const v2, -0x635c51

    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 726
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 730
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/NextShift;->getLate()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 731
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/NextShift;->getLate()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 732
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/NextShift;->getLate()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda11;

    invoke-direct {v1, v6}, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda11;-><init>(Ldev/togo/rider/offlinemap/MapSheet;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 733
    :cond_2
    iput-object v0, v6, Ldev/togo/rider/offlinemap/MapSheet;->startButton:Landroid/widget/TextView;

    .line 735
    iget-object v1, v6, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x36

    invoke-direct {v6, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    invoke-direct {v2, v14, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x10

    invoke-direct {v6, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    .line 736
    invoke-virtual {v6, v0}, Ldev/togo/rider/offlinemap/MapSheet;->setVisibility(I)V

    .line 737
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/NextShift;->getLate()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/NextShift;->getDateLine()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "map-card state=next-shift late="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " date="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RiderSheet"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final showNoLocation(I)V
    .locals 6

    .line 758
    sget-object v0, Ldev/togo/rider/offlinemap/MapSheet$State;->NO_LOCATION:Ldev/togo/rider/offlinemap/MapSheet$State;

    iput-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->state:Ldev/togo/rider/offlinemap/MapSheet$State;

    .line 759
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->grabView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x10

    .line 760
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    const/16 v4, 0x23

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    iget v5, p0, Ldev/togo/rider/offlinemap/MapSheet;->lastBottomInset:I

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v2, v1, v3, v0}, Ldev/togo/rider/offlinemap/MapSheet;->setPadding(IIII)V

    .line 761
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 762
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const-string v2, "\u0627\u0644\u0645\u0648\u0627\u0642\u0639 \u063a\u064a\u0631 \u0645\u062d\u062f\u062f\u0629 \u0644\u0637\u0644\u0628\u0627\u062a \u0645\u062a\u0628\u0642\u064a\u0629"

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/MapSheet;->heading(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 763
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    if-ne p1, v3, :cond_0

    const-string v2, "\u0637\u0644\u0628"

    goto :goto_0

    :cond_0
    const-string v2, "\u0637\u0644\u0628\u0627\u062a"

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u062a\u0628\u0642\u0649 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " \u0628\u0644\u0627 \u0645\u0648\u0642\u0639 \u0645\u062d\u062f\u062f \u2014 \u062a\u0648\u0627\u0635\u0644 \u0645\u0639 \u0627\u0644\u0625\u062f\u0627\u0631\u0629 \u0642\u0628\u0644 \u0627\u0644\u062a\u0648\u062c\u0651\u0647."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/MapSheet;->note(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 765
    invoke-virtual {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->setVisibility(I)V

    .line 766
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "map-card state=no-location left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RiderSheet"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final showNoShiftAssigned()V
    .locals 6

    .line 742
    sget-object v0, Ldev/togo/rider/offlinemap/MapSheet$State;->NO_SHIFT:Ldev/togo/rider/offlinemap/MapSheet$State;

    iput-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->state:Ldev/togo/rider/offlinemap/MapSheet$State;

    .line 743
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->grabView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x10

    .line 744
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    const/16 v4, 0x23

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    iget v5, p0, Ldev/togo/rider/offlinemap/MapSheet;->lastBottomInset:I

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v2, v1, v3, v0}, Ldev/togo/rider/offlinemap/MapSheet;->setPadding(IIII)V

    .line 745
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 746
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const-string v2, "\u0644\u0627 \u062a\u0648\u062c\u062f \u0648\u0631\u062f\u064a\u0629 \u0645\u0633\u0646\u062f\u0629 \u0625\u0644\u064a\u0643 \u0627\u0644\u064a\u0648\u0645"

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/MapSheet;->heading(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 747
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const-string v2, "\u064a\u0631\u062c\u0649 \u0627\u0644\u062a\u0648\u0627\u0635\u0644 \u0645\u0639 \u0627\u0644\u0645\u0634\u0631\u0641 \u0644\u0625\u0633\u0646\u0627\u062f \u0648\u0631\u062f\u064a\u0629 \u0625\u0644\u064a\u0643."

    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/MapSheet;->note(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 748
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "\u0627\u0628\u062f\u0623 \u0627\u0644\u0639\u0645\u0644"

    invoke-static {p0, v4, v1, v2, v3}, Ldev/togo/rider/offlinemap/MapSheet;->primary$default(Ldev/togo/rider/offlinemap/MapSheet;Ljava/lang/String;IILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 749
    new-instance v3, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/MapSheet;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 750
    iput-object v2, p0, Ldev/togo/rider/offlinemap/MapSheet;->startButton:Landroid/widget/TextView;

    .line 748
    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 752
    invoke-virtual {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->setVisibility(I)V

    .line 753
    const-string v0, "RiderSheet"

    const-string v1, "map-card state=no-shift"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final showOrderLockGap()V
    .locals 6

    .line 771
    sget-object v0, Ldev/togo/rider/offlinemap/MapSheet$State;->LOCK_GAP:Ldev/togo/rider/offlinemap/MapSheet$State;

    iput-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->state:Ldev/togo/rider/offlinemap/MapSheet$State;

    .line 772
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->grabView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x10

    .line 773
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    const/16 v4, 0x23

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    iget v5, p0, Ldev/togo/rider/offlinemap/MapSheet;->lastBottomInset:I

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v2, v1, v3, v0}, Ldev/togo/rider/offlinemap/MapSheet;->setPadding(IIII)V

    .line 774
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 775
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const-string v2, "\u062a\u0639\u0630\u0631 \u062a\u062c\u0647\u064a\u0632 \u0627\u0644\u062a\u0631\u062a\u064a\u0628 \u0627\u0644\u0645\u0639\u062a\u0645\u062f"

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/MapSheet;->heading(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 776
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const-string v2, "\u0627\u0644\u062a\u0631\u062a\u064a\u0628 \u0627\u0644\u0645\u0639\u062a\u0645\u062f \u0644\u0627 \u064a\u0637\u0627\u0628\u0642 \u0637\u0644\u0628\u0627\u062a \u0627\u0644\u064a\u0648\u0645 \u2014 \u0631\u0627\u062c\u0639 \u0627\u0644\u0625\u062f\u0627\u0631\u0629."

    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/MapSheet;->note(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 777
    invoke-virtual {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->setVisibility(I)V

    .line 778
    const-string v0, "RiderSheet"

    const-string v1, "map-card state=lock-gap"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final showPreparing(I)V
    .locals 6

    .line 605
    sget-object v0, Ldev/togo/rider/offlinemap/MapSheet$State;->PREPARING:Ldev/togo/rider/offlinemap/MapSheet$State;

    iput-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->state:Ldev/togo/rider/offlinemap/MapSheet$State;

    .line 606
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->grabView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x10

    .line 607
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    const/16 v4, 0x23

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    iget v5, p0, Ldev/togo/rider/offlinemap/MapSheet;->lastBottomInset:I

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v2, v1, v3, v0}, Ldev/togo/rider/offlinemap/MapSheet;->setPadding(IIII)V

    .line 608
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 609
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const-string v2, "\u062c\u0627\u0631\u064d \u062a\u062c\u0647\u064a\u0632 \u0637\u0644\u0628\u0627\u062a\u0643"

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/MapSheet;->heading(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 610
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    if-ne p1, v3, :cond_0

    const-string v2, "\u0637\u0644\u0628"

    goto :goto_0

    :cond_0
    const-string v2, "\u0637\u0644\u0628\u0627\u062a"

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u0644\u062f\u064a\u0643 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " \u0645\u0646 \u0627\u0644\u0625\u062f\u0627\u0631\u0629 \u0644\u0645 \u064a\u064f\u0636\u064e\u0641 \u0625\u0644\u0649 \u0645\u0646\u0627\u0648\u0628\u062a\u0643 \u0628\u0639\u062f. \u062c\u0627\u0631\u064d \u0627\u0644\u062a\u062d\u062f\u064a\u062b \u062a\u0644\u0642\u0627\u0626\u064a\u064b\u0627."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/MapSheet;->note(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 612
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "\u062a\u062d\u062f\u064a\u062b \u0627\u0644\u0637\u0644\u0628\u0627\u062a"

    invoke-static {p0, v4, v1, v2, v3}, Ldev/togo/rider/offlinemap/MapSheet;->primary$default(Ldev/togo/rider/offlinemap/MapSheet;Ljava/lang/String;IILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 613
    new-instance v3, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda6;-><init>(Ldev/togo/rider/offlinemap/MapSheet;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 612
    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 615
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const-string v2, "\u0625\u0646\u0647\u0627\u0621 \u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629"

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/MapSheet;->link(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    .line 616
    new-instance v3, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda7;-><init>(Ldev/togo/rider/offlinemap/MapSheet;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 615
    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 618
    invoke-virtual {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->setVisibility(I)V

    .line 619
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "map-card state=preparing count="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RiderSheet"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final showReturnPoint(Ljava/lang/String;)V
    .locals 6

    const-string v0, "eta"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    sget-object v0, Ldev/togo/rider/offlinemap/MapSheet$State;->RETURN_POINT:Ldev/togo/rider/offlinemap/MapSheet$State;

    iput-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->state:Ldev/togo/rider/offlinemap/MapSheet$State;

    .line 784
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->grabView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x10

    .line 785
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    const/16 v4, 0x23

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v4

    iget v5, p0, Ldev/togo/rider/offlinemap/MapSheet;->lastBottomInset:I

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v2, v1, v3, v0}, Ldev/togo/rider/offlinemap/MapSheet;->setPadding(IIII)V

    .line 786
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 787
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    const-string v2, "\u0645\u0643\u0627\u0646 \u0627\u0644\u0631\u062c\u0648\u0639"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p0, v2, v1, v3, v4}, Ldev/togo/rider/offlinemap/MapSheet;->heading$default(Ldev/togo/rider/offlinemap/MapSheet;Ljava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 788
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    invoke-static {p0, p1, v1, v3, v4}, Ldev/togo/rider/offlinemap/MapSheet;->note$default(Ldev/togo/rider/offlinemap/MapSheet;Ljava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 789
    invoke-virtual {p0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->setVisibility(I)V

    .line 790
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "map-card state=return-point eta="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RiderSheet"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final showShift(Ldev/togo/rider/offlinemap/ShiftSheetView$Model;)V
    .locals 18

    move-object/from16 v6, p0

    const-string v0, "model"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    sget-object v0, Ldev/togo/rider/offlinemap/MapSheet$State;->SHIFT:Ldev/togo/rider/offlinemap/MapSheet$State;

    iput-object v0, v6, Ldev/togo/rider/offlinemap/MapSheet;->state:Ldev/togo/rider/offlinemap/MapSheet$State;

    .line 631
    iget-object v0, v6, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 634
    iget-object v0, v6, Ldev/togo/rider/offlinemap/MapSheet;->grabView:Landroid/view/View;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    const/16 v9, 0x10

    .line 635
    invoke-direct {v6, v9}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v0

    const/16 v1, 0x20

    invoke-direct {v6, v1}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v1

    const/16 v2, 0x16

    invoke-direct {v6, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-direct {v6, v9}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    const/16 v3, 0x23

    invoke-direct {v6, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    iget v4, v6, Ldev/togo/rider/offlinemap/MapSheet;->lastBottomInset:I

    invoke-direct {v6, v9}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v6, v0, v1, v2, v3}, Ldev/togo/rider/offlinemap/MapSheet;->setPadding(IIII)V

    .line 636
    iget-object v0, v6, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    iget v1, v6, Ldev/togo/rider/offlinemap/MapSheet;->INK:I

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v10, 0x1

    invoke-direct {v6, v2, v1, v10}, Ldev/togo/rider/offlinemap/MapSheet;->text(FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 637
    const-string v2, "\u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629 \u0627\u0644\u064a\u0648\u0645"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x5

    .line 638
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v12, 0x4

    .line 639
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 636
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 641
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 642
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 643
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 644
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 645
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v1, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v15, 0x14

    .line 646
    invoke-direct {v6, v15}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 645
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 648
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/ShiftSheetView$Model;->getPhase()Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    move-result-object v1

    sget-object v2, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->LATE:Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    if-ne v1, v2, :cond_0

    const v1, -0x51e3e4

    goto :goto_0

    :cond_0
    iget v1, v6, Ldev/togo/rider/offlinemap/MapSheet;->NAVY:I

    :goto_0
    const/high16 v5, 0x41700000    # 15.0f

    invoke-direct {v6, v5, v1, v10}, Ldev/togo/rider/offlinemap/MapSheet;->text(FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 649
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/ShiftSheetView$Model;->getStatus()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 650
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 651
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 648
    check-cast v1, Landroid/view/View;

    .line 652
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v8, v14, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 648
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    iget v1, v6, Ldev/togo/rider/offlinemap/MapSheet;->NAVY:I

    invoke-direct {v6, v5, v1, v10}, Ldev/togo/rider/offlinemap/MapSheet;->text(FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 654
    sget-object v2, Ldev/togo/rider/offlinemap/ShiftCardText;->INSTANCE:Ldev/togo/rider/offlinemap/ShiftCardText;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ldev/togo/rider/offlinemap/ShiftCardText;->clock(J)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x3

    .line 655
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 656
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 653
    check-cast v1, Landroid/view/View;

    .line 657
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 653
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 659
    iget-object v1, v6, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 660
    iget-object v4, v6, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    iget v2, v6, Ldev/togo/rider/offlinemap/MapSheet;->MUT:I

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/high16 v1, 0x41500000    # 13.0f

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object v8, v4

    move/from16 v4, v16

    move v9, v5

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v5}, Ldev/togo/rider/offlinemap/MapSheet;->text$default(Ldev/togo/rider/offlinemap/MapSheet;FIZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 661
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/ShiftSheetView$Model;->getAppointment()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 662
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 663
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 664
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x8

    .line 665
    invoke-direct {v6, v2}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 664
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 660
    check-cast v0, Landroid/view/View;

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 669
    iget-object v0, v6, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/MapSheet;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x419c0000    # 19.5f

    invoke-direct {v6, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dpf(F)I

    move-result v3

    invoke-direct {v2, v13, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 670
    invoke-direct {v6, v15}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 671
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 669
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 672
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/ShiftSheetView$Model;->getPhase()Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    move-result-object v0

    sget-object v1, Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;->RUNNING:Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    if-eq v0, v1, :cond_1

    .line 675
    iget-object v0, v6, Ldev/togo/rider/offlinemap/MapSheet;->content:Landroid/widget/LinearLayout;

    invoke-direct {v6, v9, v13, v10}, Ldev/togo/rider/offlinemap/MapSheet;->text(FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 676
    const-string v2, "\u0627\u0628\u062f\u0623 \u0627\u0644\u0639\u0645\u0644"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x11

    .line 677
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 678
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 679
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v3, 0xc

    .line 680
    invoke-direct {v6, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 681
    iget v3, v6, Ldev/togo/rider/offlinemap/MapSheet;->PRI:I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 679
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 683
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 684
    new-instance v2, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda4;

    invoke-direct {v2, v6}, Ldev/togo/rider/offlinemap/MapSheet$$ExternalSyntheticLambda4;-><init>(Ldev/togo/rider/offlinemap/MapSheet;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 685
    iput-object v1, v6, Ldev/togo/rider/offlinemap/MapSheet;->startButton:Landroid/widget/TextView;

    .line 675
    check-cast v1, Landroid/view/View;

    .line 686
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x36

    invoke-direct {v6, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    invoke-direct {v2, v13, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x10

    invoke-direct {v6, v3}, Ldev/togo/rider/offlinemap/MapSheet;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 675
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 v0, 0x0

    .line 688
    invoke-virtual {v6, v0}, Ldev/togo/rider/offlinemap/MapSheet;->setVisibility(I)V

    .line 689
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/ShiftSheetView$Model;->getPhase()Ldev/togo/rider/offlinemap/ShiftSheetView$Phase;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "map-card state=shift phase="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RiderSheet"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
