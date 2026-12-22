.class final Ldev/togo/rider/offlinemap/MainActivity$startMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->startMap(Ldev/togo/rider/offlinemap/BundledMapSource;Landroid/os/Bundle;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ndev/togo/rider/offlinemap/MainActivity$startMap$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,4804:1\n1557#2:4805\n1628#2,3:4806\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ndev/togo/rider/offlinemap/MainActivity$startMap$2\n*L\n381#1:4805\n381#1:4806,3\n*E\n"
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
.field final synthetic $homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/HomeOverlay;Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$2;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 372
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$startMap$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 373
    const-string v0, "refresh tapped"

    const-string v1, "RiderOfflineMap"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$2;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->setRefreshSpinning(Z)V

    .line 377
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getSource$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/BundledMapSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/BundledMapSource;->recover()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 378
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "map-refresh recovered="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getMapRef$p(Ldev/togo/rider/offlinemap/MainActivity;)Lorg/maplibre/android/maps/MapLibreMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->triggerRepaint()V

    .line 381
    :cond_1
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getStopOrders$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 4805
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 4806
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 4807
    check-cast v5, Ldev/togo/rider/offlinemap/OrdersPage$Order;

    .line 381
    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getId()Ljava/lang/String;

    move-result-object v5

    .line 4807
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 4808
    :cond_2
    check-cast v4, Ljava/util/List;

    .line 4805
    check-cast v4, Ljava/lang/Iterable;

    .line 381
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v0, v3}, Ldev/togo/rider/offlinemap/MainActivity;->access$setRefreshBefore$p(Ldev/togo/rider/offlinemap/MainActivity;Ljava/util/Set;)V

    .line 382
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setRefreshAsked$p(Ldev/togo/rider/offlinemap/MainActivity;Z)V

    .line 384
    const-string v0, "refresh notifications reload source=refresh-tap"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$loadNotifications(Ldev/togo/rider/offlinemap/MainActivity;)V

    .line 386
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$loadOrders(Ldev/togo/rider/offlinemap/MainActivity;)V

    return-void
.end method
