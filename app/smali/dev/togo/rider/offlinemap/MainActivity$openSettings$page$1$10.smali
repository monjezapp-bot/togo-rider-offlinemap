.class final Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$10;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->openSettings()V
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

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$10;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 3960
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$10;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 3962
    const-string v0, "settings-alarm-test-tapped"

    const-string v1, "RiderOfflineMap"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3965
    sget-object v0, Ldev/togo/rider/offlinemap/ShiftAlarm;->INSTANCE:Ldev/togo/rider/offlinemap/ShiftAlarm;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$10;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2}, Ldev/togo/rider/offlinemap/ShiftAlarm;->canNotify(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3966
    const-string v0, "alarm-test notifications=denied requesting-permission"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3967
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$10;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$requestNotificationPermissionIfNeeded(Ldev/togo/rider/offlinemap/MainActivity;Z)V

    .line 3969
    :cond_0
    sget-object v0, Ldev/togo/rider/offlinemap/ShiftAlarm;->INSTANCE:Ldev/togo/rider/offlinemap/ShiftAlarm;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$10;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v1, Landroid/content/Context;

    sget-object v2, Ldev/togo/rider/offlinemap/Session;->INSTANCE:Ldev/togo/rider/offlinemap/Session;

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$10;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3}, Ldev/togo/rider/offlinemap/Session;->subject(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ldev/togo/rider/offlinemap/ShiftAlarm;->scheduleTest(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
