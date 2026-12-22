.class public final Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->installBackStack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ndev/togo/rider/offlinemap/MainActivity$installBackStack$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,4804:1\n1#2:4805\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "dev/togo/rider/offlinemap/MainActivity$installBackStack$1",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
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

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x1

    .line 4245
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 6

    .line 4249
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getNotificationsPage$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/NotificationsPage;

    move-result-object v0

    const-string v1, "RiderOfflineMap"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    .line 4250
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/NotificationsPage;->isPageOpen()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4251
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/NotificationsPage;->close()V

    .line 4252
    const-string v0, "notifications-close source=back"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4253
    invoke-static {v3, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setBackPresses$p(Ldev/togo/rider/offlinemap/MainActivity;I)V

    return-void

    .line 4259
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getHome$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/HomeOverlay;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    .line 4260
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->foldSheet()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4261
    const-string v0, "sheet-fold source=back"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4262
    invoke-static {v3, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setBackPresses$p(Ldev/togo/rider/offlinemap/MainActivity;I)V

    return-void

    .line 4268
    :cond_1
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getDest$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/DestinationSheet;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    .line 4269
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/DestinationSheet;->isSheetOpen()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 4270
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/DestinationSheet;->dismiss()V

    .line 4271
    const-string v0, "dest-sheet close source=back"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4272
    invoke-static {v3, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setBackPresses$p(Ldev/togo/rider/offlinemap/MainActivity;I)V

    return-void

    .line 4277
    :cond_2
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getAssignmentsPage$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/AssignmentsPage;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    .line 4278
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/AssignmentsPage;->isPageOpen()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 4279
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/AssignmentsPage;->close()V

    .line 4280
    const-string v0, "assignments-close source=back"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4281
    invoke-static {v3, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setBackPresses$p(Ldev/togo/rider/offlinemap/MainActivity;I)V

    return-void

    .line 4286
    :cond_3
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getNotificationPanelView$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/NotificationPanel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    .line 4287
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/NotificationPanel;->isPanelOpen()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 4288
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/NotificationPanel;->close()V

    .line 4289
    const-string v0, "notification-panel close source=back"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4290
    invoke-static {v3, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setBackPresses$p(Ldev/togo/rider/offlinemap/MainActivity;I)V

    return-void

    .line 4295
    :cond_4
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getHome$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/HomeOverlay;

    move-result-object v0

    const-string v3, "back"

    if-eqz v0, :cond_5

    iget-object v4, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    .line 4296
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->isOrdersPeekOpen()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 4297
    invoke-virtual {v0, v3}, Ldev/togo/rider/offlinemap/HomeOverlay;->closeOrdersPeek(Ljava/lang/String;)V

    .line 4298
    invoke-static {v4, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setBackPresses$p(Ldev/togo/rider/offlinemap/MainActivity;I)V

    return-void

    .line 4302
    :cond_5
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getSupport$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/SupportPage;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    .line 4303
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/SupportPage;->isPageOpen()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 4304
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/SupportPage;->close()V

    .line 4305
    const-string v0, "support-close source=back"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4306
    invoke-static {v4, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setBackPresses$p(Ldev/togo/rider/offlinemap/MainActivity;I)V

    return-void

    .line 4310
    :cond_6
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getMenu$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/MenuDrawer;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MenuDrawer;->isDrawerOpen()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MenuDrawer;->close()V

    invoke-static {v4, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setBackPresses$p(Ldev/togo/rider/offlinemap/MainActivity;I)V

    return-void

    .line 4311
    :cond_7
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getAbout$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/AboutPage;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/AboutPage;->isPageOpen()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/AboutPage;->close()V

    invoke-static {v4, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setBackPresses$p(Ldev/togo/rider/offlinemap/MainActivity;I)V

    return-void

    .line 4312
    :cond_8
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getProfile$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/ProfilePage;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ProfilePage;->isPageOpen()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ProfilePage;->close()V

    invoke-static {v4, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setBackPresses$p(Ldev/togo/rider/offlinemap/MainActivity;I)V

    return-void

    .line 4315
    :cond_9
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getSettings$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/SettingsPage;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v4, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/SettingsPage;->isPageOpen()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/SettingsPage;->close()V

    invoke-static {v4, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setBackPresses$p(Ldev/togo/rider/offlinemap/MainActivity;I)V

    return-void

    .line 4316
    :cond_a
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getOrdersPage$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/OrdersPage;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v4, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/OrdersPage;->isPageOpen()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/OrdersPage;->close()V

    invoke-static {v4, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setBackPresses$p(Ldev/togo/rider/offlinemap/MainActivity;I)V

    return-void

    .line 4318
    :cond_b
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getWallet$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/WalletPage;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v4, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    .line 4319
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/WalletPage;->isSheetOpen()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 4320
    invoke-virtual {v0, v3}, Ldev/togo/rider/offlinemap/WalletPage;->dismissSheet(Ljava/lang/String;)Z

    .line 4321
    invoke-static {v4, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setBackPresses$p(Ldev/togo/rider/offlinemap/MainActivity;I)V

    return-void

    .line 4325
    :cond_c
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getWallet$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/WalletPage;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/WalletPage;->isPageOpen()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/WalletPage;->close()V

    invoke-static {v3, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setBackPresses$p(Ldev/togo/rider/offlinemap/MainActivity;I)V

    return-void

    .line 4326
    :cond_d
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getAccount$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/AccountPage;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/AccountPage;->isPageOpen()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/AccountPage;->close()V

    invoke-static {v3, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setBackPresses$p(Ldev/togo/rider/offlinemap/MainActivity;I)V

    return-void

    .line 4328
    :cond_e
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getBackPresses$p(Ldev/togo/rider/offlinemap/MainActivity;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v3}, Ldev/togo/rider/offlinemap/MainActivity;->access$setBackPresses$p(Ldev/togo/rider/offlinemap/MainActivity;I)V

    .line 4329
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getBackPresses$p(Ldev/togo/rider/offlinemap/MainActivity;)I

    move-result v0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_f

    const-string v0, "back-exit"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MainActivity;->finish()V

    return-void

    .line 4330
    :cond_f
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$installBackStack$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v0, Landroid/content/Context;

    const-string v3, "\u062f\u0648\u0633 \u0631\u062c\u0648\u0639 \u062a\u0627\u0646\u064a \u0644\u0644\u062e\u0631\u0648\u062c"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 4331
    const-string v0, "back-confirm-shown"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
