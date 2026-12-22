.class final Ldev/togo/rider/offlinemap/UpdateController$start$2;
.super Lkotlin/jvm/internal/Lambda;
.source "UpdateController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/UpdateController;->start()V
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
.field final synthetic this$0:Ldev/togo/rider/offlinemap/UpdateController;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/UpdateController;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/UpdateController$start$2;->this$0:Ldev/togo/rider/offlinemap/UpdateController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 49
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/UpdateController$start$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 50
    const-string v0, "RiderUpdate"

    const-string v1, "update-card-fallback reason=no-action"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateService;->Companion:Ldev/togo/rider/offlinemap/UpdateService$Companion;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/UpdateController$start$2;->this$0:Ldev/togo/rider/offlinemap/UpdateController;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/UpdateController;->access$getActivity$p(Ldev/togo/rider/offlinemap/UpdateController;)Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/UpdateService$Companion;->begin(Landroid/content/Context;)V

    return-void
.end method
