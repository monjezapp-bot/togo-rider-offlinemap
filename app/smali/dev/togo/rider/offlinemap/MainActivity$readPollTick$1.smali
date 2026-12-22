.class public final Ldev/togo/rider/offlinemap/MainActivity$readPollTick$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "dev/togo/rider/offlinemap/MainActivity$readPollTick$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "app_release"
    }
    k = 0x1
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

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$readPollTick$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    .line 3138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 3140
    sget-object v0, Ldev/togo/rider/offlinemap/Session;->INSTANCE:Ldev/togo/rider/offlinemap/Session;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$readPollTick$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/Session;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3141
    :goto_0
    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$readPollTick$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getDATA_TAG$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "read-poll tick session="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3142
    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$readPollTick$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/MainActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :locate

    sget-object v2, Ldev/togo/rider/offlinemap/BreakFlag;->INSTANCE:Ldev/togo/rider/offlinemap/BreakFlag;

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$readPollTick$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3}, Ldev/togo/rider/offlinemap/BreakFlag;->isOn(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :break_ok

    goto :locate

    :break_ok

    if-eqz v0, :locate

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$readPollTick$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$loadOrders(Ldev/togo/rider/offlinemap/MainActivity;)V

    .line 3143
    :locate
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$readPollTick$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getResumed$p(Ldev/togo/rider/offlinemap/MainActivity;)Z

    move-result v1

    invoke-static {v0, v1}, Ldev/togo/rider/offlinemap/LocateRunner;->check(Ldev/togo/rider/offlinemap/MainActivity;Z)V

    :cond_1
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$readPollTick$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getReadPoll$p(Ldev/togo/rider/offlinemap/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
