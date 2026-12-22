.class public final Ldev/togo/rider/offlinemap/OrdersPage$Order;
.super Ljava/lang/Object;
.source "OrdersPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/OrdersPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Order"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008@\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0095\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u001fJ\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010@\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u00102J\u0010\u0010A\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u00102J\u000b\u0010B\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010I\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u000b\u0010J\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\t\u0010M\u001a\u00020\u000bH\u00c6\u0003J\u0010\u0010N\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u000b\u0010O\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010U\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00a8\u0002\u0010W\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010XJ\u0013\u0010Y\u001a\u00020\u000b2\u0008\u0010Z\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010[\u001a\u00020\\H\u00d6\u0001J\t\u0010]\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0013\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010!R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010!R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010!R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010!R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010!R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010!R\u0015\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\n\n\u0002\u0010.\u001a\u0004\u0008,\u0010-R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010!R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010!R\u0015\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\n\n\u0002\u00103\u001a\u0004\u00081\u00102R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\n\n\u0002\u00103\u001a\u0004\u00084\u00102R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010!R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010!R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010!R\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010!R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010!R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010!R\u0015\u0010\u001d\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\n\n\u0002\u0010.\u001a\u0004\u0008;\u0010-R\u0011\u0010\u001c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010*R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010!R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010!\u00a8\u0006^"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/OrdersPage$Order;",
        "",
        "id",
        "",
        "customerName",
        "reference",
        "zoneName",
        "address",
        "customerDue",
        "courierFee",
        "done",
        "",
        "jobKind",
        "lat",
        "",
        "lng",
        "zoneColor",
        "locationSource",
        "notBefore",
        "building",
        "apartment",
        "orderDetails",
        "phone",
        "dueMinor",
        "",
        "paymentMode",
        "adjustment",
        "Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;",
        "warehousePending",
        "version",
        "doneAtText",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;ZLjava/lang/Long;Ljava/lang/String;)V",
        "getAddress",
        "()Ljava/lang/String;",
        "getAdjustment",
        "()Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;",
        "getApartment",
        "getBuilding",
        "getCourierFee",
        "getCustomerDue",
        "getCustomerName",
        "getDone",
        "()Z",
        "getDoneAtText",
        "getDueMinor",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getId",
        "getJobKind",
        "getLat",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getLng",
        "getLocationSource",
        "getNotBefore",
        "getOrderDetails",
        "getPaymentMode",
        "getPhone",
        "getReference",
        "getVersion",
        "getWarehousePending",
        "getZoneColor",
        "getZoneName",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;ZLjava/lang/Long;Ljava/lang/String;)Ldev/togo/rider/offlinemap/OrdersPage$Order;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final address:Ljava/lang/String;

.field private final adjustment:Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;

.field private final apartment:Ljava/lang/String;

.field private final building:Ljava/lang/String;

.field private final courierFee:Ljava/lang/String;

.field private final customerDue:Ljava/lang/String;

.field private final customerName:Ljava/lang/String;

.field private final done:Z

.field private final doneAtText:Ljava/lang/String;

.field private final dueMinor:Ljava/lang/Long;

.field private final id:Ljava/lang/String;

.field private final jobKind:Ljava/lang/String;

.field private final lat:Ljava/lang/Double;

.field private final lng:Ljava/lang/Double;

.field private final locationSource:Ljava/lang/String;

.field private final notBefore:Ljava/lang/String;

.field private final orderDetails:Ljava/lang/String;

.field private final paymentMode:Ljava/lang/String;

.field private final phone:Ljava/lang/String;

.field private final reference:Ljava/lang/String;

.field private final version:Ljava/lang/Long;

.field private final warehousePending:Z

.field private final zoneColor:Ljava/lang/String;

.field private final zoneName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;ZLjava/lang/Long;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    const-string v2, "id"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->id:Ljava/lang/String;

    move-object v1, p2

    .line 89
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->customerName:Ljava/lang/String;

    move-object v1, p3

    .line 90
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->reference:Ljava/lang/String;

    move-object v1, p4

    .line 91
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->zoneName:Ljava/lang/String;

    move-object v1, p5

    .line 92
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->address:Ljava/lang/String;

    move-object v1, p6

    .line 93
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->customerDue:Ljava/lang/String;

    move-object v1, p7

    .line 94
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->courierFee:Ljava/lang/String;

    move v1, p8

    .line 95
    iput-boolean v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->done:Z

    move-object v1, p9

    .line 96
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->jobKind:Ljava/lang/String;

    move-object v1, p10

    .line 102
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->lat:Ljava/lang/Double;

    move-object v1, p11

    .line 103
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->lng:Ljava/lang/Double;

    move-object v1, p12

    .line 104
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->zoneColor:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 107
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->locationSource:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 109
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->notBefore:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 111
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->building:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 112
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->apartment:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 114
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->orderDetails:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 116
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->phone:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 118
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->dueMinor:Ljava/lang/Long;

    move-object/from16 v1, p20

    .line 120
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->paymentMode:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 122
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->adjustment:Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;

    move/from16 v1, p22

    .line 128
    iput-boolean v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->warehousePending:Z

    move-object/from16 v1, p23

    .line 133
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->version:Ljava/lang/Long;

    move-object/from16 v1, p24

    .line 135
    iput-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->doneAtText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;ZLjava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v11, v3

    goto :goto_2

    :cond_2
    move/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object v13, v2

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    move-object v14, v2

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p12

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    move-object/from16 v16, v2

    goto :goto_7

    :cond_7
    move-object/from16 v16, p13

    :goto_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    move-object/from16 v17, v2

    goto :goto_8

    :cond_8
    move-object/from16 v17, p14

    :goto_8
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_9

    move-object/from16 v18, v2

    goto :goto_9

    :cond_9
    move-object/from16 v18, p15

    :goto_9
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v19, v2

    goto :goto_a

    :cond_a
    move-object/from16 v19, p16

    :goto_a
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v20, v2

    goto :goto_b

    :cond_b
    move-object/from16 v20, p17

    :goto_b
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v21, v2

    goto :goto_c

    :cond_c
    move-object/from16 v21, p18

    :goto_c
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v22, v2

    goto :goto_d

    :cond_d
    move-object/from16 v22, p19

    :goto_d
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v23, v2

    goto :goto_e

    :cond_e
    move-object/from16 v23, p20

    :goto_e
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v24, v2

    goto :goto_f

    :cond_f
    move-object/from16 v24, p21

    :goto_f
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move/from16 v25, v3

    goto :goto_10

    :cond_10
    move/from16 v25, p22

    :goto_10
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v26, v2

    goto :goto_11

    :cond_11
    move-object/from16 v26, p23

    :goto_11
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object/from16 v27, v2

    goto :goto_12

    :cond_12
    move-object/from16 v27, p24

    :goto_12
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    .line 87
    invoke-direct/range {v3 .. v27}, Ldev/togo/rider/offlinemap/OrdersPage$Order;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;ZLjava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/OrdersPage$Order;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;ZLjava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/OrdersPage$Order;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->customerName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->reference:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->zoneName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->address:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->customerDue:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->courierFee:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->done:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->jobKind:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->lat:Ljava/lang/Double;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->lng:Ljava/lang/Double;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->zoneColor:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->locationSource:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->notBefore:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->building:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->apartment:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->orderDetails:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->phone:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->dueMinor:Ljava/lang/Long;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->paymentMode:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->adjustment:Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;

    goto :goto_14

    :cond_14
    move-object/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_15

    iget-boolean v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->warehousePending:Z

    goto :goto_15

    :cond_15
    move/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move/from16 p22, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->version:Ljava/lang/Long;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v1, v1, v16

    if-eqz v1, :cond_17

    iget-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->doneAtText:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p23, v15

    move-object/from16 p24, v1

    invoke-virtual/range {p0 .. p24}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;ZLjava/lang/Long;Ljava/lang/String;)Ldev/togo/rider/offlinemap/OrdersPage$Order;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->lat:Ljava/lang/Double;

    return-object v0
.end method

.method public final component11()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->lng:Ljava/lang/Double;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->zoneColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->locationSource:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->notBefore:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->building:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->apartment:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->orderDetails:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->dueMinor:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->customerName:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->paymentMode:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->adjustment:Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->warehousePending:Z

    return v0
.end method

.method public final component23()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->version:Ljava/lang/Long;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->doneAtText:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->reference:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->zoneName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->customerDue:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->courierFee:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->done:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->jobKind:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;ZLjava/lang/Long;Ljava/lang/String;)Ldev/togo/rider/offlinemap/OrdersPage$Order;
    .locals 27

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    const-string v0, "id"

    move-object/from16 v25, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, Ldev/togo/rider/offlinemap/OrdersPage$Order;

    move-object/from16 v0, v26

    invoke-direct/range {v0 .. v24}, Ldev/togo/rider/offlinemap/OrdersPage$Order;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;ZLjava/lang/Long;Ljava/lang/String;)V

    return-object v26
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->id:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->customerName:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->customerName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->reference:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->reference:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->zoneName:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->zoneName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->address:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->address:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->customerDue:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->customerDue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->courierFee:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->courierFee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->done:Z

    iget-boolean v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->done:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->jobKind:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->jobKind:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->lat:Ljava/lang/Double;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->lat:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->lng:Ljava/lang/Double;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->lng:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->zoneColor:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->zoneColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->locationSource:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->locationSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->notBefore:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->notBefore:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->building:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->building:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->apartment:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->apartment:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->orderDetails:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->orderDetails:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->phone:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->phone:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->dueMinor:Ljava/lang/Long;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->dueMinor:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->paymentMode:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->paymentMode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->adjustment:Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->adjustment:Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->warehousePending:Z

    iget-boolean v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->warehousePending:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->version:Ljava/lang/Long;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->version:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->doneAtText:Ljava/lang/String;

    iget-object p1, p1, Ldev/togo/rider/offlinemap/OrdersPage$Order;->doneAtText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdjustment()Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;
    .locals 1

    .line 122
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->adjustment:Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;

    return-object v0
.end method

.method public final getApartment()Ljava/lang/String;
    .locals 1

    .line 112
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->apartment:Ljava/lang/String;

    return-object v0
.end method

.method public final getBuilding()Ljava/lang/String;
    .locals 1

    .line 111
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->building:Ljava/lang/String;

    return-object v0
.end method

.method public final getCourierFee()Ljava/lang/String;
    .locals 1

    .line 94
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->courierFee:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustomerDue()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->customerDue:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustomerName()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->customerName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDone()Z
    .locals 1

    .line 95
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->done:Z

    return v0
.end method

.method public final getDoneAtText()Ljava/lang/String;
    .locals 1

    .line 135
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->doneAtText:Ljava/lang/String;

    return-object v0
.end method

.method public final getDueMinor()Ljava/lang/Long;
    .locals 1

    .line 118
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->dueMinor:Ljava/lang/Long;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getJobKind()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->jobKind:Ljava/lang/String;

    return-object v0
.end method

.method public final getLat()Ljava/lang/Double;
    .locals 1

    .line 102
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->lat:Ljava/lang/Double;

    return-object v0
.end method

.method public final getLng()Ljava/lang/Double;
    .locals 1

    .line 103
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->lng:Ljava/lang/Double;

    return-object v0
.end method

.method public final getLocationSource()Ljava/lang/String;
    .locals 1

    .line 107
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->locationSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotBefore()Ljava/lang/String;
    .locals 1

    .line 109
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->notBefore:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderDetails()Ljava/lang/String;
    .locals 1

    .line 114
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->orderDetails:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentMode()Ljava/lang/String;
    .locals 1

    .line 120
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->paymentMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhone()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public final getReference()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->reference:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/Long;
    .locals 1

    .line 133
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->version:Ljava/lang/Long;

    return-object v0
.end method

.method public final getWarehousePending()Z
    .locals 1

    .line 128
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->warehousePending:Z

    return v0
.end method

.method public final getZoneColor()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->zoneColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getZoneName()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->zoneName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->customerName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->reference:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->zoneName:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->address:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->customerDue:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->courierFee:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->done:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->jobKind:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->lat:Ljava/lang/Double;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->lng:Ljava/lang/Double;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->zoneColor:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->locationSource:Ljava/lang/String;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->notBefore:Ljava/lang/String;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->building:Ljava/lang/String;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->apartment:Ljava/lang/String;

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->orderDetails:Ljava/lang/String;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->phone:Ljava/lang/String;

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->dueMinor:Ljava/lang/Long;

    if-nez v1, :cond_10

    move v1, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->paymentMode:Ljava/lang/String;

    if-nez v1, :cond_11

    move v1, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->adjustment:Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;

    if-nez v1, :cond_12

    move v1, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->warehousePending:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->version:Ljava/lang/Long;

    if-nez v1, :cond_13

    move v1, v2

    goto :goto_13

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->doneAtText:Ljava/lang/String;

    if-nez v1, :cond_14

    goto :goto_14

    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->id:Ljava/lang/String;

    iget-object v2, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->customerName:Ljava/lang/String;

    iget-object v3, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->reference:Ljava/lang/String;

    iget-object v4, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->zoneName:Ljava/lang/String;

    iget-object v5, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->address:Ljava/lang/String;

    iget-object v6, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->customerDue:Ljava/lang/String;

    iget-object v7, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->courierFee:Ljava/lang/String;

    iget-boolean v8, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->done:Z

    iget-object v9, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->jobKind:Ljava/lang/String;

    iget-object v10, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->lat:Ljava/lang/Double;

    iget-object v11, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->lng:Ljava/lang/Double;

    iget-object v12, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->zoneColor:Ljava/lang/String;

    iget-object v13, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->locationSource:Ljava/lang/String;

    iget-object v14, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->notBefore:Ljava/lang/String;

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->building:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->apartment:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->orderDetails:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->phone:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->dueMinor:Ljava/lang/Long;

    move-object/from16 v20, v15

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->paymentMode:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->adjustment:Ldev/togo/rider/offlinemap/OrdersPage$Adjustment;

    move-object/from16 v22, v15

    iget-boolean v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->warehousePending:Z

    move/from16 v23, v15

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->version:Ljava/lang/Long;

    move-object/from16 v24, v15

    iget-object v15, v0, Ldev/togo/rider/offlinemap/OrdersPage$Order;->doneAtText:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v25, v15

    const-string v15, "Order(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", customerName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", zoneName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", address="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", customerDue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", courierFee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", done="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", jobKind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", zoneColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", locationSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", notBefore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", building="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", apartment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orderDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", phone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dueMinor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", paymentMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", adjustment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", warehousePending="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", doneAtText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
