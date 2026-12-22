.class public final Ldev/togo/rider/offlinemap/OrdersPage;
.super Landroid/widget/FrameLayout;
.source "OrdersPage.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;,
        Ldev/togo/rider/offlinemap/OrdersPage$AdminAssignment;,
        Ldev/togo/rider/offlinemap/OrdersPage$Filter;,
        Ldev/togo/rider/offlinemap/OrdersPage$Order;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOrdersPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OrdersPage.kt\ndev/togo/rider/offlinemap/OrdersPage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1008:1\n1#2:1009\n774#3:1010\n865#3,2:1011\n1557#3:1013\n1628#3,3:1014\n774#3:1017\n865#3,2:1018\n1863#3,2:1020\n1863#3,2:1022\n1863#3,2:1024\n1557#3:1026\n1628#3,3:1027\n1782#3,4:1032\n1782#3,4:1036\n13409#4,2:1030\n*S KotlinDebug\n*F\n+ 1 OrdersPage.kt\ndev/togo/rider/offlinemap/OrdersPage\n*L\n283#1:1010\n283#1:1011,2\n283#1:1013\n283#1:1014,3\n299#1:1017\n299#1:1018,2\n313#1:1020,2\n326#1:1022,2\n373#1:1024,2\n417#1:1026\n417#1:1027,3\n743#1:1032,4\n744#1:1036,4\n493#1:1030,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u00086\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u0001:\u0008\u0096\u0001\u0097\u0001\u0098\u0001\u0099\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010Q\u001a\u00020\u000f2\u0006\u0010R\u001a\u00020SH\u0002J\u0016\u0010T\u001a\u00020\u000f2\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0002J\u0008\u0010V\u001a\u00020)H\u0002J\u0018\u0010W\u001a\u00020X2\u0006\u0010Y\u001a\u00020\u00112\u0006\u0010Z\u001a\u00020\rH\u0002J(\u0010[\u001a\u00020\u000f2\u0006\u0010\\\u001a\u00020\u001a2\u000c\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00142\u0008\u0010^\u001a\u0004\u0018\u00010&H\u0002J\u0010\u0010_\u001a\u00020\u000f2\u0006\u0010`\u001a\u00020\u001fH\u0002J\u0006\u0010a\u001a\u00020)J\u0012\u0010b\u001a\u00020\u000f2\u0008\u0010c\u001a\u0004\u0018\u00010&H\u0002J\u0010\u0010d\u001a\u00020\u00072\u0006\u0010e\u001a\u00020&H\u0002J\u0010\u0010f\u001a\u00020\u00112\u0006\u0010g\u001a\u00020\u0011H\u0002J\u0010\u0010h\u001a\u00020\u000f2\u0006\u0010\\\u001a\u00020\u001aH\u0002J\u0010\u0010i\u001a\u00020\u000f2\u0006\u0010j\u001a\u00020\u0007H\u0002J\u0018\u0010k\u001a\u00020\u000f2\u0006\u0010l\u001a\u00020\u00072\u0006\u0010g\u001a\u00020\u0007H\u0002J\u0010\u0010m\u001a\u00020\u000f2\u0006\u0010n\u001a\u00020\u001aH\u0002J\u0010\u0010o\u001a\u00020)2\u0006\u0010p\u001a\u00020&H\u0002J\u0008\u0010q\u001a\u00020\u000fH\u0002J\u0006\u0010r\u001a\u00020MJ\u0012\u0010s\u001a\u0004\u0018\u00010\u00072\u0006\u0010`\u001a\u00020\u001fH\u0002J\u0006\u0010L\u001a\u00020)J\u0010\u0010t\u001a\u00020)2\u0006\u0010n\u001a\u00020&H\u0002J\u0018\u0010u\u001a\u00020\u000f2\u0006\u0010v\u001a\u00020\u00112\u0006\u0010n\u001a\u00020\u0011H\u0002J&\u0010w\u001a\u00020\u000f2\u0006\u0010l\u001a\u00020\u00072\u0006\u0010x\u001a\u00020M2\u000c\u0010y\u001a\u0008\u0012\u0004\u0012\u00020)0(H\u0002J\u001e\u0010z\u001a\u00020\u000f2\u0006\u0010l\u001a\u00020\u00072\u000c\u0010y\u001a\u0008\u0012\u0004\u0012\u00020)0(H\u0002J\u0008\u0010{\u001a\u00020)H\u0002J\u00d3\u0001\u0010|\u001a\u00020)2\u000c\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00142\u0008\u0008\u0002\u0010\\\u001a\u00020\u001a2\u0008\u0008\u0002\u0010}\u001a\u00020\u00072\n\u0008\u0002\u0010~\u001a\u0004\u0018\u00010&2\u0014\u0008\u0002\u0010\u007f\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110\u00172\u000b\u0008\u0002\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u00072\u000f\u0008\u0002\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\t\u0008\u0002\u0010\u0082\u0001\u001a\u00020\u00112\u0011\u0008\u0002\u0010\u0083\u0001\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u00142\u0015\u0008\u0002\u0010\u0084\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110\u00172!\u0008\u0002\u0010\u0085\u0001\u001a\u001a\u0012\u0004\u0012\u00020\u0007\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070#0\u00172\u0011\u0008\u0002\u0010\u0086\u0001\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0014J\u0011\u0010\u0087\u0001\u001a\u00020\u000f2\u0006\u0010}\u001a\u00020\u0007H\u0002J\u001b\u0010\u0088\u0001\u001a\u00020)2\u0007\u0010\u0089\u0001\u001a\u00020\u00112\u0007\u0010\u008a\u0001\u001a\u00020\u0011H\u0002J\u001d\u0010\u008b\u0001\u001a\u00020&2\t\u0010\u008c\u0001\u001a\u0004\u0018\u00010&2\u0007\u0010\u008d\u0001\u001a\u00020\u0011H\u0002J1\u0010\u008e\u0001\u001a\u00030\u008f\u00012\u0007\u0010\u0090\u0001\u001a\u00020\r2\u0006\u0010Y\u001a\u00020\u00112\t\u0008\u0002\u0010\u0091\u0001\u001a\u00020\u00072\t\u0008\u0002\u0010\u0092\u0001\u001a\u00020MH\u0002J\u001d\u0010\u0093\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00142\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0014H\u0002J\u0013\u0010\u0094\u0001\u001a\u00020\u000f2\u0008\u0010c\u001a\u0004\u0018\u00010&H\u0002J\'\u0010\u0095\u0001\u001a\u00020\u000f2\u0008\u0010~\u001a\u0004\u0018\u00010&2\u0012\u0010\u007f\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110\u0017H\u0002R\u0016\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010\"\u001a\u001a\u0012\u0004\u0012\u00020\u0007\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070#0\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\'\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R(\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020)\u0018\u00010/X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R(\u00104\u001a\u0010\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020)\u0018\u00010/X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00101\"\u0004\u00086\u00103R(\u00107\u001a\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020)\u0018\u00010/X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u00101\"\u0004\u00089\u00103R(\u0010:\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020)\u0018\u00010/X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u00101\"\u0004\u0008<\u00103R(\u0010=\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020)\u0018\u00010/X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u00101\"\u0004\u0008?\u00103R(\u0010@\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020)\u0018\u00010/X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u00101\"\u0004\u0008B\u00103R\"\u0010C\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010+\"\u0004\u0008E\u0010-R(\u0010F\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020)\u0018\u00010/X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u00101\"\u0004\u0008H\u00103R(\u0010I\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020)\u0018\u00010/X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u00101\"\u0004\u0008K\u00103R\u000e\u0010L\u001a\u00020MX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010N\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020\u0011X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010P\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u009a\u0001"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/OrdersPage;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "DAY_NAMES",
        "",
        "",
        "[Ljava/lang/String;",
        "MONTH_NAMES",
        "column",
        "Landroid/widget/LinearLayout;",
        "density",
        "",
        "headerView",
        "Landroid/view/View;",
        "insetBottom",
        "",
        "insetTop",
        "lastAdmin",
        "",
        "Ldev/togo/rider/offlinemap/OrdersPage$AdminAssignment;",
        "lastCounts",
        "",
        "lastError",
        "lastFilter",
        "Ldev/togo/rider/offlinemap/OrdersPage$Filter;",
        "lastLog",
        "Ldev/togo/rider/offlinemap/Movements$Entry;",
        "lastNumbers",
        "lastOrders",
        "Ldev/togo/rider/offlinemap/OrdersPage$Order;",
        "lastPage",
        "lastQuery",
        "lastTravel",
        "Lkotlin/Pair;",
        "lastWarehouse",
        "lastWeek",
        "Ljava/util/Calendar;",
        "onBack",
        "Lkotlin/Function0;",
        "",
        "getOnBack",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnBack",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onCallOrder",
        "Lkotlin/Function1;",
        "getOnCallOrder",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnCallOrder",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onDateChange",
        "getOnDateChange",
        "setOnDateChange",
        "onFilter",
        "getOnFilter",
        "setOnFilter",
        "onMapOrder",
        "getOnMapOrder",
        "setOnMapOrder",
        "onOpenOrder",
        "getOnOpenOrder",
        "setOnOpenOrder",
        "onPage",
        "getOnPage",
        "setOnPage",
        "onRefresh",
        "getOnRefresh",
        "setOnRefresh",
        "onWarehouseReceive",
        "getOnWarehouseReceive",
        "setOnWarehouseReceive",
        "onWhatsAppOrder",
        "getOnWhatsAppOrder",
        "setOnWhatsAppOrder",
        "open",
        "",
        "openId",
        "pageSize",
        "selectedDay",
        "adjustmentCard",
        "adjustment",
        "Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;",
        "adminCards",
        "rows",
        "applyInsetsNow",
        "block",
        "Landroid/graphics/drawable/GradientDrawable;",
        "color",
        "radius",
        "caption",
        "filter",
        "orders",
        "base",
        "card",
        "order",
        "close",
        "dateRow",
        "view",
        "dayKey",
        "day",
        "dp",
        "value",
        "emptyCard",
        "errorCard",
        "reason",
        "fact",
        "label",
        "filterRow",
        "current",
        "goToDay",
        "target",
        "header",
        "isPageOpen",
        "note",
        "openDatePicker",
        "pager",
        "total",
        "pagerButton",
        "enabled",
        "tap",
        "primary",
        "redraw",
        "render",
        "query",
        "weekStart",
        "counts",
        "error",
        "admin",
        "page",
        "warehouse",
        "numbers",
        "travel",
        "log",
        "searchField",
        "setInsets",
        "top",
        "bottom",
        "shiftDays",
        "from",
        "days",
        "txt",
        "Landroid/widget/TextView;",
        "size",
        "text",
        "bold",
        "warehouseCards",
        "weekNav",
        "weekStrip",
        "Adjustment",
        "AdminAssignment",
        "Filter",
        "Order",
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
.field private final DAY_NAMES:[Ljava/lang/String;

.field private final MONTH_NAMES:[Ljava/lang/String;

.field private final column:Landroid/widget/LinearLayout;

.field private final density:F

.field private headerView:Landroid/view/View;

.field private insetBottom:I

.field private insetTop:I

.field private lastAdmin:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/OrdersPage$AdminAssignment;",
            ">;"
        }
    .end annotation
.end field

.field private lastCounts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private lastError:Ljava/lang/String;

.field private lastFilter:Ldev/togo/rider/offlinemap/OrdersPage$Filter;

.field private lastLog:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/Movements$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private lastNumbers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private lastOrders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/OrdersPage$Order;",
            ">;"
        }
    .end annotation
.end field

.field private lastPage:I

.field private lastQuery:Ljava/lang/String;

.field private lastTravel:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private lastWarehouse:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/OrdersPage$Order;",
            ">;"
        }
    .end annotation
.end field

.field private lastWeek:Ljava/util/Calendar;

.field private onBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onCallOrder:Lkotlin/jvm/functions/Function1;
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

.field private onDateChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Calendar;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onFilter:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldev/togo/rider/offlinemap/OrdersPage$Filter;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onMapOrder:Lkotlin/jvm/functions/Function1;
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

.field private onOpenOrder:Lkotlin/jvm/functions/Function1;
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

.field private onPage:Lkotlin/jvm/functions/Function1;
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

.field private onRefresh:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onWarehouseReceive:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldev/togo/rider/offlinemap/OrdersPage$Order;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onWhatsAppOrder:Lkotlin/jvm/functions/Function1;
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

.field private open:Z

.field private openId:Ljava/lang/String;

.field private final pageSize:I

.field private selectedDay:Ljava/util/Calendar;


# direct methods
.method public static synthetic $r8$lambda$2AHHQXS57kunS4WMHRMF9kFziek(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/OrdersPage;->primary$lambda$115$lambda$114(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5nzKgjSJZpDn542YaLwe9Ex0bck(Ldev/togo/rider/offlinemap/OrdersPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/OrdersPage;->weekNav$lambda$53$lambda$52(Ldev/togo/rider/offlinemap/OrdersPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7ShSgwCnUtSMQPtHtGW-W0a2kW4(Ldev/togo/rider/offlinemap/OrdersPage;Ldev/togo/rider/offlinemap/OrdersPage$Filter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldev/togo/rider/offlinemap/OrdersPage;->filterRow$lambda$44$lambda$42$lambda$41(Ldev/togo/rider/offlinemap/OrdersPage;Ldev/togo/rider/offlinemap/OrdersPage$Filter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9PJDjxbFo3kwEFkMdiBUyIQNOyA(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/OrdersPage;->weekNav$arrow$lambda$51$lambda$50(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IzSjDtZNbj3StowUTwCsfhikoG0(Ldev/togo/rider/offlinemap/OrdersPage;Ldev/togo/rider/offlinemap/OrdersPage$Order;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldev/togo/rider/offlinemap/OrdersPage;->card$lambda$89$lambda$88(Ldev/togo/rider/offlinemap/OrdersPage;Ldev/togo/rider/offlinemap/OrdersPage$Order;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JS1x5UZNh1D9RolJ8mmaG3cTqxA(Ldev/togo/rider/offlinemap/OrdersPage$Order;Ldev/togo/rider/offlinemap/OrdersPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldev/togo/rider/offlinemap/OrdersPage;->warehouseCards$lambda$31$lambda$28$lambda$27(Ldev/togo/rider/offlinemap/OrdersPage$Order;Ldev/togo/rider/offlinemap/OrdersPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ONh70wpE5zG3hCIm82IeO5p6jwY(Ldev/togo/rider/offlinemap/OrdersPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/OrdersPage;->filterRow$lambda$46$lambda$45(Ldev/togo/rider/offlinemap/OrdersPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RIvse88KqH2RNgJXWfLMl_Y_jTE(Ldev/togo/rider/offlinemap/OrdersPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/OrdersPage;->header$lambda$38$lambda$36$lambda$35(Ldev/togo/rider/offlinemap/OrdersPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UO51O1PrSF7UHTAf7gck4SuzjNc(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/Calendar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldev/togo/rider/offlinemap/OrdersPage;->weekStrip$lambda$70$lambda$69(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/Calendar;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UeERd3fFnORw5mfD-SZXBQWwdcs(Ldev/togo/rider/offlinemap/OrdersPage;Landroid/widget/DatePicker;III)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/OrdersPage;->openDatePicker$lambda$61(Ldev/togo/rider/offlinemap/OrdersPage;Landroid/widget/DatePicker;III)V

    return-void
.end method

.method public static synthetic $r8$lambda$YOUL0QC-lXCfk7x_T69MPFR2_LE(Ldev/togo/rider/offlinemap/OrdersPage;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->close$lambda$5(Ldev/togo/rider/offlinemap/OrdersPage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$etHs87vYZq8OeQXgXRWbNpYrRlg(Ldev/togo/rider/offlinemap/OrdersPage;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p0, p1, p2}, Ldev/togo/rider/offlinemap/OrdersPage;->_init_$lambda$1(Ldev/togo/rider/offlinemap/OrdersPage;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wonsq5Cy9XBrxRUwr_Y7x1dIE7s(ZLkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldev/togo/rider/offlinemap/OrdersPage;->pagerButton$lambda$17$lambda$16(ZLkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$x3CmwkbWWTqRNIU8T_OfDi4O8hA(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/Calendar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldev/togo/rider/offlinemap/OrdersPage;->dateRow$lambda$59$lambda$58(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/Calendar;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 30
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->density:F

    .line 37
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->column:Landroid/widget/LinearLayout;

    const/4 v1, 0x7

    .line 40
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u0627\u0644\u0623\u062d\u062f"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "\u0627\u0644\u0627\u062b\u0646\u064a\u0646"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "\u0627\u0644\u062b\u0644\u0627\u062b\u0627\u0621"

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string v3, "\u0627\u0644\u0623\u0631\u0628\u0639\u0627\u0621"

    const/4 v7, 0x3

    aput-object v3, v2, v7

    const-string v3, "\u0627\u0644\u062e\u0645\u064a\u0633"

    const/4 v8, 0x4

    aput-object v3, v2, v8

    const-string v3, "\u0627\u0644\u062c\u0645\u0639\u0629"

    const/4 v9, 0x5

    aput-object v3, v2, v9

    const-string v3, "\u0627\u0644\u0633\u0628\u062a"

    const/4 v10, 0x6

    aput-object v3, v2, v10

    iput-object v2, p0, Ldev/togo/rider/offlinemap/OrdersPage;->DAY_NAMES:[Ljava/lang/String;

    const/16 v2, 0xc

    .line 42
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "\u064a\u0646\u0627\u064a\u0631"

    aput-object v3, v2, v4

    const-string v3, "\u0641\u0628\u0631\u0627\u064a\u0631"

    aput-object v3, v2, v5

    const-string v3, "\u0645\u0627\u0631\u0633"

    aput-object v3, v2, v6

    const-string v3, "\u0623\u0628\u0631\u064a\u0644"

    aput-object v3, v2, v7

    const-string v3, "\u0645\u0627\u064a\u0648"

    aput-object v3, v2, v8

    const-string v3, "\u064a\u0648\u0646\u064a\u0648"

    aput-object v3, v2, v9

    .line 43
    const-string v3, "\u064a\u0648\u0644\u064a\u0648"

    aput-object v3, v2, v10

    const-string v3, "\u0623\u063a\u0633\u0637\u0633"

    aput-object v3, v2, v1

    const-string v1, "\u0633\u0628\u062a\u0645\u0628\u0631"

    const/16 v3, 0x8

    aput-object v1, v2, v3

    const/16 v1, 0x9

    const-string v6, "\u0623\u0643\u062a\u0648\u0628\u0631"

    aput-object v6, v2, v1

    const/16 v1, 0xa

    const-string v6, "\u0646\u0648\u0641\u0645\u0628\u0631"

    aput-object v6, v2, v1

    const/16 v1, 0xb

    const-string v6, "\u062f\u064a\u0633\u0645\u0628\u0631"

    aput-object v6, v2, v1

    .line 41
    iput-object v2, p0, Ldev/togo/rider/offlinemap/OrdersPage;->MONTH_NAMES:[Ljava/lang/String;

    .line 163
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getBG()I

    move-result v1

    invoke-virtual {p0, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->setBackgroundColor(I)V

    .line 164
    invoke-virtual {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->setVisibility(I)V

    .line 165
    invoke-virtual {p0, v5}, Ldev/togo/rider/offlinemap/OrdersPage;->setLayoutDirection(I)V

    .line 166
    new-instance v1, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda5;-><init>(Ldev/togo/rider/offlinemap/OrdersPage;)V

    invoke-virtual {p0, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 175
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    .line 176
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    const/16 v3, 0x18

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 177
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->header()Landroid/view/View;

    move-result-object v1

    .line 178
    iput-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->headerView:Landroid/view/View;

    .line 179
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 180
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 181
    invoke-virtual {v1, v5}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 182
    check-cast v0, Landroid/view/View;

    const/4 p1, -0x2

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;II)V

    .line 180
    check-cast v1, Landroid/view/View;

    .line 183
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 180
    invoke-virtual {p0, v1, p1}, Ldev/togo/rider/offlinemap/OrdersPage;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->lastOrders:Ljava/util/List;

    .line 223
    sget-object p1, Ldev/togo/rider/offlinemap/OrdersPage$Filter;->ACTIVE:Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->lastFilter:Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    .line 224
    const-string p1, ""

    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->lastQuery:Ljava/lang/String;

    .line 226
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->lastCounts:Ljava/util/Map;

    .line 228
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->lastLog:Ljava/util/List;

    .line 232
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->lastAdmin:Ljava/util/List;

    .line 233
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->lastWarehouse:Ljava/util/List;

    const/16 p1, 0x32

    .line 237
    iput p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->pageSize:I

    .line 761
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->lastNumbers:Ljava/util/Map;

    .line 762
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->lastTravel:Ljava/util/Map;

    return-void
.end method

.method private static final _init_$lambda$1(Ldev/togo/rider/offlinemap/OrdersPage;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "insets"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_0

    .line 169
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v0

    or-int/2addr p1, v0

    .line 168
    invoke-virtual {p2, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    const-string v0, "getInsets(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    iget v0, p1, Landroid/graphics/Insets;->top:I

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    invoke-direct {p0, v0, p1}, Ldev/togo/rider/offlinemap/OrdersPage;->setInsets(II)V

    :cond_0
    return-object p2
.end method

.method public static final synthetic access$goToDay(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/Calendar;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/OrdersPage;->goToDay(Ljava/util/Calendar;)V

    return-void
.end method

.method public static final synthetic access$shiftDays(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/Calendar;I)Ljava/util/Calendar;
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/OrdersPage;->shiftDays(Ljava/util/Calendar;I)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method private final adjustmentCard(Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;)Landroid/view/View;
    .locals 14

    .line 933
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 934
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, -0x1

    .line 935
    invoke-direct {p0, v3, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xe

    .line 936
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v6

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-virtual {v0, v4, v5, v6, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 937
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    .line 938
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 937
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 940
    sget-object v2, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v2

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;->getSettlement()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "\u062a\u0633\u0648\u064a\u0629 \u0631\u0635\u064a\u062f \u0633\u0627\u0628\u0642"

    goto :goto_0

    :cond_0
    const-string v3, "\u0642\u064a\u062f \u062a\u0633\u0648\u064a\u0629 \u0623\u062c\u0631"

    :goto_0
    const/high16 v5, 0x41780000    # 15.5f

    invoke-direct {p0, v5, v2, v3, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 941
    sget-object v2, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;->getOriginalReference()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 943
    sget-object v5, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;->getOriginalCustomer()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 944
    sget-object v6, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v9

    if-eqz v5, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, " \u00b7 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u0627\u0644\u0637\u0644\u0628 \u0627\u0644\u0623\u0635\u0644\u064a: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/high16 v8, 0x41480000    # 12.5f

    const/4 v11, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v13}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v5, 0x6

    .line 945
    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v5

    invoke-virtual {v2, v3, v5, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v2, Landroid/view/View;

    .line 944
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 947
    :cond_3
    sget-object v2, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v7

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;->getDateText()Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/high16 v6, 0x41480000    # 12.5f

    const/4 v9, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v5, 0x4

    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v5

    invoke-virtual {v2, v3, v5, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 948
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 949
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 950
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    const/16 v1, 0xa

    .line 951
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    invoke-virtual {v2, v3, v1, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 955
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;->getSettlement()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "\u0645\u0628\u0644\u063a \u0627\u0644\u062a\u0633\u0648\u064a\u0629"

    goto :goto_1

    .line 956
    :cond_4
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;->getAmountText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/16 v7, 0x2d

    invoke-static {v1, v7, v3, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "\u062a\u0635\u062d\u064a\u062d \u0628\u0627\u0644\u062e\u0635\u0645"

    goto :goto_1

    .line 957
    :cond_5
    const-string v1, "\u0632\u064a\u0627\u062f\u0629"

    .line 959
    :goto_1
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;->getAmountText()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v5}, Ldev/togo/rider/offlinemap/OrdersPage;->fact(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 960
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v3, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 959
    invoke-virtual {v2, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 961
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;->getCashDeltaText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 962
    const-string v1, "\u062a\u0639\u062f\u064a\u0644 \u0627\u0644\u0639\u0647\u062f\u0629"

    invoke-direct {p0, v1, p1}, Ldev/togo/rider/offlinemap/OrdersPage;->fact(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    .line 963
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 962
    invoke-virtual {v2, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 965
    :cond_6
    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 966
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final adminCards(Ljava/util/List;)Landroid/view/View;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/OrdersPage$AdminAssignment;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    move-object/from16 v7, p0

    .line 372
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 373
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1024
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/togo/rider/offlinemap/OrdersPage$AdminAssignment;

    .line 374
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 375
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v12, -0x1

    .line 376
    invoke-direct {v7, v12, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x10

    .line 378
    invoke-direct {v7, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-direct {v7, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v3

    invoke-direct {v7, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v4

    invoke-direct {v7, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    invoke-virtual {v11, v2, v3, v4, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 379
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v1, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0xc

    .line 380
    invoke-direct {v7, v14}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 379
    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v1

    .line 383
    sget-object v2, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/OrdersPage$AdminAssignment;->getCustomerName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "\u0639\u0645\u064a\u0644"

    .line 384
    :cond_0
    sget-object v3, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/OrdersPage$AdminAssignment;->getReference()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "\u0628\u062f\u0648\u0646 \u0645\u0631\u062c\u0639"

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " \u00b7 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41880000    # 17.0f

    .line 382
    invoke-direct {v7, v3, v1, v2, v9}, Ldev/togo/rider/offlinemap/OrdersPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 385
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/OrdersPage$AdminAssignment;->getNotice()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x6

    if-eqz v3, :cond_2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41500000    # 13.0f

    const v2, -0x65bef6

    const/4 v4, 0x0

    move-object/from16 v0, p0

    .line 388
    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 389
    invoke-direct {v7, v14}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    const/16 v2, 0xa

    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v3

    invoke-direct {v7, v14}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v4

    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v1, -0xc18

    const/high16 v2, 0x41200000    # 10.0f

    .line 390
    invoke-direct {v7, v1, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 391
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 392
    invoke-direct {v7, v15}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 391
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    check-cast v0, Landroid/view/View;

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 395
    :cond_2
    sget-object v0, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41480000    # 12.5f

    const-string v3, "\u0642\u0631\u0627\u0631 \u0625\u062f\u0627\u0631\u064a \u0641\u0642\u0637. \u0644\u0627 \u064a\u062b\u0628\u062a \u0627\u0633\u062a\u0644\u0627\u0645 \u0628\u0636\u0627\u0639\u0629 \u0623\u0648 \u062a\u062d\u0635\u064a\u0644\u064b\u0627 \u0623\u0648 \u0623\u062c\u0631\u064b\u0627."

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 396
    invoke-direct {v7, v15}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v0, Landroid/view/View;

    .line 395
    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 397
    check-cast v11, Landroid/view/View;

    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    .line 399
    :cond_3
    check-cast v8, Landroid/view/View;

    return-object v8
.end method

.method private final applyInsetsNow()V
    .locals 3

    .line 197
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    return-void

    .line 198
    :cond_0
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 199
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v2

    or-int/2addr v1, v2

    .line 198
    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 201
    :cond_1
    iget v1, v0, Landroid/graphics/Insets;->top:I

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    invoke-direct {p0, v1, v0}, Ldev/togo/rider/offlinemap/OrdersPage;->setInsets(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final block(IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 454
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 455
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    float-to-int p2, p2

    .line 456
    invoke-direct {p0, p2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 457
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method private final caption(Ldev/togo/rider/offlinemap/OrdersPage$Filter;Ljava/util/List;Ljava/util/Calendar;)Landroid/view/View;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/togo/rider/offlinemap/OrdersPage$Filter;",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/OrdersPage$Order;",
            ">;",
            "Ljava/util/Calendar;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    move-object/from16 v7, p0

    if-nez p3, :cond_0

    .line 727
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p3

    .line 728
    :goto_0
    sget-object v1, Ldev/togo/rider/offlinemap/OrdersPage$Filter;->ACTIVE:Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v6, p1

    if-ne v6, v1, :cond_1

    const-string v0, "\u0627\u0644\u0637\u0644\u0628\u0627\u062a \u0627\u0644\u0646\u0634\u0637\u0629"

    goto :goto_1

    .line 729
    :cond_1
    iget-object v1, v7, Ldev/togo/rider/offlinemap/OrdersPage;->DAY_NAMES:[Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    sub-int/2addr v6, v4

    const/4 v8, 0x6

    invoke-static {v6, v5, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    aget-object v1, v1, v6

    .line 730
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 731
    iget-object v8, v7, Ldev/togo/rider/offlinemap/OrdersPage;->MONTH_NAMES:[Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v9, 0xb

    invoke-static {v0, v5, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    aget-object v0, v8, v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, " "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 734
    :goto_1
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 735
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x1c

    invoke-direct {v7, v6}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v6

    const/4 v9, -0x1

    invoke-direct {v1, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xc

    .line 736
    invoke-direct {v7, v6}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v6, 0x8

    .line 737
    invoke-direct {v7, v6}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 735
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 740
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v1

    const/high16 v6, 0x41500000    # 13.0f

    invoke-direct {v7, v6, v1, v0, v4}, Ldev/togo/rider/offlinemap/OrdersPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    check-cast v0, Landroid/view/View;

    .line 741
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 740
    invoke-virtual {v8, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 743
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 1032
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    move v6, v5

    goto :goto_3

    .line 1034
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v5

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldev/togo/rider/offlinemap/OrdersPage$Order;

    .line 743
    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getAdjustment()Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;

    move-result-object v10

    if-nez v10, :cond_3

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_3

    .line 1034
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    .line 1036
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v5

    goto :goto_5

    .line 1038
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v5

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/togo/rider/offlinemap/OrdersPage$Order;

    .line 744
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getAdjustment()Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;

    move-result-object v3

    if-eqz v3, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_6

    .line 1038
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_4

    .line 746
    :cond_7
    :goto_5
    new-array v0, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    if-gtz v6, :cond_9

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v3, v2

    goto :goto_7

    :cond_9
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " \u0637\u0644\u0628"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_7
    aput-object v3, v0, v5

    if-lez v1, :cond_a

    .line 747
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u0642\u064a\u0648\u062f \u062a\u0633\u0648\u064a\u0629"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_a
    aput-object v2, v0, v4

    .line 745
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Iterable;

    .line 748
    const-string v0, " \u00b7 "

    move-object v11, v0

    check-cast v11, Ljava/lang/CharSequence;

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 749
    move-object/from16 v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_b

    .line 750
    sget-object v0, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    check-cast v0, Landroid/view/View;

    .line 751
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 750
    invoke-virtual {v8, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 753
    :cond_b
    check-cast v8, Landroid/view/View;

    return-object v8
.end method

.method private final card(Ldev/togo/rider/offlinemap/OrdersPage$Order;)Landroid/view/View;
    .locals 26

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 768
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    .line 769
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v1, -0x1

    .line 770
    invoke-direct {v7, v1, v0}, Ldev/togo/rider/offlinemap/OrdersPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xe

    .line 771
    invoke-direct {v7, v0}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-direct {v7, v0}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v3

    invoke-direct {v7, v0}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v4

    invoke-direct {v7, v0}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v0

    invoke-virtual {v9, v2, v3, v4, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 772
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v0, v1, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    .line 773
    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 772
    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 776
    sget-object v0, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getCustomerName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 777
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getDone()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getReference()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "\u0628\u062f\u0648\u0646 \u0645\u0631\u062c\u0639"

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u0637\u0644\u0628 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "\u0639\u0645\u064a\u0644"

    .line 778
    :cond_2
    :goto_0
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v12, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    .line 779
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 780
    invoke-virtual {v12, v10}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 781
    invoke-virtual {v12, v10}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 782
    new-instance v2, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda4;

    invoke-direct {v2, v7, v8}, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda4;-><init>(Ldev/togo/rider/offlinemap/OrdersPage;Ldev/togo/rider/offlinemap/OrdersPage$Order;)V

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 791
    iget-object v2, v7, Ldev/togo/rider/offlinemap/OrdersPage;->lastNumbers:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/16 v14, 0x8

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 792
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 793
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 794
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 795
    sget-object v2, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 796
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x11

    .line 797
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    const v1, -0xd95e5

    const v2, 0x4479c000    # 999.0f

    .line 798
    invoke-direct {v7, v1, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 799
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x1a

    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v4

    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v7, v14}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 792
    check-cast v3, Landroid/view/View;

    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 802
    :cond_3
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v1

    const/high16 v2, 0x41880000    # 17.0f

    invoke-direct {v7, v2, v1, v0, v10}, Ldev/togo/rider/offlinemap/OrdersPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 803
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v1, v13, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 802
    invoke-virtual {v12, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 807
    iget-object v0, v7, Ldev/togo/rider/offlinemap/OrdersPage;->lastTravel:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    .line 808
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v10

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "\u2014"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 809
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v3, 0x41500000    # 13.0f

    invoke-direct {v7, v3, v1, v2, v10}, Ldev/togo/rider/offlinemap/OrdersPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 810
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41500000    # 13.0f

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {v7, v14}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    invoke-direct {v7, v14}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-virtual {v0, v1, v13, v2, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 813
    :cond_4
    check-cast v12, Landroid/view/View;

    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 818
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getDone()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "\u062a\u0645 \u0627\u0644\u062a\u0633\u0644\u064a\u0645"

    :goto_1
    move-object v3, v0

    goto :goto_2

    .line 819
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getJobKind()Ljava/lang/String;

    move-result-object v0

    const-string v1, "return_pickup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "\u0628\u0627\u0646\u062a\u0638\u0627\u0631 \u0627\u0644\u0627\u0633\u062a\u0644\u0627\u0645 \u0645\u0646 \u0627\u0644\u0639\u0645\u064a\u0644"

    goto :goto_1

    .line 820
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getJobKind()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exchange"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "\u062a\u0628\u062f\u064a\u0644: \u062a\u0633\u0644\u064a\u0645 \u0627\u0644\u0628\u062f\u064a\u0644 \u0648\u0627\u0633\u062a\u0644\u0627\u0645 \u0627\u0644\u0645\u0631\u062a\u062c\u0639"

    goto :goto_1

    .line 821
    :cond_7
    const-string v0, "\u0628\u0627\u0646\u062a\u0638\u0627\u0631 \u0627\u0644\u062a\u0633\u0644\u064a\u0645"

    goto :goto_1

    .line 823
    :goto_2
    sget-object v0, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41480000    # 12.5f

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v12, 0x6

    invoke-direct {v7, v12}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    invoke-virtual {v0, v13, v1, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 825
    sget-object v0, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getReference()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getId()Ljava/lang/String;

    move-result-object v0

    .line 826
    :cond_8
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u0645\u0631\u062c\u0639 \u0627\u0644\u0637\u0644\u0628: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41480000    # 12.5f

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {v7, v12}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    invoke-virtual {v0, v13, v1, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 827
    sget-object v0, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v2

    sget-object v0, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getZoneName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "\u0628\u062f\u0648\u0646 \u0632\u0648\u0646"

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u0627\u0644\u0632\u0648\u0646: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41480000    # 12.5f

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v6, 0x4

    .line 828
    invoke-direct {v7, v6}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    invoke-virtual {v0, v13, v1, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v0, Landroid/view/View;

    .line 827
    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 830
    sget-object v0, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getDoneAtText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 831
    sget-object v0, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v2

    const/16 v5, 0x8

    const/16 v16, 0x0

    const/high16 v1, 0x41480000    # 12.5f

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move v14, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {v7, v14}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    invoke-virtual {v0, v13, v1, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 833
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getDone()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x3

    .line 836
    new-array v0, v0, [Ljava/lang/String;

    sget-object v1, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v13

    .line 837
    sget-object v1, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getBuilding()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0639\u0645\u0627\u0631\u0629 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_b
    move-object v1, v2

    :goto_3
    aput-object v1, v0, v10

    .line 838
    sget-object v1, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getApartment()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u0634\u0642\u0629 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_c
    const/4 v1, 0x2

    aput-object v2, v0, v1

    .line 835
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/Iterable;

    .line 839
    const-string v0, "\u060c "

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/CharSequence;

    const/16 v24, 0x3e

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v0, "\u0627\u0644\u0639\u0646\u0648\u0627\u0646 \u063a\u064a\u0631 \u0645\u062a\u0627\u062d"

    :cond_d
    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 840
    sget-object v0, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41500000    # 13.0f

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {v7, v12}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    invoke-virtual {v0, v13, v1, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 841
    sget-object v0, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getOrderDetails()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 842
    sget-object v0, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41500000    # 13.0f

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {v7, v12}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    invoke-virtual {v0, v13, v1, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 846
    :cond_e
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 847
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 848
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    const/16 v12, 0xa

    .line 849
    invoke-direct {v7, v12}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    invoke-virtual {v0, v13, v1, v13, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 854
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getDone()Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "\u062a\u0645 \u062a\u062d\u0635\u064a\u0644\u0647"

    goto :goto_4

    :cond_f
    const-string v1, "\u0627\u0644\u0645\u0637\u0644\u0648\u0628 \u0645\u0646 \u0627\u0644\u0639\u0645\u064a\u0644"

    :goto_4
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getCustomerDue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u063a\u064a\u0631 \u0645\u062a\u062d\u0642\u0642"

    if-nez v2, :cond_10

    move-object v2, v3

    :cond_10
    invoke-direct {v7, v1, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->fact(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 855
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-direct {v2, v13, v11, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 854
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 856
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getCourierFee()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_5

    :cond_11
    move-object v3, v1

    :goto_5
    const-string v1, "\u0623\u062c\u0631\u0629 \u0645\u0647\u0645\u062a\u0643"

    invoke-direct {v7, v1, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->fact(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 857
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v13, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v3, 0x8

    invoke-direct {v7, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 856
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 858
    check-cast v0, Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 860
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getDone()Z

    move-result v0

    if-nez v0, :cond_17

    .line 861
    invoke-direct/range {p0 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage;->note(Ldev/togo/rider/offlinemap/OrdersPage$Order;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 862
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v1

    const/high16 v2, 0x41480000    # 12.5f

    invoke-direct {v7, v2, v1, v0, v10}, Ldev/togo/rider/offlinemap/OrdersPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-direct {v7, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-virtual {v0, v13, v2, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 865
    :cond_12
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getLat()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getLng()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41480000    # 12.5f

    const v2, -0x4bacf7

    .line 866
    const-string v3, "\u0627\u0644\u0645\u0648\u0642\u0639 \u063a\u064a\u0631 \u0645\u062d\u062f\u062f. \u062a\u0648\u0627\u0635\u0644 \u0645\u0639 \u0627\u0644\u0625\u062f\u0627\u0631\u0629 \u0642\u0628\u0644 \u0627\u0644\u062a\u0648\u062c\u0651\u0647."

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    .line 867
    invoke-direct {v7, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-virtual {v0, v13, v2, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v0, Landroid/view/View;

    .line 866
    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 869
    :cond_14
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 870
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 871
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 872
    invoke-direct {v7, v12}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    invoke-virtual {v0, v13, v1, v13, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 874
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getLat()Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x2a

    if-eqz v1, :cond_15

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getLng()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 875
    new-instance v1, Ldev/togo/rider/offlinemap/OrdersPage$card$12;

    invoke-direct {v1, v7, v8}, Ldev/togo/rider/offlinemap/OrdersPage$card$12;-><init>(Ldev/togo/rider/offlinemap/OrdersPage;Ldev/togo/rider/offlinemap/OrdersPage$Order;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v3, "\u0639\u0644\u0649 \u0627\u0644\u062e\u0631\u064a\u0637\u0629"

    invoke-direct {v7, v3, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->primary(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    .line 876
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v4

    invoke-direct {v3, v13, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 875
    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 878
    :cond_15
    sget-object v1, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getPhone()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 879
    new-instance v3, Ldev/togo/rider/offlinemap/OrdersPage$card$13$1;

    invoke-direct {v3, v7, v1}, Ldev/togo/rider/offlinemap/OrdersPage$card$13$1;-><init>(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/lang/String;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v4, "\u0627\u062a\u0635\u0627\u0644"

    invoke-direct {v7, v4, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->primary(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    .line 880
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v5

    invoke-direct {v4, v13, v5, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v5, 0x8

    invoke-direct {v7, v5}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 879
    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 882
    new-instance v3, Ldev/togo/rider/offlinemap/OrdersPage$card$13$3;

    invoke-direct {v3, v7, v1}, Ldev/togo/rider/offlinemap/OrdersPage$card$13$3;-><init>(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/lang/String;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v1, "\u0648\u0627\u062a\u0633\u0627\u0628"

    invoke-direct {v7, v1, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->primary(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    .line 883
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-direct {v3, v13, v2, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v2, 0x8

    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 882
    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 885
    :cond_16
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_17

    check-cast v0, Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 887
    :cond_17
    check-cast v9, Landroid/view/View;

    return-object v9
.end method

.method private static final card$lambda$89$lambda$88(Ldev/togo/rider/offlinemap/OrdersPage;Ldev/togo/rider/offlinemap/OrdersPage$Order;Landroid/view/View;)V
    .locals 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$order"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    iget-object p2, p0, Ldev/togo/rider/offlinemap/OrdersPage;->openId:Ljava/lang/String;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 784
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->openId:Ljava/lang/String;

    .line 785
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "order-open id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " expanded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RiderOrders"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 786
    iget-object p2, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onOpenOrder:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    :cond_1
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->redraw()V

    return-void
.end method

.method private static final close$lambda$5(Ldev/togo/rider/offlinemap/OrdersPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->open:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/OrdersPage;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final dateRow(Ljava/util/Calendar;)Landroid/view/View;
    .locals 17

    move-object/from16 v7, p0

    if-nez p1, :cond_0

    .line 562
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p1

    .line 563
    :goto_0
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    .line 564
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v11, 0x1

    .line 565
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 566
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v12, -0x1

    invoke-direct {v0, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0xa

    .line 567
    invoke-direct {v7, v13}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 566
    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    sget-object v0, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v2

    iget-object v0, v7, Ldev/togo/rider/offlinemap/OrdersPage;->MONTH_NAMES:[Ljava/lang/String;

    const/4 v14, 0x2

    invoke-virtual {v8, v14}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v15, 0xb

    invoke-static {v1, v10, v15}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    aget-object v0, v0, v1

    .line 570
    invoke-virtual {v8, v11}, Ljava/util/Calendar;->get(I)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/16 v16, 0x0

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object v13, v6

    move-object/from16 v6, v16

    .line 569
    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x10

    .line 570
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    check-cast v0, Landroid/view/View;

    .line 571
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x2c

    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v10, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 569
    invoke-virtual {v9, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 574
    sget-object v0, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v0

    const/4 v1, 0x5

    .line 575
    invoke-virtual {v8, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 576
    iget-object v3, v7, Ldev/togo/rider/offlinemap/OrdersPage;->MONTH_NAMES:[Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-static {v4, v10, v15}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    aget-object v3, v3, v4

    .line 577
    invoke-virtual {v8, v11}, Ljava/util/Calendar;->get(I)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x41600000    # 14.0f

    .line 574
    invoke-direct {v7, v3, v0, v1, v11}, Ldev/togo/rider/offlinemap/OrdersPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    .line 578
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41400000    # 12.0f

    .line 579
    invoke-direct {v7, v12, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0xa

    .line 580
    invoke-direct {v7, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v3

    invoke-direct {v7, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    invoke-virtual {v0, v3, v10, v1, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 581
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setClickable(Z)V

    .line 582
    new-instance v1, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda12;

    invoke-direct {v1, v7, v8}, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda12;-><init>(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/Calendar;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 577
    check-cast v0, Landroid/view/View;

    .line 583
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0xa0

    invoke-direct {v7, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v3

    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 574
    invoke-virtual {v9, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 584
    check-cast v9, Landroid/view/View;

    return-object v9
.end method

.method private static final dateRow$lambda$59$lambda$58(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/Calendar;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/OrdersPage;->openDatePicker(Ljava/util/Calendar;)V

    return-void
.end method

.method private final dayKey(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 4

    .line 678
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 679
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    .line 680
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

    .line 678
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%04d-%02d-%02d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 31
    iget v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private final emptyCard(Ldev/togo/rider/offlinemap/OrdersPage$Filter;)Landroid/view/View;
    .locals 9

    .line 994
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 995
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, -0x1

    const/high16 v3, 0x41800000    # 16.0f

    .line 996
    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xe

    .line 997
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v6

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-virtual {v0, v4, v5, v6, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 999
    sget-object v2, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v2

    const-string v4, "\u0644\u0627 \u062a\u0648\u062c\u062f \u0637\u0644\u0628\u0627\u062a \u0645\u0637\u0627\u0628\u0642\u0629"

    invoke-direct {p0, v3, v2, v4, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1001
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v4

    .line 1002
    sget-object v1, Ldev/togo/rider/offlinemap/OrdersPage$Filter;->ACTIVE:Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    if-ne p1, v1, :cond_0

    const-string p1, "\u0644\u0627 \u062a\u0648\u062c\u062f \u0637\u0644\u0628\u0627\u062a \u0646\u0634\u0637\u0629 \u0645\u0637\u0627\u0628\u0642\u0629 \u0644\u0644\u0628\u062d\u062b."

    goto :goto_0

    .line 1003
    :cond_0
    const-string p1, "\u062c\u0631\u0651\u0628 \u064a\u0648\u0645\u064b\u0627 \u0622\u062e\u0631 \u0623\u0648 \u063a\u064a\u0651\u0631 \u0627\u0644\u0628\u062d\u062b."

    :goto_0
    move-object v5, p1

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/high16 v3, 0x41500000    # 13.0f

    const/4 v6, 0x0

    move-object v2, p0

    .line 1001
    invoke-static/range {v2 .. v8}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v1, 0x8

    .line 1004
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast p1, Landroid/view/View;

    .line 1000
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 994
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final errorCard(Ljava/lang/String;)Landroid/view/View;
    .locals 9

    .line 986
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 987
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, -0x1

    const/high16 v3, 0x41800000    # 16.0f

    .line 988
    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xe

    .line 989
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v6

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-virtual {v0, v4, v5, v6, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 990
    sget-object v2, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v2

    const-string v4, "\u062a\u0639\u0630\u0651\u0631 \u062a\u062d\u0645\u064a\u0644 \u0627\u0644\u0637\u0644\u0628\u0627\u062a"

    invoke-direct {p0, v3, v2, v4, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 991
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/high16 v3, 0x41500000    # 13.0f

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v2 .. v8}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 986
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final fact(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 10

    .line 969
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 970
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 971
    sget-object v2, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getSHIFT_BG()I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v2, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xa

    .line 972
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 973
    sget-object v2, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getSECTION()I

    move-result v5

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/high16 v4, 0x41380000    # 11.5f

    const/4 v7, 0x0

    move-object v3, p0

    move-object v6, p1

    invoke-static/range {v3 .. v9}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 974
    sget-object p1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result p1

    const/high16 v2, 0x41780000    # 15.5f

    invoke-direct {p0, v2, p1, p2, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x4

    invoke-direct {p0, p2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 969
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final filterRow(Ldev/togo/rider/offlinemap/OrdersPage$Filter;)Landroid/view/View;
    .locals 18

    move-object/from16 v0, p0

    .line 487
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 488
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v3, 0x1

    .line 489
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 490
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x8

    .line 491
    invoke-direct {v0, v7}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 490
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 493
    invoke-static {}, Ldev/togo/rider/offlinemap/OrdersPage$Filter;->values()[Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    move-result-object v4

    .line 1030
    array-length v7, v4

    move v8, v2

    :goto_0
    const/high16 v10, 0x41400000    # 12.0f

    const/16 v11, 0x11

    const/high16 v12, 0x41500000    # 13.0f

    const/16 v13, 0xa

    const/16 v14, 0xc

    if-ge v8, v7, :cond_3

    aget-object v15, v4, v8

    move-object/from16 v2, p1

    if-ne v15, v2, :cond_0

    move/from16 v16, v3

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    :goto_1
    if-eqz v16, :cond_1

    goto :goto_2

    .line 495
    :cond_1
    sget-object v17, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual/range {v17 .. v17}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v17

    move/from16 v5, v17

    :goto_2
    invoke-virtual {v15}, Ldev/togo/rider/offlinemap/OrdersPage$Filter;->getLabel()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v12, v5, v9, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v5

    .line 496
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 497
    sget-object v9, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    if-eqz v16, :cond_2

    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getORANGE()I

    move-result v9

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getFIELD_BG()I

    move-result v9

    :goto_3
    invoke-direct {v0, v9, v10}, Ldev/togo/rider/offlinemap/OrdersPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 498
    invoke-direct {v0, v14}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v9

    invoke-direct {v0, v13}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v10

    invoke-direct {v0, v14}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v11

    invoke-direct {v0, v13}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v12

    invoke-virtual {v5, v9, v10, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 499
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 500
    new-instance v9, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda8;

    invoke-direct {v9, v0, v15}, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda8;-><init>(Ldev/togo/rider/offlinemap/OrdersPage;Ldev/togo/rider/offlinemap/OrdersPage$Filter;)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 495
    check-cast v5, Landroid/view/View;

    .line 501
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x6

    .line 502
    invoke-direct {v0, v10}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    const/16 v10, 0x2c

    invoke-direct {v0, v10}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v10

    invoke-virtual {v0, v10}, Ldev/togo/rider/offlinemap/OrdersPage;->setMinimumHeight(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    .line 495
    invoke-virtual {v1, v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x0

    const/4 v5, -0x1

    goto/16 :goto_0

    .line 504
    :cond_3
    sget-object v2, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v2

    const-string v4, "\u062a\u062d\u062f\u064a\u062b"

    invoke-direct {v0, v12, v2, v4, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 505
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 506
    sget-object v4, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getFIELD_BG()I

    move-result v4

    invoke-direct {v0, v4, v10}, Ldev/togo/rider/offlinemap/OrdersPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 507
    invoke-direct {v0, v14}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v4

    invoke-direct {v0, v13}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v5

    invoke-direct {v0, v14}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v7

    invoke-direct {v0, v13}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v8

    invoke-virtual {v2, v4, v5, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 508
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 509
    new-instance v3, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda9;

    invoke-direct {v3, v0}, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda9;-><init>(Ldev/togo/rider/offlinemap/OrdersPage;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 504
    check-cast v2, Landroid/view/View;

    .line 510
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x2c

    .line 511
    invoke-direct {v0, v4}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v4

    invoke-virtual {v0, v4}, Ldev/togo/rider/offlinemap/OrdersPage;->setMinimumHeight(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 504
    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private static final filterRow$lambda$44$lambda$42$lambda$41(Ldev/togo/rider/offlinemap/OrdersPage;Ldev/togo/rider/offlinemap/OrdersPage$Filter;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$filter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    iget-object p0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onFilter:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final filterRow$lambda$46$lambda$45(Ldev/togo/rider/offlinemap/OrdersPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    iget-object p0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onRefresh:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final goToDay(Ljava/util/Calendar;)V
    .locals 7

    .line 68
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Calendar;

    const/16 v0, 0xb

    const/16 v1, 0xc

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 69
    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->selectedDay:Ljava/util/Calendar;

    .line 70
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/OrdersPage;->dayKey(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const-string v2, "getInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->dayKey(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    .line 72
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "orders-day="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " today="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " tz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " now="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 70
    const-string v1, "RiderOrders"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onDateChange:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_0
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->redraw()V

    return-void
.end method

.method private final header()Landroid/view/View;
    .locals 6

    .line 460
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 462
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x30

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, -0x8bea

    .line 463
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    const/high16 v1, 0x41980000    # 19.0f

    .line 464
    const-string v2, "\u0627\u0644\u0637\u0644\u0628\u0627\u062a"

    const/4 v4, 0x1

    invoke-direct {p0, v1, v3, v2, v4}, Ldev/togo/rider/offlinemap/OrdersPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    check-cast v1, Landroid/view/View;

    .line 465
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 464
    invoke-virtual {v0, v1, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 466
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 467
    const-string v5, "\u2192"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41b00000    # 22.0f

    .line 468
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 469
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 470
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x0

    .line 471
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 472
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 473
    new-instance v2, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda6;-><init>(Ldev/togo/rider/offlinemap/OrdersPage;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 466
    check-cast v1, Landroid/view/View;

    .line 474
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x2c

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x15

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 466
    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 460
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final header$lambda$38$lambda$36$lambda$35(Ldev/togo/rider/offlinemap/OrdersPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    iget-object p0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onBack:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final note(Ldev/togo/rider/offlinemap/OrdersPage$Order;)Ljava/lang/String;
    .locals 7

    .line 895
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getJobKind()Ljava/lang/String;

    move-result-object v0

    const-string v1, "return_pickup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u062a\u0633\u062a\u0644\u0645 \u0627\u0644\u0637\u0644\u0628 \u0645\u0646 \u0627\u0644\u0639\u0645\u064a\u0644 (\u0627\u0633\u062a\u0644\u0627\u0645 \u0645\u0631\u062a\u062c\u0639). "

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 896
    :goto_0
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getDueMinor()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_1

    .line 897
    const-string p1, "\u0627\u0644\u0645\u0628\u0644\u063a \u0627\u0644\u0645\u0637\u0644\u0648\u0628 \u063a\u064a\u0631 \u0645\u062a\u062d\u0642\u0642. \u062d\u062f\u0651\u062b \u0627\u0644\u0637\u0644\u0628 \u0642\u0628\u0644 \u0627\u0644\u062a\u0633\u0644\u064a\u0645."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-wide/16 v3, 0x0

    .line 898
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-nez v2, :cond_4

    .line 902
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getPaymentMode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "prepaid_company"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getJobKind()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 903
    const-string p1, "\u0644\u0627 \u062a\u062d\u0635\u0651\u0644 \u0634\u064a\u0626\u064b\u0627 \u0645\u0646 \u0627\u0644\u0639\u0645\u064a\u0644 \u2014 \u0627\u0644\u0634\u062d\u0646 \u0639\u0644\u0649 \u0627\u0644\u0634\u0631\u0643\u0629."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 904
    :cond_2
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getPaymentMode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 905
    const-string p1, "\u0644\u0627 \u062a\u062d\u0635\u0651\u0644 \u0634\u064a\u0626\u064b\u0627 \u0645\u0646 \u0627\u0644\u0639\u0645\u064a\u0644 \u2014 \u0645\u062f\u0641\u0648\u0639 \u0645\u0633\u0628\u0642\u064b\u0627 \u0644\u0644\u0634\u0631\u0643\u0629."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 906
    :cond_3
    const-string p1, "\u0644\u0627 \u062a\u062d\u0635\u0651\u0644 \u0634\u064a\u0626\u064b\u0627 \u0645\u0646 \u0627\u0644\u0639\u0645\u064a\u0644."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1

    .line 909
    :cond_4
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getCustomerDue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, "\u063a\u064a\u0631 \u0645\u062a\u062d\u0642\u0642"

    .line 911
    :cond_5
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getJobKind()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p1, " (\u0634\u062d\u0646 \u0627\u0644\u0631\u062d\u0644\u0629)."

    goto :goto_2

    .line 912
    :cond_6
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getPaymentMode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "mixed_company"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string p1, " (\u0627\u0644\u0628\u0627\u0642\u064a \u0628\u0639\u062f \u062f\u0641\u0639 \u062c\u0632\u0621 \u0645\u0633\u0628\u0642\u064b\u0627 \u0644\u0644\u0634\u0631\u0643\u0629)."

    goto :goto_2

    .line 913
    :cond_7
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getJobKind()Ljava/lang/String;

    move-result-object p1

    const-string v1, "exchange"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, " (\u0645\u0639 \u062a\u0633\u0644\u064a\u0645 \u0627\u0644\u0628\u062f\u064a\u0644 \u0648\u0627\u0633\u062a\u0644\u0627\u0645 \u0627\u0644\u0642\u0637\u0639\u0629 \u0627\u0644\u0642\u062f\u064a\u0645\u0629 \u0645\u0646 \u0627\u0644\u0639\u0645\u064a\u0644\u0629)."

    goto :goto_2

    .line 914
    :cond_8
    const-string p1, " (\u0627\u0644\u0628\u0636\u0627\u0639\u0629 + \u0627\u0644\u0634\u062d\u0646)."

    .line 916
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u062a\u062d\u0635\u0651\u0644 \u0645\u0646 \u0627\u0644\u0639\u0645\u064a\u0644: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final openDatePicker(Ljava/util/Calendar;)V
    .locals 7

    .line 588
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 589
    :cond_0
    new-instance v0, Landroid/app/DatePickerDialog;

    .line 590
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 597
    new-instance v3, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/OrdersPage;)V

    const/4 v1, 0x1

    .line 594
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v1, 0x2

    .line 595
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v1, 0x5

    .line 596
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v6

    move-object v1, v0

    .line 589
    invoke-direct/range {v1 .. v6}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 597
    invoke-virtual {v0}, Landroid/app/DatePickerDialog;->show()V

    return-void
.end method

.method private static final openDatePicker$lambda$61(Ldev/togo/rider/offlinemap/OrdersPage;Landroid/widget/DatePicker;III)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xc

    move-object v0, p1

    move v1, p2

    move v2, p3

    move v3, p4

    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    const-string p2, "apply(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/OrdersPage;->goToDay(Ljava/util/Calendar;)V

    return-void
.end method

.method private final pager(II)Landroid/view/View;
    .locals 13

    .line 335
    iget v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->pageSize:I

    add-int v1, p1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    div-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 336
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 337
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0xc

    .line 338
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4, v5, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 340
    sget-object v3, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v8

    add-int/lit8 v3, p2, 0x1

    .line 342
    iget v4, p0, Ldev/togo/rider/offlinemap/OrdersPage;->pageSize:I

    mul-int v6, p2, v4

    add-int/2addr v6, v2

    mul-int/2addr v4, v3

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "\u0635\u0641\u062d\u0629 "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " \u0645\u0646 "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, " \u00b7 "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\u2013"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v10, 0x0

    move-object v6, p0

    .line 340
    invoke-static/range {v6 .. v12}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v4, 0x11

    .line 343
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setGravity(I)V

    check-cast p1, Landroid/view/View;

    .line 340
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 344
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 345
    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 346
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    const/16 v4, 0x8

    .line 347
    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v6

    invoke-virtual {p1, v5, v6, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-lez p2, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v5

    .line 349
    :goto_0
    new-instance v7, Ldev/togo/rider/offlinemap/OrdersPage$pager$2;

    invoke-direct {v7, p0, p2}, Ldev/togo/rider/offlinemap/OrdersPage$pager$2;-><init>(Ldev/togo/rider/offlinemap/OrdersPage;I)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const-string v8, "\u0627\u0644\u0633\u0627\u0628\u0642"

    invoke-direct {p0, v8, v6, v7}, Ldev/togo/rider/offlinemap/OrdersPage;->pagerButton(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v6

    .line 350
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x28

    invoke-direct {p0, v8}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v7, v5, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    .line 349
    invoke-virtual {p1, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-ge v3, v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v5

    .line 351
    :goto_1
    new-instance v0, Ldev/togo/rider/offlinemap/OrdersPage$pager$3;

    invoke-direct {v0, p0, p2}, Ldev/togo/rider/offlinemap/OrdersPage$pager$3;-><init>(Ldev/togo/rider/offlinemap/OrdersPage;I)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string p2, "\u0627\u0644\u062a\u0627\u0644\u064a"

    invoke-direct {p0, p2, v2, v0}, Ldev/togo/rider/offlinemap/OrdersPage;->pagerButton(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p2

    .line 352
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v8}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-direct {v0, v5, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 351
    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    check-cast p1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 354
    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private final pagerButton(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 358
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 359
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41500000    # 13.0f

    .line 360
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 361
    sget-object p1, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 p1, 0x11

    .line 362
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 363
    sget-object p1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p2, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    const p1, -0xe0a07

    :goto_1
    const/high16 v1, 0x41400000    # 12.0f

    .line 364
    invoke-direct {p0, p1, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 365
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p2, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const p1, 0x3f19999a    # 0.6f

    .line 366
    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 367
    new-instance p1, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2, p3}, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final pagerButton$lambda$17$lambda$16(ZLkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p2, "$tap"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 367
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final primary(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 920
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 921
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41600000    # 14.0f

    .line 922
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 923
    sget-object p1, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 p1, 0x11

    .line 924
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, -0x1

    .line 925
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, -0xd95e5

    const/high16 v1, 0x41400000    # 12.0f

    .line 926
    invoke-direct {p0, p1, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    .line 927
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 928
    new-instance p1, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda11;

    invoke-direct {p1, p2}, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 920
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final primary$lambda$115$lambda$114(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$tap"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final redraw()V
    .locals 15

    .line 240
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->lastOrders:Ljava/util/List;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/OrdersPage;->lastFilter:Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    iget-object v3, p0, Ldev/togo/rider/offlinemap/OrdersPage;->lastQuery:Ljava/lang/String;

    iget-object v4, p0, Ldev/togo/rider/offlinemap/OrdersPage;->selectedDay:Ljava/util/Calendar;

    iget-object v5, p0, Ldev/togo/rider/offlinemap/OrdersPage;->lastCounts:Ljava/util/Map;

    iget-object v6, p0, Ldev/togo/rider/offlinemap/OrdersPage;->lastError:Ljava/lang/String;

    iget-object v7, p0, Ldev/togo/rider/offlinemap/OrdersPage;->lastAdmin:Ljava/util/List;

    iget v8, p0, Ldev/togo/rider/offlinemap/OrdersPage;->lastPage:I

    const/16 v13, 0xf00

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v14}, Ldev/togo/rider/offlinemap/OrdersPage;->render$default(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/List;Ldev/togo/rider/offlinemap/OrdersPage$Filter;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic render$default(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/List;Ldev/togo/rider/offlinemap/OrdersPage$Filter;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ILjava/lang/Object;)V
    .locals 12

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 245
    sget-object v1, Ldev/togo/rider/offlinemap/OrdersPage$Filter;->ACTIVE:Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    .line 246
    const-string v2, ""

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    .line 249
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    move-object v6, v4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    .line 253
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    move-object v9, v4

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_8

    .line 266
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    goto :goto_8

    :cond_8
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_9

    .line 272
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v4, p12

    :goto_a
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p12, v10

    move-object/from16 p13, v11

    move-object/from16 p14, v4

    .line 243
    invoke-virtual/range {p2 .. p14}, Ldev/togo/rider/offlinemap/OrdersPage;->render(Ljava/util/List;Ldev/togo/rider/offlinemap/OrdersPage$Filter;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method private final searchField(Ljava/lang/String;)Landroid/view/View;
    .locals 11

    .line 685
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 686
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getFIELD_BG()I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v1, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 687
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x30

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 692
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getSECTION()I

    move-result v6

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/high16 v5, 0x41580000    # 13.5f

    const-string v7, "\u0627\u0628\u062d\u062b \u0628\u0627\u0644\u0627\u0633\u0645 \u0623\u0648 \u0627\u0644\u0645\u0631\u062c\u0639 \u0623\u0648 \u0627\u0644\u0639\u0646\u0648\u0627\u0646"

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x15

    .line 693
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v4, 0xc

    .line 694
    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v5

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v7, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 695
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    const/16 v5, 0x8

    :goto_0
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 697
    new-instance v5, Landroid/widget/EditText;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 698
    invoke-virtual {v5, v7}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 699
    sget-object v6, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setTextColor(I)V

    .line 700
    invoke-virtual {v5, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41580000    # 13.5f

    .line 701
    invoke-virtual {v5, p1}, Landroid/widget/EditText;->setTextSize(F)V

    .line 702
    sget-object p1, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/Typefaces;->regular()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 703
    invoke-virtual {v5, v2}, Landroid/widget/EditText;->setGravity(I)V

    const/4 p1, 0x4

    .line 704
    invoke-virtual {v5, p1}, Landroid/widget/EditText;->setTextDirection(I)V

    const/4 p1, 0x1

    .line 705
    invoke-virtual {v5, p1}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 706
    invoke-virtual {v5, p1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 707
    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result p1

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-virtual {v5, p1, v7, v2, v7}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 708
    new-instance p1, Ldev/togo/rider/offlinemap/OrdersPage$searchField$field$1$1;

    invoke-direct {p1, v1}, Ldev/togo/rider/offlinemap/OrdersPage$searchField$field$1$1;-><init>(Landroid/widget/TextView;)V

    check-cast p1, Landroid/text/TextWatcher;

    invoke-virtual {v5, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 716
    check-cast v1, Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 717
    check-cast v5, Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v5, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 718
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final setInsets(II)V
    .locals 4

    .line 187
    iput p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->insetTop:I

    .line 188
    iput p2, p0, Ldev/togo/rider/offlinemap/OrdersPage;->insetBottom:I

    .line 189
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->headerView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x40

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v3

    add-int/2addr v3, p1

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 193
    :cond_0
    invoke-virtual {p0, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v1, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private final shiftDays(Ljava/util/Calendar;I)Ljava/util/Calendar;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 602
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Ljava/util/Calendar;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Calendar;

    :cond_1
    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    :cond_2
    const/16 p1, 0xb

    const/16 v1, 0xc

    .line 603
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    .line 604
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->add(II)V

    .line 602
    const-string p1, "apply(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final txt(FILjava/lang/String;Z)Landroid/widget/TextView;
    .locals 2

    .line 444
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 445
    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 446
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 447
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

    .line 448
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x5

    .line 449
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x0

    .line 450
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method

.method static synthetic txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 443
    const-string p3, ""

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/OrdersPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final warehouseCards(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/OrdersPage$Order;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 417
    check-cast p1, Ljava/lang/Iterable;

    .line 1026
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 1027
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1028
    check-cast v1, Ldev/togo/rider/offlinemap/OrdersPage$Order;

    .line 418
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 419
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v4, -0x1

    const/high16 v5, 0x41800000    # 16.0f

    .line 420
    invoke-direct {p0, v4, v5}, Ldev/togo/rider/offlinemap/OrdersPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v6, 0xe

    .line 421
    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v7

    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v8

    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v9

    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v6

    invoke-virtual {v2, v7, v8, v9, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 422
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xc

    .line 423
    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v4

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 422
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 425
    new-instance v4, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda10;

    invoke-direct {v4, v1, p0}, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda10;-><init>(Ldev/togo/rider/offlinemap/OrdersPage$Order;Ldev/togo/rider/offlinemap/OrdersPage;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    sget-object v4, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v4

    .line 432
    sget-object v6, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getCustomerName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "\u0639\u0645\u064a\u0644"

    .line 433
    :cond_0
    sget-object v7, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getReference()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "\u0628\u062f\u0648\u0646 \u0645\u0631\u062c\u0639"

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u00b7 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 431
    invoke-direct {p0, v5, v4, v1, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 434
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v5

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/high16 v4, 0x41500000    # 13.0f

    const-string v6, "\u0645\u0643\u0644\u0641 \u0644\u0643 \u0627\u0644\u064a\u0648\u0645. \u0628\u0627\u0646\u062a\u0638\u0627\u0631 \u062a\u0623\u0643\u064a\u062f \u0627\u0644\u0625\u062f\u0627\u0631\u0629 \u0644\u0644\u0627\u0633\u062a\u0644\u0627\u0645 \u0627\u0644\u0641\u0639\u0644\u064a \u0645\u0646 \u0627\u0644\u0645\u062e\u0632\u0646."

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v3, 0x6

    .line 436
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v1, Landroid/view/View;

    .line 434
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 437
    sget-object v1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getMUTED()I

    move-result v8

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/high16 v7, 0x41480000    # 12.5f

    const-string v9, "\u0627\u0644\u0645\u0648\u0642\u0639 \u0648\u0627\u0644\u0639\u0646\u0648\u0627\u0646 \u0645\u062a\u0627\u062d\u0627\u0646 \u0639\u0644\u0649 \u0627\u0644\u062e\u0631\u064a\u0637\u0629\u060c \u0644\u0643\u0646 \u0644\u0627 \u062a\u0633\u062c\u0644 \u062a\u0633\u0644\u064a\u0645\u064b\u0627 \u0623\u0648 \u062a\u062d\u0635\u064a\u0644\u064b\u0627 \u0642\u0628\u0644 \u062a\u0623\u0643\u064a\u062f \u0627\u0644\u0625\u062f\u0627\u0631\u0629. \u0644\u0627 \u064a\u062d\u062a\u0627\u062c \u0627\u0644\u0623\u0645\u0631 \u0623\u064a \u0625\u062c\u0631\u0627\u0621 \u0645\u0646\u0643."

    const/4 v10, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v12}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    .line 439
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v3

    invoke-virtual {v1, v5, v3, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v1, Landroid/view/View;

    .line 437
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1028
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 1029
    :cond_2
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private static final warehouseCards$lambda$31$lambda$28$lambda$27(Ldev/togo/rider/offlinemap/OrdersPage$Order;Ldev/togo/rider/offlinemap/OrdersPage;Landroid/view/View;)V
    .locals 3

    const-string p2, "$o"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getId()Ljava/lang/String;

    move-result-object p2

    .line 427
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getVersion()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "-"

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "warehouse-card tap id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " version="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 426
    const-string v0, "RiderOrders"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 428
    iget-object p1, p1, Ldev/togo/rider/offlinemap/OrdersPage;->onWarehouseReceive:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final weekNav(Ljava/util/Calendar;)Landroid/view/View;
    .locals 9

    .line 521
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 522
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, 0x1

    .line 523
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 524
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x2c

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xa

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 542
    sget v3, Ldev/togo/rider/offlinemap/R$drawable;->ic_chevron_right:I

    new-instance v6, Ldev/togo/rider/offlinemap/OrdersPage$weekNav$1;

    invoke-direct {v6, p0, p1}, Ldev/togo/rider/offlinemap/OrdersPage$weekNav$1;-><init>(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/Calendar;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const-string v7, "\u0627\u0644\u0623\u0633\u0628\u0648\u0639 \u0627\u0644\u0633\u0627\u0628\u0642"

    invoke-static {p0, v3, v7, v6}, Ldev/togo/rider/offlinemap/OrdersPage;->weekNav$arrow(Ldev/togo/rider/offlinemap/OrdersPage;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    .line 543
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x40

    invoke-direct {p0, v7}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v8

    invoke-direct {v6, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 542
    invoke-virtual {v0, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 544
    sget-object v3, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v3

    const-string v6, "\u0627\u0644\u064a\u0648\u0645"

    const/high16 v8, 0x41500000    # 13.0f

    invoke-direct {p0, v8, v3, v6, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    const/16 v6, 0x11

    .line 545
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v6, 0x41400000    # 12.0f

    .line 546
    invoke-direct {p0, v5, v6}, Ldev/togo/rider/offlinemap/OrdersPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v6, 0xc

    .line 547
    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v8

    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v6

    invoke-virtual {v3, v8, v1, v6, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 548
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 549
    new-instance v2, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda7;-><init>(Ldev/togo/rider/offlinemap/OrdersPage;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 544
    check-cast v3, Landroid/view/View;

    .line 552
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 553
    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 554
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 552
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 544
    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 555
    sget v1, Ldev/togo/rider/offlinemap/R$drawable;->ic_chevron_left:I

    new-instance v2, Ldev/togo/rider/offlinemap/OrdersPage$weekNav$4;

    invoke-direct {v2, p0, p1}, Ldev/togo/rider/offlinemap/OrdersPage$weekNav$4;-><init>(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/Calendar;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string p1, "\u0627\u0644\u0623\u0633\u0628\u0648\u0639 \u0627\u0644\u062a\u0627\u0644\u064a"

    invoke-static {p0, v1, p1, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->weekNav$arrow(Ldev/togo/rider/offlinemap/OrdersPage;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p1

    .line 556
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v7}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-direct {v1, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 555
    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 557
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final weekNav$arrow(Ldev/togo/rider/offlinemap/OrdersPage;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/togo/rider/offlinemap/OrdersPage;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 532
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 533
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 534
    sget-object p1, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 535
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, -0x1

    const/high16 v1, 0x41400000    # 12.0f

    .line 536
    invoke-direct {p0, p1, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 537
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    .line 538
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 539
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 540
    new-instance p0, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda2;

    invoke-direct {p0, p3}, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 532
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final weekNav$arrow$lambda$51$lambda$50(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$onClick"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final weekNav$lambda$53$lambda$52(Ldev/togo/rider/offlinemap/OrdersPage;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const-string v0, "getInstance(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/OrdersPage;->goToDay(Ljava/util/Calendar;)V

    return-void
.end method

.method private final weekStrip(Ljava/util/Calendar;Ljava/util/Map;)Landroid/view/View;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    move-object/from16 v7, p0

    const/16 v8, 0xc

    const/4 v9, 0x0

    if-nez p1, :cond_0

    .line 618
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    .line 619
    invoke-virtual {v0, v1, v8}, Ljava/util/Calendar;->set(II)V

    .line 620
    invoke-virtual {v0, v8, v9}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    .line 622
    :goto_0
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v10, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v0

    check-cast v11, Ljava/util/Calendar;

    const/4 v12, 0x7

    .line 624
    invoke-virtual {v11, v12}, Ljava/util/Calendar;->get(I)I

    move-result v0

    neg-int v0, v0

    rem-int/2addr v0, v12

    const/4 v13, 0x5

    invoke-virtual {v11, v13, v0}, Ljava/util/Calendar;->add(II)V

    .line 626
    iget-object v14, v7, Ldev/togo/rider/offlinemap/OrdersPage;->DAY_NAMES:[Ljava/lang/String;

    .line 627
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Ldev/togo/rider/offlinemap/OrdersPage;->dayKey(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x48

    .line 628
    invoke-direct {v7, v0}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v6

    .line 629
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 630
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v4, 0x1

    .line 631
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    const/4 v3, 0x4

    .line 632
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setTextDirection(I)V

    const/high16 v0, 0x40e00000    # 7.0f

    .line 633
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 634
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xa

    invoke-direct {v7, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v1, v9

    :goto_1
    if-ge v1, v12, :cond_6

    .line 640
    invoke-virtual {v11}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v0, v13, v1}, Ljava/util/Calendar;->add(II)V

    .line 641
    invoke-direct {v7, v0}, Ldev/togo/rider/offlinemap/OrdersPage;->dayKey(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v13

    .line 642
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz p1, :cond_1

    .line 643
    invoke-direct/range {p0 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage;->dayKey(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_2

    :cond_1
    move v2, v9

    :goto_2
    if-eqz v2, :cond_2

    move/from16 v19, v6

    const/16 v20, -0x1

    goto :goto_3

    .line 644
    :cond_2
    sget-object v19, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual/range {v19 .. v19}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getINK()I

    move-result v19

    move/from16 v20, v19

    move/from16 v19, v6

    .line 645
    :goto_3
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/OrdersPage;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v6, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 646
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 647
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    const/16 v12, 0x11

    .line 648
    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz v2, :cond_4

    .line 649
    sget-object v2, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getORANGE()I

    move-result v2

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {v7, v2, v12}, Ldev/togo/rider/offlinemap/OrdersPage;->block(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    :cond_3
    :goto_4
    check-cast v2, Landroid/graphics/drawable/Drawable;

    goto :goto_5

    :cond_4
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 652
    invoke-virtual {v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 653
    invoke-direct {v7, v8}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v2, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 654
    sget-object v12, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual {v12}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getFIELD_BG()I

    move-result v12

    invoke-virtual {v2, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v17, :cond_3

    .line 655
    invoke-direct {v7, v4}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v12

    sget-object v17, Ldev/togo/rider/offlinemap/ProfilePage;->Companion:Ldev/togo/rider/offlinemap/ProfilePage$Companion;

    invoke-virtual/range {v17 .. v17}, Ldev/togo/rider/offlinemap/ProfilePage$Companion;->getORANGE()I

    move-result v8

    invoke-virtual {v2, v12, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_4

    .line 649
    :goto_5
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x2

    .line 657
    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v8

    invoke-direct {v7, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v12

    invoke-direct {v7, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v2

    invoke-direct {v7, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->dp(I)I

    move-result v9

    invoke-virtual {v6, v8, v12, v2, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 658
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setClickable(Z)V

    const/4 v2, 0x7

    .line 659
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v8

    sub-int/2addr v8, v4

    const/4 v2, 0x6

    const/4 v9, 0x0

    invoke-static {v8, v9, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v8

    aget-object v8, v14, v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 660
    new-instance v8, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda13;

    invoke-direct {v8, v7, v0}, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda13;-><init>(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/Calendar;)V

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x7

    .line 662
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    sub-int/2addr v9, v4

    const/4 v12, 0x0

    invoke-static {v9, v12, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    aget-object v9, v14, v2

    const/16 v12, 0x8

    const/16 v21, 0x0

    const/high16 v2, 0x41180000    # 9.5f

    const/16 v22, 0x0

    move-object v8, v0

    move-object/from16 v0, p0

    move/from16 v23, v1

    move v1, v2

    const/16 v18, -0x1

    move/from16 v2, v20

    move/from16 v24, v3

    move-object v3, v9

    move v9, v4

    move/from16 v4, v22

    move-object/from16 v25, v5

    move v5, v12

    move-object v9, v6

    move/from16 v12, v19

    move-object/from16 v6, v21

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    .line 663
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 662
    check-cast v0, Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v6, 0x5

    .line 665
    invoke-virtual {v8, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x41600000    # 14.0f

    move/from16 v3, v20

    const/4 v8, 0x1

    invoke-direct {v7, v2, v3, v0, v8}, Ldev/togo/rider/offlinemap/OrdersPage;->txt(FILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v0

    .line 666
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 665
    check-cast v0, Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v5, p2

    .line 669
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/16 v13, 0x8

    const/16 v16, 0x0

    const/high16 v1, 0x41280000    # 10.5f

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move v2, v3

    move-object v3, v4

    move/from16 v4, v19

    move v5, v13

    move v13, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/OrdersPage;->txt$default(Ldev/togo/rider/offlinemap/OrdersPage;FILjava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 672
    move-object v6, v9

    check-cast v6, Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v2, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 v1, v25

    invoke-virtual {v1, v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v23, 0x1

    move-object v5, v1

    move v9, v2

    move v4, v8

    move v6, v12

    move/from16 v2, v18

    move/from16 v3, v24

    const/16 v8, 0xc

    const/4 v12, 0x7

    move v1, v0

    goto/16 :goto_1

    :cond_6
    move-object v1, v5

    .line 674
    move-object v5, v1

    check-cast v5, Landroid/view/View;

    return-object v5
.end method

.method private static final weekStrip$lambda$70$lambda$69(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/Calendar;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$day"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/OrdersPage;->goToDay(Ljava/util/Calendar;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    const/4 v0, 0x0

    .line 214
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->open:Z

    .line 215
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x78

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Ldev/togo/rider/offlinemap/OrdersPage$$ExternalSyntheticLambda3;-><init>(Ldev/togo/rider/offlinemap/OrdersPage;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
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

    .line 46
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnCallOrder()Lkotlin/jvm/functions/Function1;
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

    .line 53
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onCallOrder:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnDateChange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Calendar;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onDateChange:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnFilter()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ldev/togo/rider/offlinemap/OrdersPage$Filter;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onFilter:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnMapOrder()Lkotlin/jvm/functions/Function1;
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

    .line 51
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onMapOrder:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnOpenOrder()Lkotlin/jvm/functions/Function1;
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

    .line 49
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onOpenOrder:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnPage()Lkotlin/jvm/functions/Function1;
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

    .line 58
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onPage:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnRefresh()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onRefresh:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnWarehouseReceive()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ldev/togo/rider/offlinemap/OrdersPage$Order;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onWarehouseReceive:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnWhatsAppOrder()Lkotlin/jvm/functions/Function1;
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

    .line 56
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onWhatsAppOrder:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final isPageOpen()Z
    .locals 1

    .line 218
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->open:Z

    return v0
.end method

.method public final open()V
    .locals 3

    const/4 v0, 0x1

    .line 205
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/OrdersPage;->open:Z

    const/4 v0, 0x0

    .line 206
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/OrdersPage;->setVisibility(I)V

    .line 207
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->requestApplyInsets()V

    .line 208
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->applyInsetsNow()V

    const/4 v0, 0x0

    .line 209
    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/OrdersPage;->setAlpha(F)V

    .line 210
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage;->animate()Landroid/view/ViewPropertyAnimator;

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

.method public final render(Ljava/util/List;Ldev/togo/rider/offlinemap/OrdersPage$Filter;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/OrdersPage$Order;",
            ">;",
            "Ldev/togo/rider/offlinemap/OrdersPage$Filter;",
            "Ljava/lang/String;",
            "Ljava/util/Calendar;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/OrdersPage$AdminAssignment;",
            ">;I",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/OrdersPage$Order;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/Movements$Entry;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    const-string v12, "orders"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "filter"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "query"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "counts"

    move-object/from16 v13, p5

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "admin"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "numbers"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "travel"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_0

    .line 276
    iput-object v11, v0, Ldev/togo/rider/offlinemap/OrdersPage;->lastLog:Ljava/util/List;

    :cond_0
    if-eqz v4, :cond_1

    .line 277
    invoke-virtual/range {p4 .. p4}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v11

    const-string v12, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/util/Calendar;

    iput-object v11, v0, Ldev/togo/rider/offlinemap/OrdersPage;->selectedDay:Ljava/util/Calendar;

    .line 280
    :cond_1
    iget-object v11, v0, Ldev/togo/rider/offlinemap/OrdersPage;->selectedDay:Ljava/util/Calendar;

    if-nez v11, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    const/16 v12, 0xb

    const/16 v14, 0xc

    invoke-virtual {v11, v12, v14}, Ljava/util/Calendar;->set(II)V

    .line 281
    :cond_2
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v11}, Ldev/togo/rider/offlinemap/OrdersPage;->dayKey(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v12

    .line 282
    sget-object v14, Ldev/togo/rider/offlinemap/OrdersPage$Filter;->DONE:Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    if-ne v2, v14, :cond_6

    .line 283
    iget-object v14, v0, Ldev/togo/rider/offlinemap/OrdersPage;->lastLog:Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    .line 1010
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    check-cast v15, Ljava/util/Collection;

    .line 1011
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Ldev/togo/rider/offlinemap/Movements$Entry;

    move-object/from16 p12, v14

    .line 283
    invoke-virtual/range {v16 .. v16}, Ldev/togo/rider/offlinemap/Movements$Entry;->getDateKey()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    .line 1011
    invoke-interface {v15, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v13, p5

    move-object/from16 v14, p12

    goto :goto_0

    .line 1012
    :cond_4
    check-cast v15, Ljava/util/List;

    .line 1010
    check-cast v15, Ljava/lang/Iterable;

    .line 1013
    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v15, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v12, Ljava/util/Collection;

    .line 1014
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 1015
    check-cast v14, Ldev/togo/rider/offlinemap/Movements$Entry;

    .line 283
    invoke-virtual {v14}, Ldev/togo/rider/offlinemap/Movements$Entry;->getOrder()Ldev/togo/rider/offlinemap/OrdersPage$Order;

    move-result-object v14

    .line 1015
    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1016
    :cond_5
    check-cast v12, Ljava/util/List;

    goto :goto_2

    :cond_6
    move-object v12, v1

    .line 285
    :goto_2
    iget-object v13, v0, Ldev/togo/rider/offlinemap/OrdersPage;->lastLog:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    const/4 v14, 0x1

    xor-int/2addr v13, v14

    if-eqz v13, :cond_7

    sget-object v13, Ldev/togo/rider/offlinemap/Movements;->INSTANCE:Ldev/togo/rider/offlinemap/Movements;

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage;->lastLog:Ljava/util/List;

    invoke-virtual {v13, v15}, Ldev/togo/rider/offlinemap/Movements;->counts(Ljava/util/List;)Ljava/util/Map;

    move-result-object v13

    goto :goto_3

    :cond_7
    move-object/from16 v13, p5

    .line 286
    :goto_3
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage;->lastOrders:Ljava/util/List;

    .line 287
    iput-object v2, v0, Ldev/togo/rider/offlinemap/OrdersPage;->lastFilter:Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    .line 288
    iput-object v3, v0, Ldev/togo/rider/offlinemap/OrdersPage;->lastQuery:Ljava/lang/String;

    .line 289
    iput-object v4, v0, Ldev/togo/rider/offlinemap/OrdersPage;->lastWeek:Ljava/util/Calendar;

    .line 290
    iput-object v13, v0, Ldev/togo/rider/offlinemap/OrdersPage;->lastCounts:Ljava/util/Map;

    .line 291
    iput-object v5, v0, Ldev/togo/rider/offlinemap/OrdersPage;->lastError:Ljava/lang/String;

    .line 292
    iput-object v6, v0, Ldev/togo/rider/offlinemap/OrdersPage;->lastAdmin:Ljava/util/List;

    .line 293
    iput v7, v0, Ldev/togo/rider/offlinemap/OrdersPage;->lastPage:I

    .line 294
    iput-object v9, v0, Ldev/togo/rider/offlinemap/OrdersPage;->lastNumbers:Ljava/util/Map;

    .line 295
    iput-object v10, v0, Ldev/togo/rider/offlinemap/OrdersPage;->lastTravel:Ljava/util/Map;

    if-eqz v8, :cond_8

    .line 296
    iput-object v8, v0, Ldev/togo/rider/offlinemap/OrdersPage;->lastWarehouse:Ljava/util/List;

    .line 297
    :cond_8
    :goto_4
    iget-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage;->column:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-le v1, v14, :cond_9

    iget-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage;->column:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    goto :goto_4

    .line 299
    :cond_9
    move-object v1, v6

    check-cast v1, Ljava/lang/Iterable;

    .line 1017
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 1018
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ldev/togo/rider/offlinemap/OrdersPage$AdminAssignment;

    .line 299
    sget-object v9, Ldev/togo/rider/offlinemap/OrdersPage$Filter;->ACTIVE:Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    invoke-virtual {v8}, Ldev/togo/rider/offlinemap/OrdersPage$AdminAssignment;->getCurrent()Z

    move-result v8

    if-ne v2, v9, :cond_b

    goto :goto_6

    :cond_b
    if-nez v8, :cond_c

    move v8, v14

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_a

    .line 1018
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1019
    :cond_d
    check-cast v4, Ljava/util/List;

    .line 300
    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v14

    if-eqz v1, :cond_e

    iget-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage;->column:Landroid/widget/LinearLayout;

    invoke-direct {v0, v4}, Ldev/togo/rider/offlinemap/OrdersPage;->adminCards(Ljava/util/List;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 301
    :cond_e
    iget-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage;->column:Landroid/widget/LinearLayout;

    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->filterRow(Ldev/togo/rider/offlinemap/OrdersPage$Filter;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 304
    sget-object v1, Ldev/togo/rider/offlinemap/OrdersPage$Filter;->DONE:Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    if-ne v2, v1, :cond_f

    .line 305
    iget-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage;->column:Landroid/widget/LinearLayout;

    invoke-direct {v0, v11}, Ldev/togo/rider/offlinemap/OrdersPage;->weekNav(Ljava/util/Calendar;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 306
    iget-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage;->column:Landroid/widget/LinearLayout;

    invoke-direct {v0, v11}, Ldev/togo/rider/offlinemap/OrdersPage;->dateRow(Ljava/util/Calendar;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 307
    iget-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage;->column:Landroid/widget/LinearLayout;

    invoke-direct {v0, v11, v13}, Ldev/togo/rider/offlinemap/OrdersPage;->weekStrip(Ljava/util/Calendar;Ljava/util/Map;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 309
    :cond_f
    iget-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage;->column:Landroid/widget/LinearLayout;

    invoke-direct {v0, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->searchField(Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 310
    iget-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage;->column:Landroid/widget/LinearLayout;

    invoke-direct {v0, v2, v12, v11}, Ldev/togo/rider/offlinemap/OrdersPage;->caption(Ldev/togo/rider/offlinemap/OrdersPage$Filter;Ljava/util/List;Ljava/util/Calendar;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 313
    sget-object v1, Ldev/togo/rider/offlinemap/OrdersPage$Filter;->ACTIVE:Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    if-ne v2, v1, :cond_10

    iget-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage;->lastWarehouse:Ljava/util/List;

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->warehouseCards(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1020
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 313
    iget-object v4, v0, Ldev/togo/rider/offlinemap/OrdersPage;->column:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_7

    .line 314
    :cond_10
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v5, :cond_11

    .line 315
    iget-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage;->column:Landroid/widget/LinearLayout;

    invoke-direct {v0, v5}, Ldev/togo/rider/offlinemap/OrdersPage;->errorCard(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 318
    :cond_11
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 319
    iget-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage;->column:Landroid/widget/LinearLayout;

    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->emptyCard(Ldev/togo/rider/offlinemap/OrdersPage$Filter;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 323
    :cond_12
    sget-object v1, Ldev/togo/rider/offlinemap/OrdersPage$Filter;->DONE:Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    if-ne v2, v1, :cond_13

    .line 324
    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    iget v3, v0, Ldev/togo/rider/offlinemap/OrdersPage;->pageSize:I

    mul-int/2addr v3, v7

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget v3, v0, Ldev/togo/rider/offlinemap/OrdersPage;->pageSize:I

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_8

    :cond_13
    move-object v1, v12

    .line 326
    :goto_8
    check-cast v1, Ljava/lang/Iterable;

    .line 1022
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/togo/rider/offlinemap/OrdersPage$Order;

    .line 327
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getAdjustment()Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;

    move-result-object v4

    .line 328
    iget-object v5, v0, Ldev/togo/rider/offlinemap/OrdersPage;->column:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_14

    invoke-direct {v0, v4}, Ldev/togo/rider/offlinemap/OrdersPage;->adjustmentCard(Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;)Landroid/view/View;

    move-result-object v3

    goto :goto_a

    :cond_14
    invoke-direct {v0, v3}, Ldev/togo/rider/offlinemap/OrdersPage;->card(Ldev/togo/rider/offlinemap/OrdersPage$Order;)Landroid/view/View;

    move-result-object v3

    :goto_a
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_9

    .line 330
    :cond_15
    sget-object v1, Ldev/togo/rider/offlinemap/OrdersPage$Filter;->DONE:Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    if-ne v2, v1, :cond_16

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    iget v2, v0, Ldev/togo/rider/offlinemap/OrdersPage;->pageSize:I

    if-le v1, v2, :cond_16

    iget-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage;->column:Landroid/widget/LinearLayout;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2, v7}, Ldev/togo/rider/offlinemap/OrdersPage;->pager(II)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_16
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

    .line 46
    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onBack:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnCallOrder(Lkotlin/jvm/functions/Function1;)V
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

    .line 53
    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onCallOrder:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnDateChange(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Calendar;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 60
    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onDateChange:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnFilter(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldev/togo/rider/offlinemap/OrdersPage$Filter;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onFilter:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnMapOrder(Lkotlin/jvm/functions/Function1;)V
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

    .line 51
    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onMapOrder:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnOpenOrder(Lkotlin/jvm/functions/Function1;)V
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

    .line 49
    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onOpenOrder:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnPage(Lkotlin/jvm/functions/Function1;)V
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

    .line 58
    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onPage:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnRefresh(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onRefresh:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnWarehouseReceive(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldev/togo/rider/offlinemap/OrdersPage$Order;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 78
    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onWarehouseReceive:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnWhatsAppOrder(Lkotlin/jvm/functions/Function1;)V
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

    .line 56
    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage;->onWhatsAppOrder:Lkotlin/jvm/functions/Function1;

    return-void
.end method
