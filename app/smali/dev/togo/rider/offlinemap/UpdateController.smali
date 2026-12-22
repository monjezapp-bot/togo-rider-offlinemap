.class public final Ldev/togo/rider/offlinemap/UpdateController;
.super Ljava/lang/Object;
.source "UpdateController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/UpdateController$Companion;,
        Ldev/togo/rider/offlinemap/UpdateController$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUpdateController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UpdateController.kt\ndev/togo/rider/offlinemap/UpdateController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,368:1\n1#2:369\n1#2:380\n1#2:393\n1611#3,9:370\n1863#3:379\n1864#3:381\n1620#3:382\n1611#3,9:383\n1863#3:392\n1864#3:394\n1620#3:395\n*S KotlinDebug\n*F\n+ 1 UpdateController.kt\ndev/togo/rider/offlinemap/UpdateController\n*L\n124#1:380\n134#1:393\n124#1:370,9\n124#1:379\n124#1:381\n124#1:382\n134#1:383,9\n134#1:392\n134#1:394\n134#1:395\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 12\u00020\u0001:\u00011B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u001f\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u0012H\u0002J\u0008\u0010!\u001a\u00020\tH\u0002J\u0006\u0010\"\u001a\u00020\tJ\u0008\u0010#\u001a\u00020\tH\u0002J\u0006\u0010$\u001a\u00020\tJ\u0010\u0010%\u001a\u00020\t2\u0006\u0010&\u001a\u00020\rH\u0002J\u0008\u0010\'\u001a\u00020\tH\u0002J\u0008\u0010(\u001a\u00020\tH\u0002J\u0006\u0010)\u001a\u00020\tJ\u0008\u0010*\u001a\u00020\tH\u0002J\u0012\u0010+\u001a\u0004\u0018\u00010,2\u0006\u0010-\u001a\u00020\u0012H\u0002J\u0008\u0010.\u001a\u00020\tH\u0002J\u0006\u0010/\u001a\u00020\tJ\u0006\u00100\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0012@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R(\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\n \u001e*\u0004\u0018\u00010\u001d0\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/UpdateController;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "card",
        "Ldev/togo/rider/offlinemap/UpdateCardView;",
        "(Landroid/app/Activity;Ldev/togo/rider/offlinemap/UpdateCardView;)V",
        "cardListener",
        "Lkotlin/Function0;",
        "",
        "client",
        "Lokhttp3/OkHttpClient;",
        "isForeground",
        "",
        "()Lkotlin/jvm/functions/Function0;",
        "setForeground",
        "(Lkotlin/jvm/functions/Function0;)V",
        "<set-?>",
        "",
        "lastInstallFailure",
        "getLastInstallFailure",
        "()Ljava/lang/String;",
        "onResult",
        "Lkotlin/Function1;",
        "getOnResult",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnResult",
        "(Lkotlin/jvm/functions/Function1;)V",
        "worker",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "attach",
        "reason",
        "check",
        "checkNow",
        "install",
        "installFromNotification",
        "notifyReady",
        "permissionMissing",
        "onAction",
        "onReady",
        "onResume",
        "openPermissionScreen",
        "parse",
        "Ldev/togo/rider/offlinemap/UpdateRelease;",
        "body",
        "renderCurrent",
        "start",
        "stop",
        "Companion",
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


# static fields
.field private static final CHANNEL:Ljava/lang/String;

.field public static final CHANNEL_ID:Ljava/lang/String; = "rider_update"

.field public static final Companion:Ldev/togo/rider/offlinemap/UpdateController$Companion;

.field public static final EXTRA_INSTALL_READY:Ljava/lang/String; = "install_ready"

.field public static final NOTIFICATION_ID:I = 0x1267

.field public static final TAG:Ljava/lang/String; = "RiderUpdate"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final card:Ldev/togo/rider/offlinemap/UpdateCardView;

.field private final cardListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final client:Lokhttp3/OkHttpClient;

.field private isForeground:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private volatile lastInstallFailure:Ljava/lang/String;

.field private onResult:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$-ODbG22rKFSPksUV5K55PySlNnc(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/UpdateController;->worker$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0dnXk40jDzYpSrhdyWYtyuRokH0(Ldev/togo/rider/offlinemap/UpdateController;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/UpdateController;->check$lambda$6(Ldev/togo/rider/offlinemap/UpdateController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UabQ6tN_F14RtmD_wKDXLPtfpxc(Ldev/togo/rider/offlinemap/UpdateController;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/UpdateController;->check$lambda$6$lambda$5(Ldev/togo/rider/offlinemap/UpdateController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X3oVeAgURdlRo0_yQrefH0nQrjo(Ldev/togo/rider/offlinemap/UpdateController;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/UpdateController;->check$lambda$6$lambda$3(Ldev/togo/rider/offlinemap/UpdateController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n6MwaUnNy29Afx2Y4CzSUL6CqqA(Ldev/togo/rider/offlinemap/UpdateController;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/UpdateController;->check$lambda$6$lambda$4(Ldev/togo/rider/offlinemap/UpdateController;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/UpdateController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/UpdateController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateController;->Companion:Ldev/togo/rider/offlinemap/UpdateController$Companion;

    .line 361
    const-string v0, "https://rider-updates.togo-rider-test.pages.dev/release.json"

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateController;->CHANNEL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ldev/togo/rider/offlinemap/UpdateCardView;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "card"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/UpdateController;->card:Ldev/togo/rider/offlinemap/UpdateCardView;

    .line 29
    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1}, Lokhttp3/OkHttpClient;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/UpdateController;->client:Lokhttp3/OkHttpClient;

    .line 30
    new-instance p1, Ldev/togo/rider/offlinemap/UpdateController$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Ldev/togo/rider/offlinemap/UpdateController$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Ldev/togo/rider/offlinemap/UpdateController;->worker:Ljava/util/concurrent/ExecutorService;

    .line 31
    const-string p1, ""

    iput-object p1, p0, Ldev/togo/rider/offlinemap/UpdateController;->lastInstallFailure:Ljava/lang/String;

    .line 34
    sget-object p1, Ldev/togo/rider/offlinemap/UpdateController$isForeground$1;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateController$isForeground$1;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Ldev/togo/rider/offlinemap/UpdateController;->isForeground:Lkotlin/jvm/functions/Function0;

    .line 36
    new-instance p1, Ldev/togo/rider/offlinemap/UpdateController$cardListener$1;

    invoke-direct {p1, p0}, Ldev/togo/rider/offlinemap/UpdateController$cardListener$1;-><init>(Ldev/togo/rider/offlinemap/UpdateController;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Ldev/togo/rider/offlinemap/UpdateController;->cardListener:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$getActivity$p(Ldev/togo/rider/offlinemap/UpdateController;)Landroid/app/Activity;
    .locals 0

    .line 28
    iget-object p0, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic access$getCHANNEL$cp()Ljava/lang/String;
    .locals 1

    .line 28
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateController;->CHANNEL:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getCard$p(Ldev/togo/rider/offlinemap/UpdateController;)Ldev/togo/rider/offlinemap/UpdateCardView;
    .locals 0

    .line 28
    iget-object p0, p0, Ldev/togo/rider/offlinemap/UpdateController;->card:Ldev/togo/rider/offlinemap/UpdateCardView;

    return-object p0
.end method

.method public static final synthetic access$onAction(Ldev/togo/rider/offlinemap/UpdateController;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/UpdateController;->onAction()V

    return-void
.end method

.method public static final synthetic access$renderCurrent(Ldev/togo/rider/offlinemap/UpdateController;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/UpdateController;->renderCurrent()V

    return-void
.end method

.method private final attach(Ljava/lang/String;)V
    .locals 9

    .line 67
    iget-object v0, p0, Ldev/togo/rider/offlinemap/UpdateController;->card:Ldev/togo/rider/offlinemap/UpdateCardView;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateCardView;->bringToFront()V

    .line 68
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/UpdateController;->cardListener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/UpdateJob;->addListener(Lkotlin/jvm/functions/Function0;)V

    .line 69
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/UpdateController;->renderCurrent()V

    .line 70
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateJob;->getState()Ldev/togo/rider/offlinemap/UpdateCardState;

    move-result-object v0

    .line 71
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/UpdateJob;->isRunning()Z

    move-result v1

    sget-object v2, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/UpdateJob;->getDone()J

    move-result-wide v2

    sget-object v4, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v4}, Ldev/togo/rider/offlinemap/UpdateJob;->getTotal()J

    move-result-wide v4

    .line 72
    iget-object v6, p0, Ldev/togo/rider/offlinemap/UpdateController;->card:Ldev/togo/rider/offlinemap/UpdateCardView;

    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/UpdateCardView;->getVisibility()I

    move-result v6

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "update-card-attach reason="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v7, " state="

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " running="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " done="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " total="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " visible="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 70
    const-string v0, "RiderUpdate"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final check()V
    .locals 3

    .line 76
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateController;->CHANNEL:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "update-check-start url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RiderUpdate"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    iget-object v0, p0, Ldev/togo/rider/offlinemap/UpdateController;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ldev/togo/rider/offlinemap/UpdateController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Ldev/togo/rider/offlinemap/UpdateController$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/UpdateController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final check$lambda$6(Ldev/togo/rider/offlinemap/UpdateController;)V
    .locals 17

    move-object/from16 v1, p0

    const-string v0, " installed="

    const-string v2, "RiderUpdate"

    const-string v3, "update-card-shown state="

    const-string v4, "update-permission-check allowed="

    const-string v5, "update-check-none reason=up-to-date remote="

    const-string v6, "update-check-parsed remote="

    const-string v7, "update-check-parse-failed bytes="

    const-string v8, "channel "

    const-string v9, "update-check-response code="

    const-string v10, "this$0"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 80
    :try_start_0
    iget-object v12, v1, Ldev/togo/rider/offlinemap/UpdateController;->client:Lokhttp3/OkHttpClient;

    new-instance v13, Lokhttp3/Request$Builder;

    invoke-direct {v13}, Lokhttp3/Request$Builder;-><init>()V

    sget-object v14, Ldev/togo/rider/offlinemap/UpdateController;->CHANNEL:Ljava/lang/String;

    invoke-virtual {v13, v14}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v13

    invoke-virtual {v13}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v13

    invoke-virtual {v12, v13}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v12

    invoke-interface {v12}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v12

    check-cast v12, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v13, v12

    check-cast v13, Lokhttp3/Response;

    .line 81
    invoke-virtual {v13}, Lokhttp3/Response;->code()I

    move-result v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v10, v15, v10

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v14, " ms="

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    invoke-virtual {v13}, Lokhttp3/Response;->isSuccessful()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 83
    invoke-virtual {v13}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v9

    :goto_0
    if-nez v8, :cond_1

    const-string v8, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :cond_1
    :try_start_2
    invoke-static {v12, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 85
    invoke-direct {v1, v8}, Ldev/togo/rider/offlinemap/UpdateController;->parse(Ljava/lang/String;)Ldev/togo/rider/offlinemap/UpdateRelease;

    move-result-object v10

    if-nez v10, :cond_2

    .line 87
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    iget-object v0, v1, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    new-instance v3, Ldev/togo/rider/offlinemap/UpdateController$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1}, Ldev/togo/rider/offlinemap/UpdateController$$ExternalSyntheticLambda2;-><init>(Ldev/togo/rider/offlinemap/UpdateController;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 91
    :cond_2
    iget-object v7, v1, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    iget-object v8, v1, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v7, v8, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v7

    .line 92
    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/UpdateRelease;->getVersionCode()I

    move-result v11

    .line 93
    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/UpdateRelease;->getSize()J

    move-result-wide v12

    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/UpdateRelease;->getApkUrl()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, " size="

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, " apk="

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 92
    invoke-static {v2, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/UpdateRelease;->getVersionCode()I

    move-result v6

    int-to-long v11, v6

    cmp-long v6, v11, v7

    if-gtz v6, :cond_3

    .line 95
    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/UpdateRelease;->getVersionCode()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    iget-object v0, v1, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    new-instance v3, Ldev/togo/rider/offlinemap/UpdateController$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1}, Ldev/togo/rider/offlinemap/UpdateController$$ExternalSyntheticLambda3;-><init>(Ldev/togo/rider/offlinemap/UpdateController;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 99
    :cond_3
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v0, v10}, Ldev/togo/rider/offlinemap/UpdateJob;->setRelease(Ldev/togo/rider/offlinemap/UpdateRelease;)V

    .line 100
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    iget-object v5, v1, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v0, v5}, Ldev/togo/rider/offlinemap/UpdateJob;->canInstall(Landroid/content/Context;)Z

    move-result v0

    .line 101
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " sdk="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    sget-object v4, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    if-eqz v0, :cond_4

    sget-object v5, Ldev/togo/rider/offlinemap/UpdateCardState;->AVAILABLE:Ldev/togo/rider/offlinemap/UpdateCardState;

    goto :goto_1

    :cond_4
    sget-object v5, Ldev/togo/rider/offlinemap/UpdateCardState;->PERMISSION_DENIED:Ldev/togo/rider/offlinemap/UpdateCardState;

    :goto_1
    const/4 v6, 0x2

    invoke-static {v4, v5, v9, v6, v9}, Ldev/togo/rider/offlinemap/UpdateJob;->publish$default(Ldev/togo/rider/offlinemap/UpdateJob;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz v0, :cond_5

    .line 105
    const-string v0, "AVAILABLE"

    goto :goto_2

    :cond_5
    const-string v0, "PERMISSION_DENIED"

    :goto_2
    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/UpdateRelease;->getVersion()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " version="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 82
    :cond_6
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v13}, Lokhttp3/Response;->code()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    .line 80
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_5
    invoke-static {v12, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "update-check-failed step=channel text="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    iget-object v0, v1, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    new-instance v2, Ldev/togo/rider/offlinemap/UpdateController$$ExternalSyntheticLambda4;

    invoke-direct {v2, v1}, Ldev/togo/rider/offlinemap/UpdateController$$ExternalSyntheticLambda4;-><init>(Ldev/togo/rider/offlinemap/UpdateController;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_3
    return-void
.end method

.method private static final check$lambda$6$lambda$3(Ldev/togo/rider/offlinemap/UpdateController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object p0, p0, Ldev/togo/rider/offlinemap/UpdateController;->onResult:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const-string v0, "\u062a\u0639\u0630\u0651\u0631 \u0641\u062d\u0635 \u0627\u0644\u062a\u062d\u062f\u064a\u062b \u0627\u0644\u0622\u0646"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final check$lambda$6$lambda$4(Ldev/togo/rider/offlinemap/UpdateController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-object p0, p0, Ldev/togo/rider/offlinemap/UpdateController;->onResult:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const-string v0, "\u0623\u0646\u062a \u0639\u0644\u0649 \u0623\u062d\u062f\u062b \u0625\u0635\u062f\u0627\u0631"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final check$lambda$6$lambda$5(Ldev/togo/rider/offlinemap/UpdateController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object p0, p0, Ldev/togo/rider/offlinemap/UpdateController;->onResult:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const-string v0, "\u062a\u0639\u0630\u0651\u0631 \u0641\u062d\u0635 \u0627\u0644\u062a\u062d\u062f\u064a\u062b \u0627\u0644\u0622\u0646"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final install()V
    .locals 13

    const-string v0, "update-install-intent uri="

    .line 287
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    const-string v2, "update.apk"

    invoke-virtual {v1, v2}, Ldev/togo/rider/offlinemap/UpdateJob;->updateFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 288
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "update-install-start file="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " exists="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " bytes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "RiderUpdate"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    sget-object v2, Ldev/togo/rider/offlinemap/InstallSession;->INSTANCE:Ldev/togo/rider/offlinemap/InstallSession;

    iget-object v5, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    check-cast v5, Landroid/content/Context;

    new-instance v7, Ldev/togo/rider/offlinemap/UpdateController$install$1;

    invoke-direct {v7, p0}, Ldev/togo/rider/offlinemap/UpdateController$install$1;-><init>(Ldev/togo/rider/offlinemap/UpdateController;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v5, v1, v7}, Ldev/togo/rider/offlinemap/InstallSession;->start(Landroid/content/Context;Ljava/io/File;Lkotlin/jvm/functions/Function2;)Z

    move-result v2

    const/4 v5, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    .line 297
    const-string v0, "update-install-path=session"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    sget-object v1, Ldev/togo/rider/offlinemap/UpdateCardState;->INSTALLING:Ldev/togo/rider/offlinemap/UpdateCardState;

    invoke-static {v0, v1, v7, v5, v7}, Ldev/togo/rider/offlinemap/UpdateJob;->publish$default(Ldev/togo/rider/offlinemap/UpdateJob;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 301
    :cond_0
    const-string v2, "update-install-path=intent reason=session-refused"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_1

    .line 305
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "update-install-refused reason=no-file path="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateLog;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateLog;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ldev/togo/rider/offlinemap/UpdateLog;->write(Landroid/content/Context;Ljava/lang/String;)V

    .line 307
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    sget-object v1, Ldev/togo/rider/offlinemap/UpdateCardState;->INSTALL_FAILED:Ldev/togo/rider/offlinemap/UpdateCardState;

    const-string v2, "\u0645\u0644\u0641 \u0627\u0644\u062a\u062d\u062f\u064a\u062b \u0645\u0634 \u0645\u0648\u062c\u0648\u062f. \u0627\u0636\u063a\u0637 \u062a\u062d\u062f\u064a\u062b \u062a\u0627\u0646\u064a."

    invoke-virtual {v0, v1, v2}, Ldev/togo/rider/offlinemap/UpdateJob;->publish(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;)V

    return-void

    .line 310
    :cond_1
    sget-object v2, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    iget-object v8, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v2, v8}, Ldev/togo/rider/offlinemap/UpdateJob;->canInstall(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 311
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "update-install-refused reason=permission-denied sdk="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    sget-object v1, Ldev/togo/rider/offlinemap/UpdateCardState;->PERMISSION_DENIED:Ldev/togo/rider/offlinemap/UpdateCardState;

    invoke-static {v0, v1, v7, v5, v7}, Ldev/togo/rider/offlinemap/UpdateJob;->publish$default(Ldev/togo/rider/offlinemap/UpdateJob;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;ILjava/lang/Object;)V

    .line 313
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/UpdateController;->openPermissionScreen()V

    return-void

    .line 317
    :cond_2
    :try_start_0
    iget-object v2, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    move-object v8, v2

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, ".updates"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 318
    new-instance v8, Landroid/content/Intent;

    const-string v9, "android.intent.action.VIEW"

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 319
    const-string v9, "application/vnd.android.package-archive"

    invoke-virtual {v8, v2, v9}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 322
    const-string v9, ""

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9, v2}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/4 v9, 0x1

    .line 323
    invoke-virtual {v8, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 324
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v11

    .line 325
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " absolute="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 324
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    iget-object v0, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v8}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 329
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    sget-object v1, Ldev/togo/rider/offlinemap/UpdateCardState;->READY:Ldev/togo/rider/offlinemap/UpdateCardState;

    invoke-static {v0, v1, v7, v5, v7}, Ldev/togo/rider/offlinemap/UpdateJob;->publish$default(Ldev/togo/rider/offlinemap/UpdateJob;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ": "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 332
    iput-object v1, p0, Ldev/togo/rider/offlinemap/UpdateController;->lastInstallFailure:Ljava/lang/String;

    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "update-install-intent-failed text="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    sget-object v2, Ldev/togo/rider/offlinemap/UpdateCardState;->INSTALL_FAILED:Ldev/togo/rider/offlinemap/UpdateCardState;

    invoke-static {v1, v2, v7, v5, v7}, Ldev/togo/rider/offlinemap/UpdateJob;->publish$default(Ldev/togo/rider/offlinemap/UpdateJob;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;ILjava/lang/Object;)V

    .line 335
    iget-object v1, p0, Ldev/togo/rider/offlinemap/UpdateController;->card:Ldev/togo/rider/offlinemap/UpdateCardView;

    sget-object v2, Ldev/togo/rider/offlinemap/UpdateCardText;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateCardText;

    sget-object v3, Ldev/togo/rider/offlinemap/UpdateCardState;->INSTALL_FAILED:Ldev/togo/rider/offlinemap/UpdateCardState;

    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u0623\u0646\u062f\u0631\u0648\u064a\u062f \u0645\u0641\u062a\u062d\u0634 \u0634\u0627\u0634\u0629 \u0627\u0644\u062a\u062b\u0628\u064a\u062a \u00b7 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 335
    invoke-static/range {v2 .. v8}, Ldev/togo/rider/offlinemap/UpdateCardText;->of$default(Ldev/togo/rider/offlinemap/UpdateCardText;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/UpdateCardContent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldev/togo/rider/offlinemap/UpdateCardView;->render(Ldev/togo/rider/offlinemap/UpdateCardContent;)V

    :goto_0
    return-void
.end method

.method private final notifyReady(Z)V
    .locals 10

    const-string v0, "update-install-notification shown id=4711 permissionMissing="

    .line 237
    iget-object v1, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/app/NotificationManager;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/NotificationManager;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 238
    :goto_0
    const-string v2, "RiderUpdate"

    if-nez v1, :cond_1

    .line 239
    const-string p1, "update-install-notification skip reason=no-manager"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 242
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    const-string v5, "rider_update"

    if-lt v3, v4, :cond_2

    .line 243
    new-instance v3, Landroid/app/NotificationChannel;

    .line 244
    const-string v4, "\u062a\u062d\u062f\u064a\u062b \u0627\u0644\u062a\u0637\u0628\u064a\u0642"

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v6, 0x4

    .line 243
    invoke-direct {v3, v5, v4, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 245
    const-string v4, "\u0628\u064a\u0642\u0648\u0644 \u0644\u0645\u0627 \u0627\u0644\u062a\u062d\u062f\u064a\u062b \u064a\u0628\u0642\u0649 \u062c\u0627\u0647\u0632 \u0644\u0644\u062a\u062b\u0628\u064a\u062a"

    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 243
    invoke-virtual {v1, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 248
    :cond_2
    iget-object v3, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v3

    if-nez v3, :cond_3

    .line 249
    const-string p1, "update-install-notification skip reason=notifications-off"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 252
    :cond_3
    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    check-cast v4, Landroid/content/Context;

    const-class v6, Ldev/togo/rider/offlinemap/MainActivity;

    invoke-direct {v3, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 253
    const-string v4, "install_ready"

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    const/high16 v4, 0x24000000

    .line 254
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "addFlags(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    iget-object v4, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    check-cast v4, Landroid/content/Context;

    const/high16 v7, 0xc000000

    const/16 v8, 0x1267

    invoke-static {v4, v8, v3, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    if-eqz p1, :cond_4

    .line 258
    const-string v4, "\u0627\u0644\u062a\u062d\u062f\u064a\u062b \u0627\u062a\u0646\u0632\u0651\u0644. \u0627\u0641\u062a\u062d \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0648\u0633\u0645\u062d \u0644\u0647 \u0628\u0627\u0644\u062a\u062b\u0628\u064a\u062a."

    goto :goto_1

    .line 259
    :cond_4
    const-string v4, "\u0627\u0644\u062a\u062d\u062f\u064a\u062b \u0627\u062a\u0646\u0632\u0651\u0644 \u0648\u0627\u062a\u0623\u0643\u062f. \u0627\u0636\u063a\u0637 \u0639\u0634\u0627\u0646 \u062a\u0641\u062a\u062d \u0634\u0627\u0634\u0629 \u0627\u0644\u062a\u062b\u0628\u064a\u062a."

    .line 260
    :goto_1
    new-instance v7, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v9, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    check-cast v9, Landroid/content/Context;

    invoke-direct {v7, v9, v5}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 261
    sget v5, Ldev/togo/rider/offlinemap/R$drawable;->ic_bell:I

    invoke-virtual {v7, v5}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v5

    .line 262
    const-string v7, "\u0627\u0644\u062a\u062d\u062f\u064a\u062b \u062c\u0627\u0647\u0632"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v5

    .line 263
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v5, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v4

    .line 264
    invoke-virtual {v4, v6}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v4

    .line 265
    invoke-virtual {v4, v6}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v4

    .line 266
    invoke-virtual {v4, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    .line 267
    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v3

    const-string v4, "build(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    :try_start_0
    invoke-virtual {v1, v8, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "update-install-notification failed text="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method private final onAction()V
    .locals 3

    .line 165
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateJob;->getState()Ldev/togo/rider/offlinemap/UpdateCardState;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "update-action state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RiderUpdate"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateJob;->getState()Ldev/togo/rider/offlinemap/UpdateCardState;

    move-result-object v0

    sget-object v1, Ldev/togo/rider/offlinemap/UpdateController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateCardState;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 175
    :pswitch_0
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/UpdateController;->openPermissionScreen()V

    goto :goto_0

    .line 170
    :pswitch_1
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/UpdateController;->install()V

    goto :goto_0

    .line 174
    :pswitch_2
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    const-string v1, "update.apk"

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/UpdateJob;->updateFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldev/togo/rider/offlinemap/UpdateController;->install()V

    goto :goto_0

    :cond_0
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateService;->Companion:Ldev/togo/rider/offlinemap/UpdateService$Companion;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/UpdateService$Companion;->begin(Landroid/content/Context;)V

    goto :goto_0

    .line 176
    :pswitch_3
    iget-object v0, p0, Ldev/togo/rider/offlinemap/UpdateController;->card:Ldev/togo/rider/offlinemap/UpdateCardView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/UpdateCardView;->render(Ldev/togo/rider/offlinemap/UpdateCardContent;)V

    goto :goto_0

    .line 168
    :pswitch_4
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateService;->Companion:Ldev/togo/rider/offlinemap/UpdateService$Companion;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/UpdateService$Companion;->begin(Landroid/content/Context;)V

    goto :goto_0

    .line 169
    :pswitch_5
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateJob;->cancel()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method private final onReady()V
    .locals 4

    .line 213
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    const-string v1, "update.apk"

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/UpdateJob;->updateFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    const-string v1, "RiderUpdate"

    if-nez v0, :cond_0

    .line 215
    const-string v0, "update-install-auto skip reason=no-file"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 218
    :cond_0
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2}, Ldev/togo/rider/offlinemap/UpdateJob;->canInstall(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 221
    const-string v0, "update-install-auto skip reason=permission-missing"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    sget-object v1, Ldev/togo/rider/offlinemap/UpdateCardState;->PERMISSION_DENIED:Ldev/togo/rider/offlinemap/UpdateCardState;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Ldev/togo/rider/offlinemap/UpdateJob;->publish$default(Ldev/togo/rider/offlinemap/UpdateJob;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 223
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/UpdateController;->notifyReady(Z)V

    return-void

    .line 226
    :cond_1
    iget-object v0, p0, Ldev/togo/rider/offlinemap/UpdateController;->isForeground:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 227
    const-string v0, "update-install-auto open reason=foreground"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/UpdateController;->install()V

    goto :goto_0

    .line 230
    :cond_2
    const-string v0, "update-install-auto skip reason=background"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 231
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/UpdateController;->notifyReady(Z)V

    :goto_0
    return-void
.end method

.method private final openPermissionScreen()V
    .locals 7

    const-string v0, "package:"

    .line 342
    const-string v1, "update-permission-settings-open"

    const-string v2, "RiderUpdate"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    :try_start_0
    iget-object v1, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    .line 345
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    iget-object v5, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 344
    invoke-virtual {v1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "update-permission-settings-failed text="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ": "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private final parse(Ljava/lang/String;)Ldev/togo/rider/offlinemap/UpdateRelease;
    .locals 28

    .line 113
    const-string v0, "size"

    const-string v1, "sha256"

    const-string v2, "getString(...)"

    const-string v3, ""

    .line 114
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    move-object/from16 v6, p1

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 115
    const-string v6, "package"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p0

    iget-object v8, v7, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_9

    .line 117
    :cond_0
    const-string v6, "versionCode"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    .line 118
    const-string v6, "version"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    const-string v6, "apk"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    .line 121
    invoke-virtual {v5, v0, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v15

    .line 122
    const-string v2, "partsBase"

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 123
    :goto_0
    const-string v6, "parts"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "optString(...)"

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    .line 124
    :try_start_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v13

    invoke-static {v4, v13}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    .line 370
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .line 379
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_5

    move-object/from16 v17, v13

    check-cast v17, Lkotlin/collections/IntIterator;

    invoke-virtual/range {v17 .. v17}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    .line 125
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    move-object/from16 v17, v6

    :goto_2
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    const/4 v7, 0x0

    goto :goto_3

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    .line 126
    const-string v6, "name"

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 127
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/CharSequence;

    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_3

    goto :goto_2

    .line 128
    :cond_3
    new-instance v7, Ldev/togo/rider/offlinemap/PartPlan$Part;

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    const-wide/16 v12, 0x0

    invoke-virtual {v4, v0, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6, v10, v11, v4}, Ldev/togo/rider/offlinemap/PartPlan$Part;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    :goto_3
    if-eqz v7, :cond_4

    .line 378
    invoke-interface {v14, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v7, p0

    move-object/from16 v6, v17

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v18, v12

    .line 382
    check-cast v14, Ljava/util/List;

    move-object v4, v14

    goto :goto_4

    :cond_6
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v18, v12

    .line 130
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 133
    :goto_4
    const-string v6, "patches"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_c

    .line 134
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 383
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 392
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    move-object v10, v6

    check-cast v10, Lkotlin/collections/IntIterator;

    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v10

    .line 135
    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_8

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    goto :goto_7

    :cond_8
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    const-string v11, "url"

    invoke-virtual {v10, v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    .line 137
    const-string v11, "from"

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v23

    .line 138
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v11, v24

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    if-gtz v23, :cond_9

    goto :goto_6

    .line 139
    :cond_9
    new-instance v11, Ldev/togo/rider/offlinemap/UpdatePatch$Plan;

    invoke-virtual {v10, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v13

    const-wide/16 v12, 0x0

    invoke-virtual {v10, v0, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v26

    move-object/from16 v22, v11

    move-object/from16 v25, v14

    invoke-direct/range {v22 .. v27}, Ldev/togo/rider/offlinemap/UpdatePatch$Plan;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    goto :goto_7

    :cond_a
    :goto_6
    const-wide/16 v12, 0x0

    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_7

    .line 391
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 395
    :cond_b
    check-cast v7, Ljava/util/List;

    move-object/from16 v17, v7

    goto :goto_8

    .line 141
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object/from16 v17, v0

    .line 116
    :goto_8
    new-instance v0, Ldev/togo/rider/offlinemap/UpdateRelease;

    move-object v8, v0

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v12, v18

    move-wide v13, v15

    move-object v15, v2

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v17}, Ldev/togo/rider/offlinemap/UpdateRelease;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v4, v0

    goto :goto_a

    :catch_0
    :goto_9
    const/4 v4, 0x0

    :goto_a
    return-object v4
.end method

.method private final renderCurrent()V
    .locals 8

    .line 147
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateJob;->getState()Ldev/togo/rider/offlinemap/UpdateCardState;

    move-result-object v0

    .line 148
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/UpdateJob;->getTotal()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    sget-object v1, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/UpdateJob;->getDone()J

    move-result-wide v1

    long-to-float v1, v1

    sget-object v2, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/UpdateJob;->getTotal()J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 149
    :goto_0
    sget-object v2, Ldev/togo/rider/offlinemap/UpdateController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateCardState;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    .line 155
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateCardText;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateCardText;

    sget-object v2, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/UpdateJob;->getDetail()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v7}, Ldev/togo/rider/offlinemap/UpdateCardText;->of$default(Ldev/togo/rider/offlinemap/UpdateCardText;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/UpdateCardContent;

    move-result-object v1

    goto :goto_1

    .line 154
    :pswitch_0
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateCardText;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateCardText;

    sget-object v2, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/UpdateJob;->getDetail()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v7}, Ldev/togo/rider/offlinemap/UpdateCardText;->of$default(Ldev/togo/rider/offlinemap/UpdateCardText;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/UpdateCardContent;

    move-result-object v1

    goto :goto_1

    .line 151
    :pswitch_1
    sget-object v2, Ldev/togo/rider/offlinemap/UpdateCardText;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateCardText;

    sget-object v3, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/UpdateJob;->getDetail()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, v0

    invoke-static/range {v1 .. v7}, Ldev/togo/rider/offlinemap/UpdateCardText;->of$default(Ldev/togo/rider/offlinemap/UpdateCardText;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/UpdateCardContent;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    const/4 v1, 0x0

    .line 157
    :goto_1
    iget-object v2, p0, Ldev/togo/rider/offlinemap/UpdateController;->card:Ldev/togo/rider/offlinemap/UpdateCardView;

    invoke-virtual {v2, v1}, Ldev/togo/rider/offlinemap/UpdateCardView;->render(Ldev/togo/rider/offlinemap/UpdateCardContent;)V

    .line 158
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateCardState;->READY:Ldev/togo/rider/offlinemap/UpdateCardState;

    if-ne v0, v1, :cond_1

    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateJob;->getInstallOpened()Z

    move-result v0

    if-nez v0, :cond_1

    .line 159
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/UpdateJob;->setInstallOpened(Z)V

    .line 160
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/UpdateController;->onReady()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final worker$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 30
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "rider-update-check"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method


# virtual methods
.method public final checkNow()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/UpdateController;->check()V

    return-void
.end method

.method public final getLastInstallFailure()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Ldev/togo/rider/offlinemap/UpdateController;->lastInstallFailure:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnResult()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Ldev/togo/rider/offlinemap/UpdateController;->onResult:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final installFromNotification()V
    .locals 2

    .line 278
    const-string v0, "RiderUpdate"

    const-string v1, "update-install-from-notification"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateJob;->getState()Ldev/togo/rider/offlinemap/UpdateCardState;

    move-result-object v0

    sget-object v1, Ldev/togo/rider/offlinemap/UpdateCardState;->READY:Ldev/togo/rider/offlinemap/UpdateCardState;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Ldev/togo/rider/offlinemap/UpdateController;->install()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/UpdateController;->onReady()V

    :goto_0
    return-void
.end method

.method public final isForeground()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Ldev/togo/rider/offlinemap/UpdateController;->isForeground:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    .line 187
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/UpdateJob;->bind(Landroid/content/Context;)V

    .line 188
    const-string v0, "onResume"

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/UpdateController;->attach(Ljava/lang/String;)V

    .line 189
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateJob;->getRelease()Ldev/togo/rider/offlinemap/UpdateRelease;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 190
    :cond_0
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/UpdateJob;->getState()Ldev/togo/rider/offlinemap/UpdateCardState;

    move-result-object v1

    sget-object v2, Ldev/togo/rider/offlinemap/UpdateCardState;->PERMISSION_DENIED:Ldev/togo/rider/offlinemap/UpdateCardState;

    if-eq v1, v2, :cond_1

    return-void

    .line 191
    :cond_1
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Ldev/togo/rider/offlinemap/UpdateJob;->canInstall(Landroid/content/Context;)Z

    move-result v1

    .line 192
    sget-object v2, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/UpdateJob;->isRunning()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "update-permission-return allowed="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " running="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RiderUpdate"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_2

    return-void

    .line 196
    :cond_2
    sget-object v1, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Ldev/togo/rider/offlinemap/UpdateJob;->verifiedApk(Landroid/content/Context;Ldev/togo/rider/offlinemap/UpdateRelease;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 198
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "update-card-shown state=READY bytes="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " reason=already-downloaded sha=match"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    sget-object v1, Ldev/togo/rider/offlinemap/UpdateCardState;->READY:Ldev/togo/rider/offlinemap/UpdateCardState;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Ldev/togo/rider/offlinemap/UpdateJob;->publish$default(Ldev/togo/rider/offlinemap/UpdateJob;Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 202
    :cond_3
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateJob;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 203
    const-string v0, "update-download-start reason=already-running"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 207
    :cond_4
    const-string v0, "update-download-start reason=permission-granted"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateService;->Companion:Ldev/togo/rider/offlinemap/UpdateService$Companion;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/UpdateService$Companion;->begin(Landroid/content/Context;)V

    return-void
.end method

.method public final setForeground(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Ldev/togo/rider/offlinemap/UpdateController;->isForeground:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnResult(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Ldev/togo/rider/offlinemap/UpdateController;->onResult:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final start()V
    .locals 3

    .line 45
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/UpdateController;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/UpdateJob;->bind(Landroid/content/Context;)V

    .line 46
    iget-object v0, p0, Ldev/togo/rider/offlinemap/UpdateController;->card:Ldev/togo/rider/offlinemap/UpdateCardView;

    new-instance v1, Ldev/togo/rider/offlinemap/UpdateController$start$1;

    invoke-direct {v1, p0}, Ldev/togo/rider/offlinemap/UpdateController$start$1;-><init>(Ldev/togo/rider/offlinemap/UpdateController;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/UpdateCardView;->setOnAction(Lkotlin/jvm/functions/Function0;)V

    .line 49
    iget-object v0, p0, Ldev/togo/rider/offlinemap/UpdateController;->card:Ldev/togo/rider/offlinemap/UpdateCardView;

    new-instance v1, Ldev/togo/rider/offlinemap/UpdateController$start$2;

    invoke-direct {v1, p0}, Ldev/togo/rider/offlinemap/UpdateController$start$2;-><init>(Ldev/togo/rider/offlinemap/UpdateController;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/UpdateCardView;->setOnFallback(Lkotlin/jvm/functions/Function0;)V

    .line 53
    const-string v0, "start"

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/UpdateController;->attach(Ljava/lang/String;)V

    .line 54
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateJob;->getRelease()Ldev/togo/rider/offlinemap/UpdateRelease;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 55
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateJob;->getRelease()Ldev/togo/rider/offlinemap/UpdateRelease;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/UpdateRelease;->getVersion()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "update-check-skip reason=already-known version="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RiderUpdate"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 58
    :cond_1
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/UpdateController;->check()V

    return-void
.end method

.method public final stop()V
    .locals 2

    .line 353
    const-string v0, "RiderUpdate"

    const-string v1, "update-stop"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/UpdateController;->cardListener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/UpdateJob;->removeListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
