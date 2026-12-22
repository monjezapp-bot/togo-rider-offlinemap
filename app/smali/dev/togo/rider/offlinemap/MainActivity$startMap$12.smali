.class final Ldev/togo/rider/offlinemap/MainActivity$startMap$12;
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
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ndev/togo/rider/offlinemap/MainActivity$startMap$12\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,4804:1\n774#2:4805\n865#2,2:4806\n1863#2,2:4808\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ndev/togo/rider/offlinemap/MainActivity$startMap$12\n*L\n593#1:4805\n593#1:4806,2\n595#1:4808,2\n*E\n"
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
.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$12;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 582
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$startMap$12;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 583
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$12;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$notificationPanel(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/NotificationPanel;

    move-result-object v0

    .line 584
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/NotificationPanel;->isPanelOpen()Z

    move-result v1

    const-string v2, "RiderOfflineMap"

    if-eqz v1, :cond_0

    .line 585
    const-string v1, "notifications-close source=bell"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 586
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/NotificationPanel;->close()V

    goto/16 :goto_3

    .line 588
    :cond_0
    const-string v1, "notifications-open source=bell"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 589
    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$12;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const-string v3, "notifications"

    invoke-static {v1, v3}, Ldev/togo/rider/offlinemap/MainActivity;->access$closeOtherPopovers(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;)V

    .line 590
    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$12;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getNotificationItems$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/NotificationPanel;->show(Ljava/util/List;)V

    .line 591
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$12;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getNotificationItems$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$12;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$loadNotifications(Ldev/togo/rider/offlinemap/MainActivity;)V

    .line 593
    :cond_1
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$12;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getNotificationItems$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    .line 4805
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 4806
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldev/togo/rider/offlinemap/NotificationCenter$Item;

    .line 593
    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/NotificationCenter$Item;->getOpenedAt()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    .line 4806
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4807
    :cond_3
    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_5

    .line 593
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 594
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "notifications-open mark-opened rows="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 595
    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$12;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    .line 4808
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/togo/rider/offlinemap/NotificationCenter$Item;

    .line 595
    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/NotificationCenter$Item;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "opened"

    invoke-static {v0, v2, v3}, Ldev/togo/rider/offlinemap/MainActivity;->access$markNotification(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method
