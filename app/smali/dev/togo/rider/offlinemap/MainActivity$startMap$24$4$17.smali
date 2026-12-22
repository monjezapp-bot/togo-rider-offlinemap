.class final Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$17;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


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
        "Lkotlin/jvm/functions/Function4<",
        "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
        "Ljava/util/List<",
        "+",
        "Ldev/togo/rider/offlinemap/nav/NavStation;",
        ">;",
        "Ldev/togo/rider/offlinemap/nav/NavDestination;",
        "Ljava/util/List<",
        "+",
        "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ndev/togo/rider/offlinemap/MainActivity$startMap$24$4$17\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,4804:1\n1782#2,4:4805\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ndev/togo/rider/offlinemap/MainActivity$startMap$24$4$17\n*L\n945#1:4805,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\n\u00a2\u0006\u0002\u0008\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "route",
        "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
        "stations",
        "",
        "Ldev/togo/rider/offlinemap/nav/NavStation;",
        "destination",
        "Ldev/togo/rider/offlinemap/nav/NavDestination;",
        "alternatives",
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

.field final synthetic $session:Ldev/togo/rider/offlinemap/nav/NavSession;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/nav/NavSession;Ldev/togo/rider/offlinemap/HomeOverlay;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$17;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$17;->$session:Ldev/togo/rider/offlinemap/nav/NavSession;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$17;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 911
    check-cast p1, Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ldev/togo/rider/offlinemap/nav/NavDestination;

    check-cast p4, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$17;->invoke(Ldev/togo/rider/offlinemap/routing/BrouterRoute;Ljava/util/List;Ldev/togo/rider/offlinemap/nav/NavDestination;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ldev/togo/rider/offlinemap/routing/BrouterRoute;Ljava/util/List;Ldev/togo/rider/offlinemap/nav/NavDestination;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/nav/NavStation;",
            ">;",
            "Ldev/togo/rider/offlinemap/nav/NavDestination;",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
            ">;)V"
        }
    .end annotation

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alternatives"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$17;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getReroutePending$p(Ldev/togo/rider/offlinemap/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "deviation"

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 924
    :goto_0
    sget-object v1, Ldev/togo/rider/offlinemap/nav/RerouteAlert;->INSTANCE:Ldev/togo/rider/offlinemap/nav/RerouteAlert;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$17;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$getLastRouteGeometry$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ldev/togo/rider/offlinemap/nav/RerouteAlert;->changed(Ljava/util/List;Ljava/util/List;)Z

    move-result v7

    .line 925
    sget-object v1, Ldev/togo/rider/offlinemap/nav/RerouteAlert;->INSTANCE:Ldev/togo/rider/offlinemap/nav/RerouteAlert;

    .line 927
    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$17;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$getLastRouteGeometry$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v2, v0

    .line 925
    invoke-virtual/range {v1 .. v6}, Ldev/togo/rider/offlinemap/nav/RerouteAlert;->eligible(Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;)Z

    move-result v1

    if-nez v0, :cond_1

    .line 929
    const-string v0, "-"

    .line 930
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "nav-alert shown="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " reason="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " changed="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 929
    const-string v2, "RiderOfflineMap"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_2

    .line 932
    sget-object v0, Ldev/togo/rider/offlinemap/nav/RerouteAlert;->INSTANCE:Ldev/togo/rider/offlinemap/nav/RerouteAlert;

    .line 933
    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$17;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$17;->$session:Ldev/togo/rider/offlinemap/nav/NavSession;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/nav/NavSession;->getMuted()Z

    move-result v3

    const-string v4, "nav-alert-chime"

    .line 932
    invoke-virtual {v0, v1, v3, v4}, Ldev/togo/rider/offlinemap/nav/RerouteAlert;->play(Landroid/content/Context;ZLjava/lang/String;)V

    .line 936
    :cond_2
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$17;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getPoints()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$setLastRouteGeometry$p(Ldev/togo/rider/offlinemap/MainActivity;Ljava/util/List;)V

    .line 937
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$17;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$setReroutePending$p(Ldev/togo/rider/offlinemap/MainActivity;Z)V

    .line 938
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$17;->$session:Ldev/togo/rider/offlinemap/nav/NavSession;

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$17;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v3}, Ldev/togo/rider/offlinemap/MainActivity;->access$getCurrentDestination$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/nav/NavDestination;

    move-result-object v3

    invoke-virtual {v0, p1, p2, p4, v3}, Ldev/togo/rider/offlinemap/nav/NavSession;->start(Ldev/togo/rider/offlinemap/routing/BrouterRoute;Ljava/util/List;Ljava/util/List;Ldev/togo/rider/offlinemap/nav/NavDestination;)V

    .line 941
    iget-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$17;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const-string v0, "navigation"

    invoke-static {p2, v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$closeOtherPopovers(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;)V

    .line 942
    iget-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$17;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->setNavMode(Z)V

    .line 943
    iget-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$17;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {p2}, Ldev/togo/rider/offlinemap/MainActivity;->access$getLocationDot$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/LocationDot;

    move-result-object p2

    const/16 v0, 0x8

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v0}, Ldev/togo/rider/offlinemap/LocationDot;->setVisibility(I)V

    .line 944
    :goto_1
    iget-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$17;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {p2}, Ldev/togo/rider/offlinemap/MainActivity;->access$getCard$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/UpdateCardView;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2, v0}, Ldev/togo/rider/offlinemap/UpdateCardView;->setVisibility(I)V

    .line 945
    :goto_2
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getSteps()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 4805
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    .line 4807
    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/togo/rider/offlinemap/routing/RouteStep;

    .line 945
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/RouteStep;->getManeuver()Ldev/togo/rider/offlinemap/routing/Maneuver;

    move-result-object v0

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/routing/Maneuver;->getRoadName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_6

    .line 4807
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    .line 946
    :cond_7
    :goto_4
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getSteps()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 947
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/routing/BrouterRoute;->getTotalMeters()D

    move-result-wide v3

    double-to-int p1, v3

    invoke-virtual {p3}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getSource()Ljava/lang/String;

    move-result-object p3

    .line 948
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "nav-start ok steps="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " named="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " meters="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " source="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " alternatives="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 946
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
