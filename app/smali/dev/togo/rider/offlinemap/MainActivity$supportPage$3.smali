.class final Ldev/togo/rider/offlinemap/MainActivity$supportPage$3;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->supportPage()Ldev/togo/rider/offlinemap/SupportPage;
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
.field final synthetic $page:Ldev/togo/rider/offlinemap/SupportPage;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/SupportPage;Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$supportPage$3;->$page:Ldev/togo/rider/offlinemap/SupportPage;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$supportPage$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1027
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$supportPage$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 1028
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$supportPage$3;->$page:Ldev/togo/rider/offlinemap/SupportPage;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/SupportPage;->close()V

    .line 1029
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$supportPage$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$openOrders(Ldev/togo/rider/offlinemap/MainActivity;)V

    return-void
.end method
