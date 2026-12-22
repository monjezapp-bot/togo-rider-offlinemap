.class final Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->openOrders()V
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
.field final synthetic $it:Ldev/togo/rider/offlinemap/OrdersPage;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/OrdersPage;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$2;->$it:Ldev/togo/rider/offlinemap/OrdersPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2969
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 18

    move-object/from16 v0, p0

    .line 2970
    const-string v1, "RiderOfflineMap"

    const-string v2, "orders-refresh-tapped"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2971
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$loadOrders(Ldev/togo/rider/offlinemap/MainActivity;)V

    .line 2972
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getOrdersFilter$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    move-result-object v2

    invoke-static {v1, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$pageOrders(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/OrdersPage$Filter;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getOrdersFilter$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    move-result-object v5

    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getOrdersDate$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/Calendar;

    move-result-object v7

    .line 2973
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$deliveryCounts(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/Map;

    move-result-object v8

    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getDeliveryLog$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/List;

    move-result-object v15

    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getOrdersError$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/lang/String;

    move-result-object v9

    .line 2972
    iget-object v3, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$2;->$it:Ldev/togo/rider/offlinemap/OrdersPage;

    const/16 v16, 0x7c0

    const/16 v17, 0x0

    const-string v6, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v17}, Ldev/togo/rider/offlinemap/OrdersPage;->render$default(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/List;Ldev/togo/rider/offlinemap/OrdersPage$Filter;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method
