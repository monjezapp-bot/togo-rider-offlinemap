.class final Ldev/togo/rider/offlinemap/MainActivity$startMap$13;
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

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$13;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$13;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 600
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$startMap$13;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 602
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$13;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->isOrdersPeekOpen()Z

    move-result v0

    if-nez v0, :cond_0

    .line 603
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$13;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->foldSheet()Z

    move-result v0

    .line 604
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pill-open sheet-folded="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RiderOfflineMap"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 605
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$13;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const-string v1, "orders"

    invoke-static {v0, v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$closeOtherPopovers(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;)V

    .line 607
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$13;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$toggleOrdersPeek(Ldev/togo/rider/offlinemap/MainActivity;)V

    return-void
.end method
