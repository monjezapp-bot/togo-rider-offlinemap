.class final Ldev/togo/rider/offlinemap/MainActivity$startMap$finishStart$1;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Integer;"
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

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$finishStart$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$finishStart$1;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 2

    .line 409
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$finishStart$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$setStartInFlight$p(Ldev/togo/rider/offlinemap/MainActivity;Z)V

    .line 410
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$finishStart$1;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->setStartWorkBusy(Z)V

    .line 411
    const-string v0, "RiderOfflineMap"

    const-string v1, "shift-start finished"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 408
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$startMap$finishStart$1;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
