.class final Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ldev/togo/rider/offlinemap/OrdersPage$Filter;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "filter",
        "Ldev/togo/rider/offlinemap/OrdersPage$Filter;",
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

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$3;->$it:Ldev/togo/rider/offlinemap/OrdersPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2975
    check-cast p1, Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$3;->invoke(Ldev/togo/rider/offlinemap/OrdersPage$Filter;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ldev/togo/rider/offlinemap/OrdersPage$Filter;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    const-string v1, "filter"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2976
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1, v3}, Ldev/togo/rider/offlinemap/MainActivity;->access$setOrdersFilter$p(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/OrdersPage$Filter;)V

    .line 2977
    invoke-virtual/range {p1 .. p1}, Ldev/togo/rider/offlinemap/OrdersPage$Filter;->getLabel()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "orders-filter="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RiderOfflineMap"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2978
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1, v3}, Ldev/togo/rider/offlinemap/MainActivity;->access$pageOrders(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/OrdersPage$Filter;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getOrdersDate$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/Calendar;

    move-result-object v5

    .line 2979
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$deliveryCounts(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/Map;

    move-result-object v6

    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getDeliveryLog$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getOrdersError$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/lang/String;

    move-result-object v7

    .line 2978
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$3;->$it:Ldev/togo/rider/offlinemap/OrdersPage;

    const/16 v14, 0x7c0

    const/4 v15, 0x0

    const-string v4, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v15}, Ldev/togo/rider/offlinemap/OrdersPage;->render$default(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/List;Ldev/togo/rider/offlinemap/OrdersPage$Filter;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method
