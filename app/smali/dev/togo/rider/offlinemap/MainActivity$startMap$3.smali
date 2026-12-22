.class final Ldev/togo/rider/offlinemap/MainActivity$startMap$3;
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
.field final synthetic $finishStart:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$DVW2i4LNnFAZ_-eNfho2lutDTYQ(Lkotlin/jvm/functions/Function0;Ldev/togo/rider/offlinemap/MainActivity$ShiftStart;Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/HomeOverlay;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->invoke$lambda$4$lambda$2(Lkotlin/jvm/functions/Function0;Ldev/togo/rider/offlinemap/MainActivity$ShiftStart;Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/HomeOverlay;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hjIeGHToQ4HOUJi4egrIlMMddcw(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ldev/togo/rider/offlinemap/HomeOverlay;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->invoke$lambda$4(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ldev/togo/rider/offlinemap/HomeOverlay;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z1BLTLhvQeF560GLRlZjLSIaSso(Lkotlin/jvm/functions/Function0;Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->invoke$lambda$4$lambda$3(Lkotlin/jvm/functions/Function0;Ldev/togo/rider/offlinemap/MainActivity;)V

    return-void
.end method

.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/HomeOverlay;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/togo/rider/offlinemap/MainActivity;",
            "Ldev/togo/rider/offlinemap/HomeOverlay;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->$finishStart:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$4(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ldev/togo/rider/offlinemap/HomeOverlay;)V
    .locals 9

    const-string v0, " code="

    const-string v1, "RiderOfflineMap"

    const-string v2, "shift-flag ok="

    const-string v3, "day-open ok="

    const-string v4, "$app"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "this$0"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$finishStart"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$homeOverlay"

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 459
    :try_start_0
    sget-object v5, Ldev/togo/rider/offlinemap/SessionGate;->INSTANCE:Ldev/togo/rider/offlinemap/SessionGate;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v5, v6}, Ldev/togo/rider/offlinemap/SessionGate;->ensureFresh(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, Ldev/togo/rider/offlinemap/AuthClient;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-direct {v5, v6}, Ldev/togo/rider/offlinemap/AuthClient;-><init>(Landroid/content/Context;)V

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v5, v6}, Ldev/togo/rider/offlinemap/AuthClient;->refreshJwt(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    .line 463
    :cond_0
    new-instance v6, Ldev/togo/rider/offlinemap/DataApiClient;

    invoke-direct {v6, v5}, Ldev/togo/rider/offlinemap/DataApiClient;-><init>(Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v6, p0}, Ldev/togo/rider/offlinemap/DataApiClient;->dayOpenIfNeeded(Landroid/content/Context;)Ldev/togo/rider/offlinemap/DataApiClient$Outcome;

    move-result-object p0

    .line 464
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/DataApiClient$Outcome;->getOk()Z

    move-result v6

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/DataApiClient$Outcome;->getError()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v7, "-"

    if-nez p0, :cond_1

    move-object p0, v7

    :cond_1
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 468
    invoke-static {p1, v5}, Ldev/togo/rider/offlinemap/MainActivity;->access$openShift(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;)Ldev/togo/rider/offlinemap/MainActivity$ShiftStart;

    move-result-object p0

    .line 469
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$ShiftStart;->getOk()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    .line 472
    new-instance v3, Ldev/togo/rider/offlinemap/DataApiClient;

    invoke-direct {v3, v5}, Ldev/togo/rider/offlinemap/DataApiClient;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2, v6, p3}, Ldev/togo/rider/offlinemap/DataApiClient;->setWorking(Ljava/lang/String;ZLjava/lang/String;)Ldev/togo/rider/offlinemap/DataApiClient$Outcome;

    move-result-object p2

    .line 473
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/DataApiClient$Outcome;->getOk()Z

    move-result p3

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/DataApiClient$Outcome;->getError()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object v7, p2

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 476
    :cond_3
    :try_start_2
    new-instance p2, Ldev/togo/rider/offlinemap/MainActivity$startMap$3$$ExternalSyntheticLambda1;

    invoke-direct {p2, p4, p0, p1, p5}, Ldev/togo/rider/offlinemap/MainActivity$startMap$3$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Ldev/togo/rider/offlinemap/MainActivity$ShiftStart;Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/HomeOverlay;)V

    invoke-virtual {p1, p2}, Ldev/togo/rider/offlinemap/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    move v4, v6

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 498
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "shift-start crashed "

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ": "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v4, :cond_4

    .line 500
    new-instance p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3$$ExternalSyntheticLambda2;

    invoke-direct {p0, p4, p1}, Ldev/togo/rider/offlinemap/MainActivity$startMap$3$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;Ldev/togo/rider/offlinemap/MainActivity;)V

    invoke-virtual {p1, p0}, Ldev/togo/rider/offlinemap/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private static final invoke$lambda$4$lambda$2(Lkotlin/jvm/functions/Function0;Ldev/togo/rider/offlinemap/MainActivity$ShiftStart;Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/HomeOverlay;)V
    .locals 3

    const-string v0, "$finishStart"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$started"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$homeOverlay"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 478
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MainActivity$ShiftStart;->getOk()Z

    move-result p0

    const-string v0, "RiderOfflineMap"

    const/4 v1, 0x1

    if-nez p0, :cond_4

    .line 479
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MainActivity$ShiftStart;->getError()Ljava/lang/String;

    move-result-object p0

    const-string p3, "AUTH_REQUIRED"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MainActivity$ShiftStart;->getError()Ljava/lang/String;

    move-result-object p0

    const-string p3, "HTTP_401"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 484
    :cond_0
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MainActivity$ShiftStart;->getError()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "-"

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "shift-start failed code="

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    check-cast p2, Landroid/content/Context;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MainActivity$ShiftStart;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "\u0644\u0645 \u064a\u0628\u062f\u0623 \u0627\u0644\u0639\u0645\u0644. \u062c\u0631\u0651\u0628 \u062a\u0627\u0646\u064a."

    :cond_2
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p2, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 486
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 482
    :cond_3
    :goto_0
    const-string p0, "shift-start"

    invoke-static {p2, p0}, Ldev/togo/rider/offlinemap/MainActivity;->access$sessionGone(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;)V

    goto :goto_1

    .line 489
    :cond_4
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MainActivity$ShiftStart;->getReconciled()Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "shift-start ok reconciled="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 490
    invoke-virtual {p3, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->setWorking(Z)V

    .line 491
    sget-object p0, Ldev/togo/rider/offlinemap/RiderProfile;->INSTANCE:Ldev/togo/rider/offlinemap/RiderProfile;

    move-object p1, p2

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1, v1}, Ldev/togo/rider/offlinemap/RiderProfile;->saveWorking(Landroid/content/Context;Z)V

    .line 492
    invoke-static {p2}, Ldev/togo/rider/offlinemap/MainActivity;->access$loadOrders(Ldev/togo/rider/offlinemap/MainActivity;)V

    :goto_1
    return-void
.end method

.method private static final invoke$lambda$4$lambda$3(Lkotlin/jvm/functions/Function0;Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 1

    const-string v0, "$finishStart"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 502
    check-cast p1, Landroid/content/Context;

    const-string p0, "\u062a\u0639\u0630\u0631 \u0641\u062a\u062d \u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629. \u062c\u0631\u0651\u0628 \u062a\u0627\u0646\u064a."

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 413
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    .line 416
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getStartInFlight$p(Ldev/togo/rider/offlinemap/MainActivity;)Z

    move-result v0

    const-string v1, "RiderOfflineMap"

    if-eqz v0, :cond_0

    .line 417
    const-string v0, "shift-start ignored reason=in-flight"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    .line 419
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setStartInFlight$p(Ldev/togo/rider/offlinemap/MainActivity;Z)V

    .line 420
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    invoke-virtual {v0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->setStartWorkBusy(Z)V

    .line 421
    sget-object v0, Ldev/togo/rider/offlinemap/Session;->INSTANCE:Ldev/togo/rider/offlinemap/Session;

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v0, v3}, Ldev/togo/rider/offlinemap/Session;->subject(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 423
    move-object v0, v7

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "present"

    goto :goto_1

    :cond_2
    :goto_0
    const-string v3, "\u2014"

    :goto_1
    const-string v4, "shift-start tapped subject="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_7

    .line 424
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_5

    .line 431
    :cond_3
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 432
    sget-object v8, Ldev/togo/rider/offlinemap/ShiftGate;->INSTANCE:Ldev/togo/rider/offlinemap/ShiftGate;

    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v4, Ldev/togo/rider/offlinemap/ShiftGate;->INSTANCE:Ldev/togo/rider/offlinemap/ShiftGate;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v4, v5}, Ldev/togo/rider/offlinemap/ShiftGate;->startText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    .line 434
    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getHome$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/HomeOverlay;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->isWorking()Z

    move-result v0

    if-ne v0, v2, :cond_4

    move v13, v2

    goto :goto_2

    :cond_4
    move v13, v3

    :goto_2
    const/4 v12, 0x0

    .line 432
    invoke-virtual/range {v8 .. v13}, Ldev/togo/rider/offlinemap/ShiftGate;->blocked(JLjava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 431
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 436
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_4

    .line 438
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "shift-gate allow reason=unknown error="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 436
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 444
    sget-object v0, Ldev/togo/rider/offlinemap/ShiftGate;->INSTANCE:Ldev/togo/rider/offlinemap/ShiftGate;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ldev/togo/rider/offlinemap/ShiftGate;->cairoMinutes(J)I

    move-result v0

    .line 445
    sget-object v3, Ldev/togo/rider/offlinemap/ShiftGate;->INSTANCE:Ldev/togo/rider/offlinemap/ShiftGate;

    sget-object v4, Ldev/togo/rider/offlinemap/ShiftGate;->INSTANCE:Ldev/togo/rider/offlinemap/ShiftGate;

    iget-object v5, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v4, v5}, Ldev/togo/rider/offlinemap/ShiftGate;->startText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ldev/togo/rider/offlinemap/ShiftGate;->shiftMinutes(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "shift-start refused reason=before-shift-start cairo="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " shift="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 443
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 446
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->$finishStart:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 448
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Ldev/togo/rider/offlinemap/ShiftGate;->INSTANCE:Ldev/togo/rider/offlinemap/ShiftGate;

    sget-object v3, Ldev/togo/rider/offlinemap/ShiftGate;->INSTANCE:Ldev/togo/rider/offlinemap/ShiftGate;

    iget-object v4, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v3, v4}, Ldev/togo/rider/offlinemap/ShiftGate;->startText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ldev/togo/rider/offlinemap/ShiftGate;->message(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 447
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 449
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_6

    .line 451
    :cond_6
    sget-object v0, Ldev/togo/rider/offlinemap/RiderProfile;->INSTANCE:Ldev/togo/rider/offlinemap/RiderProfile;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/RiderProfile;->phone(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    .line 452
    iget-object v5, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    .line 453
    new-instance v0, Ljava/lang/Thread;

    .line 506
    iget-object v6, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iget-object v9, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->$finishStart:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->$homeOverlay:Ldev/togo/rider/offlinemap/HomeOverlay;

    new-instance v1, Ldev/togo/rider/offlinemap/MainActivity$startMap$3$$ExternalSyntheticLambda0;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Ldev/togo/rider/offlinemap/MainActivity$startMap$3$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ldev/togo/rider/offlinemap/HomeOverlay;)V

    .line 453
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 506
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_6

    .line 427
    :cond_7
    :goto_5
    const-string v0, "shift-start refused reason=no-session"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 428
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->$finishStart:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 429
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v0, Landroid/content/Context;

    const-string v1, "\u0627\u0646\u062a\u0647\u062a \u0627\u0644\u062c\u0644\u0633\u0629. \u0633\u062c\u0651\u0644 \u062f\u062e\u0648\u0644 \u062a\u0627\u0646\u064a."

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 430
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const-string v1, "AUTH_REQUIRED"

    const-string v2, "shift-start"

    invoke-static {v0, v1, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$onAuthExpired(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void
.end method
