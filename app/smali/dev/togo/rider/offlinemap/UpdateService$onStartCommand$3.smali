.class final Ldev/togo/rider/offlinemap/UpdateService$onStartCommand$3;
.super Lkotlin/jvm/internal/Lambda;
.source "UpdateService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/UpdateService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/UpdateService$onStartCommand$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUpdateService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UpdateService.kt\ndev/togo/rider/offlinemap/UpdateService$onStartCommand$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,112:1\n1#2:113\n*E\n"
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
.field final synthetic $listener:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $manager:Landroid/app/NotificationManager;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/UpdateService;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/UpdateService;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/NotificationManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/togo/rider/offlinemap/UpdateService;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Landroid/app/NotificationManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ldev/togo/rider/offlinemap/UpdateService$onStartCommand$3;->this$0:Ldev/togo/rider/offlinemap/UpdateService;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/UpdateService$onStartCommand$3;->$listener:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/UpdateService$onStartCommand$3;->$manager:Landroid/app/NotificationManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 56
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/UpdateService$onStartCommand$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 57
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateJob;->getDone()J

    move-result-wide v0

    .line 58
    sget-object v2, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/UpdateJob;->getTotal()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    sget-object v2, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/UpdateJob;->getTotal()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    sget-object v2, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/UpdateJob;->getRelease()Ldev/togo/rider/offlinemap/UpdateRelease;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v4

    :goto_0
    cmp-long v4, v2, v4

    if-lez v4, :cond_2

    const/16 v4, 0x64

    int-to-long v4, v4

    mul-long/2addr v4, v0

    .line 59
    div-long/2addr v4, v2

    long-to-int v2, v4

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 60
    :goto_1
    sget-object v3, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/UpdateJob;->getDetail()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "\u0628\u064a\u0628\u062f\u0623 \u0627\u0644\u062a\u0646\u0632\u064a\u0644\u2026"

    .line 61
    :cond_3
    iget-object v4, p0, Ldev/togo/rider/offlinemap/UpdateService$onStartCommand$3;->this$0:Ldev/togo/rider/offlinemap/UpdateService;

    iget-object v5, p0, Ldev/togo/rider/offlinemap/UpdateService$onStartCommand$3;->$manager:Landroid/app/NotificationManager;

    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v4, v2, v0, v1, v3}, Ldev/togo/rider/offlinemap/UpdateService;->access$build(Ldev/togo/rider/offlinemap/UpdateService;IJLjava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x1267

    invoke-virtual {v5, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :goto_2
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateJob;->getState()Ldev/togo/rider/offlinemap/UpdateCardState;

    move-result-object v0

    sget-object v1, Ldev/togo/rider/offlinemap/UpdateService$onStartCommand$3$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateCardState;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_4

    .line 67
    :pswitch_0
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateJob;->getState()Ldev/togo/rider/offlinemap/UpdateCardState;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "update-service-stop state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RiderUpdate"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/UpdateService$onStartCommand$3;->$listener:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_4

    const-string v1, "listener"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    iget-object v1, p0, Ldev/togo/rider/offlinemap/UpdateService$onStartCommand$3;->$listener:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/UpdateJob;->removeListener(Lkotlin/jvm/functions/Function0;)V

    .line 69
    iget-object v0, p0, Ldev/togo/rider/offlinemap/UpdateService$onStartCommand$3;->this$0:Ldev/togo/rider/offlinemap/UpdateService;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateService;->stopSelf()V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
