.class final Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$18;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "code",
        "",
        "message",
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

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$18;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$18;->$session:Ldev/togo/rider/offlinemap/nav/NavSession;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$18;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 911
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$18;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 951
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "nav-fail code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RiderOfflineMap"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 955
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$18;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getCurrentDestination$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/nav/NavDestination;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 956
    const-string v3, "no-destination"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 957
    iget-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$18;->$session:Ldev/togo/rider/offlinemap/nav/NavSession;

    invoke-virtual {p2, v0}, Ldev/togo/rider/offlinemap/nav/NavSession;->startFallback(Ldev/togo/rider/offlinemap/nav/NavDestination;)V

    .line 958
    iget-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$18;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const-string v3, "navigation"

    invoke-static {p2, v3}, Ldev/togo/rider/offlinemap/MainActivity;->access$closeOtherPopovers(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;)V

    .line 959
    iget-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$18;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    invoke-virtual {p2, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->setNavMode(Z)V

    .line 960
    iget-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$18;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {p2}, Ldev/togo/rider/offlinemap/MainActivity;->access$getLocationDot$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/LocationDot;

    move-result-object p2

    const/16 v2, 0x8

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v2}, Ldev/togo/rider/offlinemap/LocationDot;->setVisibility(I)V

    .line 961
    :goto_0
    iget-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$18;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {p2}, Ldev/togo/rider/offlinemap/MainActivity;->access$getCard$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/UpdateCardView;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v2}, Ldev/togo/rider/offlinemap/UpdateCardView;->setVisibility(I)V

    .line 962
    :goto_1
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getSource()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "nav-fallback-start code="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " source="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 964
    :cond_2
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$18;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_2
    return-void
.end method
