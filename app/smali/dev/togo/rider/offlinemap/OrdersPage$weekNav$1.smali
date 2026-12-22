.class final Ldev/togo/rider/offlinemap/OrdersPage$weekNav$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OrdersPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/OrdersPage;->weekNav(Ljava/util/Calendar;)Landroid/view/View;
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
.field final synthetic $view:Ljava/util/Calendar;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/OrdersPage;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/Calendar;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/OrdersPage$weekNav$1;->this$0:Ldev/togo/rider/offlinemap/OrdersPage;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/OrdersPage$weekNav$1;->$view:Ljava/util/Calendar;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 542
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/OrdersPage$weekNav$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 542
    iget-object v0, p0, Ldev/togo/rider/offlinemap/OrdersPage$weekNav$1;->this$0:Ldev/togo/rider/offlinemap/OrdersPage;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/OrdersPage$weekNav$1;->$view:Ljava/util/Calendar;

    const/4 v2, -0x7

    invoke-static {v0, v1, v2}, Ldev/togo/rider/offlinemap/OrdersPage;->access$shiftDays(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/Calendar;I)Ljava/util/Calendar;

    move-result-object v1

    invoke-static {v0, v1}, Ldev/togo/rider/offlinemap/OrdersPage;->access$goToDay(Ldev/togo/rider/offlinemap/OrdersPage;Ljava/util/Calendar;)V

    return-void
.end method
