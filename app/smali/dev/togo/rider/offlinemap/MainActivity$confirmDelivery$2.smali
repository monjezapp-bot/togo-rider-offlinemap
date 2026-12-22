.class final Ldev/togo/rider/offlinemap/MainActivity$confirmDelivery$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->confirmDelivery()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $due:Ljava/lang/Long;

.field final synthetic $order:Ldev/togo/rider/offlinemap/OrdersPage$Order;

.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $version:Ljava/lang/Long;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method constructor <init>(Ljava/lang/String;Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/OrdersPage$Order;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$confirmDelivery$2;->$orderId:Ljava/lang/String;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$confirmDelivery$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/MainActivity$confirmDelivery$2;->$order:Ldev/togo/rider/offlinemap/OrdersPage$Order;

    iput-object p4, p0, Ldev/togo/rider/offlinemap/MainActivity$confirmDelivery$2;->$version:Ljava/lang/Long;

    iput-object p5, p0, Ldev/togo/rider/offlinemap/MainActivity$confirmDelivery$2;->$due:Ljava/lang/Long;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1787
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$confirmDelivery$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 1792
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$confirmDelivery$2;->$orderId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deliver kind-ask=ok kind=return_pickup id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RiderOfflineMap"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1793
    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$confirmDelivery$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$confirmDelivery$2;->$order:Ldev/togo/rider/offlinemap/OrdersPage$Order;

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$confirmDelivery$2;->$version:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$confirmDelivery$2;->$due:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Ldev/togo/rider/offlinemap/MainActivity;->access$showInvoice(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/OrdersPage$Order;JJZZ)V

    return-void
.end method
