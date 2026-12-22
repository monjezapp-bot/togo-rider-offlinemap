.class final Ldev/togo/rider/offlinemap/SupportPage$chooser$1$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SupportPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/SupportPage;->chooser()Landroid/view/View;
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
.field final synthetic $order:Ldev/togo/rider/offlinemap/OrdersPage$Order;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/SupportPage;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/SupportPage;Ldev/togo/rider/offlinemap/OrdersPage$Order;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/SupportPage$chooser$1$3$1;->this$0:Ldev/togo/rider/offlinemap/SupportPage;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/SupportPage$chooser$1$3$1;->$order:Ldev/togo/rider/offlinemap/OrdersPage$Order;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 313
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/SupportPage$chooser$1$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 317
    iget-object v0, p0, Ldev/togo/rider/offlinemap/SupportPage$chooser$1$3$1;->this$0:Ldev/togo/rider/offlinemap/SupportPage;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/SupportPage;->access$getLogTag$p(Ldev/togo/rider/offlinemap/SupportPage;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldev/togo/rider/offlinemap/SupportPage$chooser$1$3$1;->$order:Ldev/togo/rider/offlinemap/OrdersPage$Order;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "support-pick id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    iget-object v0, p0, Ldev/togo/rider/offlinemap/SupportPage$chooser$1$3$1;->this$0:Ldev/togo/rider/offlinemap/SupportPage;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/SupportPage$chooser$1$3$1;->$order:Ldev/togo/rider/offlinemap/OrdersPage$Order;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/togo/rider/offlinemap/SupportPage;->access$setPickedId$p(Ldev/togo/rider/offlinemap/SupportPage;Ljava/lang/String;)V

    .line 319
    iget-object v0, p0, Ldev/togo/rider/offlinemap/SupportPage$chooser$1$3$1;->this$0:Ldev/togo/rider/offlinemap/SupportPage;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/SupportPage;->access$render(Ldev/togo/rider/offlinemap/SupportPage;)V

    .line 320
    iget-object v0, p0, Ldev/togo/rider/offlinemap/SupportPage$chooser$1$3$1;->this$0:Ldev/togo/rider/offlinemap/SupportPage;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/SupportPage;->getOnPick()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldev/togo/rider/offlinemap/SupportPage$chooser$1$3$1;->$order:Ldev/togo/rider/offlinemap/OrdersPage$Order;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/OrdersPage$Order;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
