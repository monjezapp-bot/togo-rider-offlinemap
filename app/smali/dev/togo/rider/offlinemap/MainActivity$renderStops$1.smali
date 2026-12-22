.class final Ldev/togo/rider/offlinemap/MainActivity$renderStops$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->renderStops(Lorg/maplibre/android/maps/Style;)V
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
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ndev/togo/rider/offlinemap/MainActivity$renderStops$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,4804:1\n295#2,2:4805\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ndev/togo/rider/offlinemap/MainActivity$renderStops$1\n*L\n3737#1:4805,2\n*E\n"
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
.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$renderStops$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3731
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MainActivity$renderStops$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3737
    iget-object v2, v0, Ldev/togo/rider/offlinemap/MainActivity$renderStops$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$getStopOrders$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 4805
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ldev/togo/rider/offlinemap/OrdersPage$Order;

    .line 3737
    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Ldev/togo/rider/offlinemap/OrdersPage$Order;

    if-eqz v3, :cond_2

    .line 3738
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getLat()Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    move v2, v6

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "nav-stops picked id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " has_position="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "RiderOfflineMap"

    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_4

    .line 3739
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getLat()Ljava/lang/Double;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_7

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getLng()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 3740
    iget-object v2, v0, Ldev/togo/rider/offlinemap/MainActivity$renderStops$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    new-instance v4, Ldev/togo/rider/offlinemap/nav/NavDestination;

    .line 3741
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getLat()Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getLng()Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    .line 3742
    iget-object v13, v0, Ldev/togo/rider/offlinemap/MainActivity$renderStops$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getLat()Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getLng()Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    invoke-static/range {v13 .. v18}, Ldev/togo/rider/offlinemap/MainActivity;->access$stationsFor(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;DD)Ljava/util/List;

    move-result-object v13

    .line 3744
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getId()Ljava/lang/String;

    move-result-object v15

    .line 3745
    sget-object v8, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getCustomerName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 3740
    const-string v14, "stop-pin"

    move-object v8, v4

    invoke-direct/range {v8 .. v16}, Ldev/togo/rider/offlinemap/nav/NavDestination;-><init>(DDLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, Ldev/togo/rider/offlinemap/MainActivity;->access$setCurrentDestination$p(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/nav/NavDestination;)V

    .line 3747
    iget-object v2, v0, Ldev/togo/rider/offlinemap/MainActivity$renderStops$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$getHome$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/HomeOverlay;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v6}, Ldev/togo/rider/offlinemap/HomeOverlay;->setStartNavVisible(Z)V

    .line 3748
    :cond_5
    sget-object v2, Ldev/togo/rider/offlinemap/RiderName;->INSTANCE:Ldev/togo/rider/offlinemap/RiderName;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getCustomerName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ldev/togo/rider/offlinemap/RiderName;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, "\u0627\u0644\u0639\u0645\u064a\u0644"

    .line 3749
    :cond_6
    iget-object v4, v0, Ldev/togo/rider/offlinemap/MainActivity$renderStops$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v4, Landroid/content/Context;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "\u0648\u062c\u0647\u062a\u0643: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v4, v6, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    .line 3750
    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getLat()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getLng()Ljava/lang/Double;

    move-result-object v3

    .line 3751
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "nav-stops destination id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " lat="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " lng="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " toast=\u0648\u062c\u0647\u062a\u0643: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3750
    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 3753
    :cond_7
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$renderStops$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v1, Landroid/content/Context;

    const-string v2, "\u0627\u0644\u0645\u0648\u0642\u0639 \u063a\u064a\u0631 \u0645\u062d\u062f\u062f. \u062a\u0648\u0627\u0635\u0644 \u0645\u0639 \u0627\u0644\u0625\u062f\u0627\u0631\u0629 \u0642\u0628\u0644 \u0627\u0644\u062a\u0648\u062c\u0651\u0647."

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :goto_3
    return-void
.end method
