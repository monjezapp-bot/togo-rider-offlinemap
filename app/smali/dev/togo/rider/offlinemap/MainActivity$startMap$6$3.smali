.class final Ldev/togo/rider/offlinemap/MainActivity$startMap$6$3;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ndev/togo/rider/offlinemap/MainActivity$startMap$6$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,4804:1\n1#2:4805\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "id",
        "",
        "kind",
        "note",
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
.method public static synthetic $r8$lambda$H3kMEG072lg7_T3I0LviRlWCORg(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$3;->invoke$lambda$2(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NcgeAur-8IgAlwd5Ju7YPLfuODo(Ldev/togo/rider/offlinemap/DataApiClient$Outcome;Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$3;->invoke$lambda$2$lambda$1(Ldev/togo/rider/offlinemap/DataApiClient$Outcome;Ldev/togo/rider/offlinemap/MainActivity;)V

    return-void
.end method

.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$2(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$note"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    sget-object v0, Ldev/togo/rider/offlinemap/Session;->INSTANCE:Ldev/togo/rider/offlinemap/Session;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/Session;->jwt(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 538
    :cond_0
    invoke-static {p0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getLocation$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/LocationSource;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocationSource;->getLastFix()Ldev/togo/rider/offlinemap/LocationSource$Fix;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    invoke-static {p0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getLocation$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/LocationSource;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocationSource;->lastKnown()Ldev/togo/rider/offlinemap/LocationSource$Fix;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    .line 540
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocationSource$Fix;->getLat()D

    move-result-wide v5

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocationSource$Fix;->getLng()D

    move-result-wide v7

    .line 541
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocationSource$Fix;->getAccuracyMeters()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/LocationSource$Fix;->getAccuracyMeters()F

    move-result v1

    float-to-double v1, v1

    :goto_1
    const/4 v9, 0x3

    new-array v9, v9, [D

    aput-wide v5, v9, v4

    aput-wide v7, v9, v3

    const/4 v5, 0x2

    aput-wide v1, v9, v5

    move-object v2, v9

    .line 543
    :cond_5
    new-instance v1, Ldev/togo/rider/offlinemap/DataApiClient;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/DataApiClient;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, v2}, Ldev/togo/rider/offlinemap/DataApiClient;->claimSupport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[D)Ldev/togo/rider/offlinemap/DataApiClient$Outcome;

    move-result-object p1

    .line 544
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/DataApiClient$Outcome;->getOk()Z

    move-result p3

    .line 545
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/DataApiClient$Outcome;->getError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "-"

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    move v3, v4

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "support-claim result kind="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " ok="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " error="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " gps="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 544
    const-string p3, "RiderOfflineMap"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 546
    new-instance p2, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$3$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1, p0}, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$3$$ExternalSyntheticLambda1;-><init>(Ldev/togo/rider/offlinemap/DataApiClient$Outcome;Ldev/togo/rider/offlinemap/MainActivity;)V

    invoke-virtual {p0, p2}, Ldev/togo/rider/offlinemap/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$1(Ldev/togo/rider/offlinemap/DataApiClient$Outcome;Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 1

    const-string v0, "$outcome"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/DataApiClient$Outcome;->getOk()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "\u0623\u064f\u0631\u0633\u0644 \u0627\u0644\u0637\u0644\u0628 \u0625\u0644\u0649 \u0627\u0644\u062f\u0639\u0645"

    goto :goto_0

    .line 548
    :cond_0
    const-string p0, "\u062a\u0639\u0630\u0651\u0631 \u0625\u0631\u0633\u0627\u0644 \u0627\u0644\u0637\u0644\u0628. \u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629."

    .line 549
    :goto_0
    check-cast p1, Landroid/content/Context;

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 535
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$3;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    new-instance v0, Ljava/lang/Thread;

    .line 551
    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$3;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    new-instance v2, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$3$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1, p2, p3}, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$3$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "rider-support-claim"

    .line 536
    invoke-direct {v0, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 551
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
