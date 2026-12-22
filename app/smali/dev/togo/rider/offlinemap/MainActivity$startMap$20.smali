.class final Ldev/togo/rider/offlinemap/MainActivity$startMap$20;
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
.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$20;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 658
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$startMap$20;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    :try_start_c
    sget-object v4, Ldev/togo/rider/offlinemap/ShiftAlarm;->INSTANCE:Ldev/togo/rider/offlinemap/ShiftAlarm;

    iget-object v5, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$20;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v4, v5}, Ldev/togo/rider/offlinemap/ShiftAlarm;->breakCancel(Landroid/content/Context;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    goto :break_cancel_done

    :catch_c
    move-exception v4

    :break_cancel_done

    .line 660
    sget-object v0, Ldev/togo/rider/offlinemap/BreakFlag;->INSTANCE:Ldev/togo/rider/offlinemap/BreakFlag;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$20;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/BreakFlag;->manualEnd(Landroid/content/Context;)Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;

    move-result-object v0

    .line 661
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->getPaused()Z

    move-result v1

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->getWorkPermission()Z

    move-result v2

    .line 662
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->getError()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "-"

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "break-end paused="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " work_permission="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 661
    const-string v2, "RiderOfflineMap"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 663
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/BreakFlag$ManualEnd;->getError()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 664
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$20;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v0, Landroid/content/Context;

    const-string v1, "\u062a\u0639\u0630\u0631 \u0625\u0646\u0647\u0627\u0621 \u0627\u0644\u0627\u0633\u062a\u0631\u0627\u062d\u0629. \u062d\u0627\u0648\u0644 \u062a\u0627\u0646\u064a."

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 666
    :cond_1
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$20;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$loadOrders(Ldev/togo/rider/offlinemap/MainActivity;)V

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$renderMapSheet(Ldev/togo/rider/offlinemap/MainActivity;)V

    return-void
.end method
