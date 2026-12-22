.class final Ldev/togo/rider/offlinemap/MainActivity$startMap$6$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ndev/togo/rider/offlinemap/MainActivity$startMap$6$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,4804:1\n1#2:4805\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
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
.method public static synthetic $r8$lambda$W8brinA5V9odSbl2BBc8qlctIs8(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$2;->invoke$lambda$2(Ldev/togo/rider/offlinemap/MainActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zaj6IU6BXpJHpkIZX04FjY4ceQM(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$2;->invoke$lambda$2$lambda$1(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$2(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    sget-object v0, Ldev/togo/rider/offlinemap/Session;->INSTANCE:Ldev/togo/rider/offlinemap/Session;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/Session;->jwt(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    .line 528
    :cond_0
    new-instance v2, Ldev/togo/rider/offlinemap/GatewayClient;

    invoke-direct {v2, v0}, Ldev/togo/rider/offlinemap/GatewayClient;-><init>(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "/rider/instapay-channel"

    invoke-virtual {v2, v3, v0}, Ldev/togo/rider/offlinemap/GatewayClient;->riderPost(Ljava/lang/String;Lorg/json/JSONObject;)Ldev/togo/rider/offlinemap/GatewayClient$Answer;

    move-result-object v0

    .line 529
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getData()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "handle"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    .line 530
    :goto_1
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getOk()Z

    move-result v2

    const-string v3, "-"

    if-eqz v2, :cond_3

    const-string v0, "ok"

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/GatewayClient$Answer;->getCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    .line 531
    :cond_4
    :goto_2
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const-string v3, "present"

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "instapay-channel status="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " handle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 530
    const-string v2, "RiderOfflineMap"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 532
    new-instance v0, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$2$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, v1}, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$2$$ExternalSyntheticLambda1;-><init>(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$1(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$handle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    invoke-static {p0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getSupportSheet$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/SupportSheet;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/SupportSheet;->showHandle(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 525
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    new-instance p1, Ljava/lang/Thread;

    .line 533
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    new-instance v1, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/MainActivity$startMap$6$2$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/MainActivity;)V

    const-string v0, "rider-instapay-channel"

    .line 526
    invoke-direct {p1, v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 533
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
