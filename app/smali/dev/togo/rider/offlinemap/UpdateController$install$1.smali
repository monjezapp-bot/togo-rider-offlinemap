.class final Ldev/togo/rider/offlinemap/UpdateController$install$1;
.super Lkotlin/jvm/internal/Lambda;
.source "UpdateController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/UpdateController;->install()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "status",
        "",
        "message",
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

    iput-object p1, p0, Ldev/togo/rider/offlinemap/UpdateController$install$1;->this$0:Ldev/togo/rider/offlinemap/UpdateController;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 291
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/UpdateController$install$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 8

    .line 292
    sget-object p2, Ldev/togo/rider/offlinemap/InstallSession;->INSTANCE:Ldev/togo/rider/offlinemap/InstallSession;

    invoke-virtual {p2, p1}, Ldev/togo/rider/offlinemap/InstallSession;->cardFor(I)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldev/togo/rider/offlinemap/UpdateCardState;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 293
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "update-install-card state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " detail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RiderUpdate"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    iget-object v0, p0, Ldev/togo/rider/offlinemap/UpdateController$install$1;->this$0:Ldev/togo/rider/offlinemap/UpdateController;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/UpdateController;->access$getCard$p(Ldev/togo/rider/offlinemap/UpdateController;)Ldev/togo/rider/offlinemap/UpdateCardView;

    move-result-object v7

    sget-object v0, Ldev/togo/rider/offlinemap/UpdateCardText;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateCardText;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Ldev/togo/rider/offlinemap/UpdateCardText;->of$default(Ldev/togo/rider/offlinemap/UpdateCardText;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/UpdateCardContent;

    move-result-object v0

    invoke-virtual {v7, v0}, Ldev/togo/rider/offlinemap/UpdateCardView;->render(Ldev/togo/rider/offlinemap/UpdateCardContent;)V

    .line 295
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v0, p2, p1}, Ldev/togo/rider/offlinemap/UpdateJob;->publish(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;)V

    return-void
.end method
