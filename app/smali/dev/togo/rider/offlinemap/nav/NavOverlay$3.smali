.class final Ldev/togo/rider/offlinemap/nav/NavOverlay$3;
.super Lkotlin/jvm/internal/Lambda;
.source "NavOverlay.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/nav/NavOverlay;-><init>(Landroid/content/Context;)V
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
.field final synthetic this$0:Ldev/togo/rider/offlinemap/nav/NavOverlay;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/nav/NavOverlay;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$3;->this$0:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 209
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavOverlay$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 209
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$3;->this$0:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->getOnFollowMode()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavOverlay$3;->this$0:Ldev/togo/rider/offlinemap/nav/NavOverlay;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/nav/NavOverlay;->access$getState$p(Ldev/togo/rider/offlinemap/nav/NavOverlay;)Ldev/togo/rider/offlinemap/nav/NavState;

    move-result-object v1

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/nav/NavState;->getFollow()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
