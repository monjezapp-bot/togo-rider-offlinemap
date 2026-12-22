.class final Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$9;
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
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "page",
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

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$9;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$9;->$it:Ldev/togo/rider/offlinemap/OrdersPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3044
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$9;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 3045
    iget-object v2, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$9;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v2, v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$setOrdersPageIndex$p(Ldev/togo/rider/offlinemap/MainActivity;I)V

    add-int/lit8 v1, v1, 0x1

    .line 3046
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "orders-page="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RiderOfflineMap"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3047
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$9;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getOrdersFilter$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    move-result-object v2

    invoke-static {v1, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$pageOrders(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/OrdersPage$Filter;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$9;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getOrdersFilter$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/OrdersPage$Filter;

    move-result-object v5

    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$9;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getOrdersDate$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/Calendar;

    move-result-object v7

    .line 3048
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$9;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$deliveryCounts(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/Map;

    move-result-object v8

    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$9;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getDeliveryLog$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/List;

    move-result-object v15

    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$9;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getOrdersError$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/lang/String;

    move-result-object v9

    .line 3049
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$9;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getOrdersAdmin$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/List;

    move-result-object v10

    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$9;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getOrdersPageIndex$p(Ldev/togo/rider/offlinemap/MainActivity;)I

    move-result v11

    .line 3047
    iget-object v3, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$9;->$it:Ldev/togo/rider/offlinemap/OrdersPage;

    const/16 v16, 0x700

    const/16 v17, 0x0

    const-string v6, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v17}, Ldev/togo/rider/offlinemap/OrdersPage;->render$default(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/List;Ldev/togo/rider/offlinemap/OrdersPage$Filter;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method
