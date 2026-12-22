.class final Ldev/togo/rider/offlinemap/MainActivity$startMap$15;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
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
.field final synthetic $homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/HomeOverlay;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$15;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$15;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 629
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MainActivity$startMap$15;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "peek-row id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RiderOfflineMap"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 631
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$15;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getNewOrderAlert$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/NewOrderAlert;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "order-open"

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/NewOrderAlert;->stop(Ljava/lang/String;)V

    .line 632
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$15;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0, p1}, Ldev/togo/rider/offlinemap/MainActivity;->access$setCurrentOrderId$p(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;)V

    .line 633
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$15;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    const-string v0, "row-open"

    invoke-virtual {p1, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->closeOrdersPeek(Ljava/lang/String;)V

    .line 634
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$15;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {p1}, Ldev/togo/rider/offlinemap/MainActivity;->access$renderMapSheet(Ldev/togo/rider/offlinemap/MainActivity;)V

    return-void
.end method
