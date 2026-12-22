.class final Ldev/togo/rider/offlinemap/MainActivity$startMap$19;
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

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$19;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 654
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$startMap$19;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 655
    sget-object v0, Ldev/togo/rider/offlinemap/BreakFlag;->INSTANCE:Ldev/togo/rider/offlinemap/BreakFlag;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$19;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ldev/togo/rider/offlinemap/BreakFlag;->set(Landroid/content/Context;Z)V

    :try_start_b
    sget-object v0, Ldev/togo/rider/offlinemap/ShiftAlarm;->INSTANCE:Ldev/togo/rider/offlinemap/ShiftAlarm;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$19;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0x1b7740

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Ldev/togo/rider/offlinemap/ShiftAlarm;->breakSchedule(Landroid/content/Context;J)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    goto :break_sched_done

    :catch_b
    move-exception v0

    :break_sched_done

    .line 656
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$19;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$renderMapSheet(Ldev/togo/rider/offlinemap/MainActivity;)V

    return-void
.end method
