.class public final Ldev/togo/rider/offlinemap/ShiftAlarmReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ShiftAlarm.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/ShiftAlarmReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "()V",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 214
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dev.togo.rider.offlinemap.SHIFT_ALARM"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 217
    :cond_0
    const-string v0, "id"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 218
    const-string v1, "title"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, "\u062d\u0627\u0646 \u0645\u0648\u0639\u062f \u0628\u062f\u0621 \u0627\u0644\u0634\u0641\u062a"

    .line 219
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "alarm-fired id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " at="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " title="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RiderAlarm"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    sget-object v1, Ldev/togo/rider/offlinemap/Notifications;->INSTANCE:Ldev/togo/rider/offlinemap/Notifications;

    const-string v2, "binding"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "break"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :not_break

    const-string v3, "\u0627\u0631\u062c\u0639 \u0625\u0644\u0649 \u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629: \u0627\u0641\u062a\u062d \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0648\u0627\u0636\u063a\u0637 \u00ab\u0625\u0646\u0647\u0627\u0621 \u0627\u0644\u0627\u0633\u062a\u0631\u0627\u062d\u0629\u00bb \u062b\u0645 \u062a\u0627\u0628\u0639 \u0639\u0645\u0644\u0643."

    invoke-virtual {v1, p1, v0, p2, v3}, Ldev/togo/rider/offlinemap/Notifications;->breakAt(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ldev/togo/rider/offlinemap/Notifications$PostResult;

    move-result-object p1

    return-void

    :not_break

    const-string v3, "\u0627\u0641\u062a\u062d \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0648\u0631\u0627\u062c\u0639 \u0645\u0648\u0639\u062f \u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629. \u0625\u064a\u0642\u0627\u0641 \u0627\u0644\u0635\u0648\u062a \u0644\u0627 \u064a\u0633\u062c\u0651\u0644 \u0628\u062f\u0621 \u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629."

    :body_ready

    const-string v2, "RiderAlarm"

    invoke-virtual {v1, p1, v0, p2, v3}, Ldev/togo/rider/offlinemap/Notifications;->shift(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ldev/togo/rider/offlinemap/Notifications$PostResult;

    move-result-object p1

    .line 225
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/Notifications$PostResult;->getPosted()Z

    move-result p2

    .line 226
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/Notifications$PostResult;->getReason()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "-"

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "alarm-notified id="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " channel=shift2 posted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " reason="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 223
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
