.class final Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$6;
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
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ndev/togo/rider/offlinemap/MainActivity$openOrders$page$1$6\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,4804:1\n295#2,2:4805\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ndev/togo/rider/offlinemap/MainActivity$openOrders$page$1$6\n*L\n3001#1:4805,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "id",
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

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$6;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$6;->$it:Ldev/togo/rider/offlinemap/OrdersPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3000
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$6;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    const-string v1, "id"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3001
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$6;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getStopOrders$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 4805
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ldev/togo/rider/offlinemap/OrdersPage$Order;

    .line 3001
    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    move-object v13, v2

    check-cast v13, Ldev/togo/rider/offlinemap/OrdersPage$Order;

    if-eqz v13, :cond_2

    .line 3002
    invoke-virtual {v13}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getLat()Ljava/lang/Double;

    move-result-object v1

    move-object v14, v1

    goto :goto_1

    :cond_2
    move-object v14, v3

    :goto_1
    if-eqz v13, :cond_3

    .line 3003
    invoke-virtual {v13}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getLng()Ljava/lang/Double;

    move-result-object v3

    :cond_3
    move-object v15, v3

    const/4 v11, 0x1

    if-eqz v14, :cond_4

    if-eqz v15, :cond_4

    move v1, v11

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 3004
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "order-map id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " has_position="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v10, "RiderOfflineMap"

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v14, :cond_9

    if-nez v15, :cond_5

    goto/16 :goto_3

    .line 3008
    :cond_5
    iget-object v9, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$6;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    new-instance v8, Ldev/togo/rider/offlinemap/nav/NavDestination;

    .line 3009
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    .line 3010
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$6;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Ldev/togo/rider/offlinemap/MainActivity;->access$stationsFor(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;DD)Ljava/util/List;

    move-result-object v6

    const/16 v20, 0x20

    const/16 v21, 0x0

    .line 3008
    const-string v7, "order"

    const/16 v22, 0x0

    move-object v1, v8

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    move-object/from16 v23, v8

    move-object/from16 v8, p1

    move-object/from16 v24, v9

    move-object/from16 v9, v22

    move-object/from16 v25, v10

    move/from16 v10, v20

    move-object/from16 v16, v15

    move v15, v11

    move-object/from16 v11, v21

    invoke-direct/range {v1 .. v11}, Ldev/togo/rider/offlinemap/nav/NavDestination;-><init>(DDLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v23

    move-object/from16 v1, v24

    invoke-static {v1, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setCurrentDestination$p(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/nav/NavDestination;)V

    .line 3014
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$6;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1, v12}, Ldev/togo/rider/offlinemap/MainActivity;->access$setCurrentOrderId$p(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;)V

    .line 3015
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$6;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getHome$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/HomeOverlay;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v15}, Ldev/togo/rider/offlinemap/HomeOverlay;->setStartNavVisible(Z)V

    .line 3016
    :cond_6
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$6;->$it:Ldev/togo/rider/offlinemap/OrdersPage;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/OrdersPage;->close()V

    .line 3017
    sget-object v1, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual {v13}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getCustomerName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "\u0627\u0644\u0639\u0645\u064a\u0644"

    .line 3018
    :cond_7
    iget-object v2, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$6;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$getHome$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/HomeOverlay;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\u0648\u062c\u0647\u062a\u0643: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ldev/togo/rider/offlinemap/HomeOverlay;->toast$default(Ldev/togo/rider/offlinemap/HomeOverlay;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 3019
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "order-map toast text=\u0648\u062c\u0647\u062a\u0643: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v25

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3020
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "order-map destination id="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " lat="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " lng="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v3, v16

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_9
    :goto_3
    move v15, v11

    .line 3006
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$openOrders$page$1$6;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v1, Landroid/content/Context;

    const-string v2, "\u0627\u0644\u0645\u0648\u0642\u0639 \u063a\u064a\u0631 \u0645\u062d\u062f\u062f. \u062a\u0648\u0627\u0635\u0644 \u0645\u0639 \u0627\u0644\u0625\u062f\u0627\u0631\u0629 \u0642\u0628\u0644 \u0627\u0644\u062a\u0648\u062c\u0651\u0647."

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :goto_4
    return-void
.end method
