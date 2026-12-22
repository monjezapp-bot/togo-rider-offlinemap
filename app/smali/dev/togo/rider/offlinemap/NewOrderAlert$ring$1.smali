.class public final Ldev/togo/rider/offlinemap/NewOrderAlert$ring$1;
.super Ljava/lang/Object;
.source "NewOrderAlert.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/NewOrderAlert;-><init>(Landroid/content/Context;)V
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
        "dev/togo/rider/offlinemap/NewOrderAlert$ring$1",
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
.field final synthetic this$0:Ldev/togo/rider/offlinemap/NewOrderAlert;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/NewOrderAlert;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/NewOrderAlert$ring$1;->this$0:Ldev/togo/rider/offlinemap/NewOrderAlert;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 29
    iget-object v0, p0, Ldev/togo/rider/offlinemap/NewOrderAlert$ring$1;->this$0:Ldev/togo/rider/offlinemap/NewOrderAlert;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/NewOrderAlert;->access$getRinging$p(Ldev/togo/rider/offlinemap/NewOrderAlert;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/NewOrderAlert$ring$1;->this$0:Ldev/togo/rider/offlinemap/NewOrderAlert;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/NewOrderAlert;->access$play(Ldev/togo/rider/offlinemap/NewOrderAlert;)V

    .line 31
    iget-object v0, p0, Ldev/togo/rider/offlinemap/NewOrderAlert$ring$1;->this$0:Ldev/togo/rider/offlinemap/NewOrderAlert;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/NewOrderAlert;->access$vibrate(Ldev/togo/rider/offlinemap/NewOrderAlert;)V

    .line 32
    iget-object v0, p0, Ldev/togo/rider/offlinemap/NewOrderAlert$ring$1;->this$0:Ldev/togo/rider/offlinemap/NewOrderAlert;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/NewOrderAlert;->access$getHandler$p(Ldev/togo/rider/offlinemap/NewOrderAlert;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
