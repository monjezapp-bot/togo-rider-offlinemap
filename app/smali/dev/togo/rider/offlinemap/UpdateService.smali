.class public final Ldev/togo/rider/offlinemap/UpdateService;
.super Landroid/app/Service;
.source "UpdateService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/UpdateService$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUpdateService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UpdateService.kt\ndev/togo/rider/offlinemap/UpdateService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,112:1\n1#2:113\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0014\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0005H\u0016J\"\u0010\u0016\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000cH\u0016R\u0016\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0018\u00010\u0007R\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/UpdateService;",
        "Landroid/app/Service;",
        "()V",
        "serviceListener",
        "Lkotlin/Function0;",
        "",
        "wifiLock",
        "Landroid/net/wifi/WifiManager$WifiLock;",
        "Landroid/net/wifi/WifiManager;",
        "build",
        "Landroid/app/Notification;",
        "pct",
        "",
        "done",
        "",
        "text",
        "",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onDestroy",
        "onStartCommand",
        "flags",
        "startId",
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
.field public static final CHANNEL:Ljava/lang/String; = "rider_update_download"

.field public static final Companion:Ldev/togo/rider/offlinemap/UpdateService$Companion;

.field public static final NOTIF_ID:I = 0x1267


# instance fields
.field private serviceListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private wifiLock:Landroid/net/wifi/WifiManager$WifiLock;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/UpdateService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/UpdateService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateService;->Companion:Ldev/togo/rider/offlinemap/UpdateService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static final synthetic access$build(Ldev/togo/rider/offlinemap/UpdateService;IJLjava/lang/String;)Landroid/app/Notification;
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/UpdateService;->build(IJLjava/lang/String;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method private final build(IJLjava/lang/String;)Landroid/app/Notification;
    .locals 3

    .line 90
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "rider_update_download"

    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x1080081

    .line 91
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 92
    const-string v1, "\u062a\u0646\u0632\u064a\u0644 \u0627\u0644\u062a\u062d\u062f\u064a\u062b"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 93
    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {v0, p4}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p4

    const/4 v0, 0x1

    .line 94
    invoke-virtual {p4, v0}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p4

    .line 95
    invoke-virtual {p4, v0}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p4

    const/4 v0, -0x1

    .line 96
    invoke-virtual {p4, v0}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p4

    const-string v0, "setPriority(...)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-lez p2, :cond_0

    const/4 p2, 0x0

    const/16 p3, 0x64

    .line 97
    invoke-static {p1, p2, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    invoke-virtual {p4, p3, p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 98
    :cond_0
    invoke-virtual {p4}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 82
    const-string v0, "RiderUpdate"

    const-string v1, "update-service-destroy"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ldev/togo/rider/offlinemap/UpdateService;

    iget-object v0, p0, Ldev/togo/rider/offlinemap/UpdateService;->wifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ldev/togo/rider/offlinemap/UpdateService;->wifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    :goto_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/UpdateService;->serviceListener:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    sget-object v1, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v1, v0}, Ldev/togo/rider/offlinemap/UpdateJob;->removeListener(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const/4 v0, 0x0

    .line 85
    iput-object v0, p0, Ldev/togo/rider/offlinemap/UpdateService;->serviceListener:Lkotlin/jvm/functions/Function0;

    .line 86
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 32
    const-string p1, "RiderUpdate"

    .line 0
    const-string p2, "update-wifilock held="

    .line 32
    const-class p3, Landroid/app/NotificationManager;

    invoke-virtual {p0, p3}, Ldev/togo/rider/offlinemap/UpdateService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/NotificationManager;

    .line 33
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    .line 35
    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "\u062a\u0646\u0632\u064a\u0644 \u0627\u0644\u062a\u062d\u062f\u064a\u062b"

    check-cast v1, Ljava/lang/CharSequence;

    const-string v4, "rider_update_download"

    invoke-direct {v0, v4, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 36
    invoke-virtual {v0, v3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 34
    invoke-virtual {p3, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    const-wide/16 v0, 0x0

    .line 39
    const-string v4, "\u0628\u0646\u062c\u0647\u0651\u0632 \u0627\u0644\u062a\u0646\u0632\u064a\u0644\u2026"

    invoke-direct {p0, v3, v0, v1, v4}, Ldev/togo/rider/offlinemap/UpdateService;->build(IJLjava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x1267

    invoke-virtual {p0, v1, v0}, Ldev/togo/rider/offlinemap/UpdateService;->startForeground(ILandroid/app/Notification;)V

    const/4 v0, 0x0

    .line 42
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Ldev/togo/rider/offlinemap/UpdateService;

    .line 43
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/UpdateService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v4, Landroid/net/wifi/WifiManager;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    if-eqz v1, :cond_1

    .line 44
    const-string v4, "rider-update"

    const/4 v5, 0x3

    invoke-virtual {v1, v5, v4}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {v1, v3}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    .line 47
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 48
    iput-object v1, p0, Ldev/togo/rider/offlinemap/UpdateService;->wifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    :cond_2
    if-eqz v1, :cond_3

    .line 50
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 42
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :goto_2
    const-string p2, "update-service-start foreground=true"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 56
    new-instance p2, Ldev/togo/rider/offlinemap/UpdateService$onStartCommand$3;

    invoke-direct {p2, p0, p1, p3}, Ldev/togo/rider/offlinemap/UpdateService$onStartCommand$3;-><init>(Ldev/togo/rider/offlinemap/UpdateService;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/NotificationManager;)V

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 75
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string p3, "listener"

    if-nez p2, :cond_4

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    goto :goto_3

    :cond_4
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    :goto_3
    iput-object p2, p0, Ldev/togo/rider/offlinemap/UpdateService;->serviceListener:Lkotlin/jvm/functions/Function0;

    .line 76
    sget-object p2, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_5

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-virtual {p2, v0}, Ldev/togo/rider/offlinemap/UpdateJob;->addListener(Lkotlin/jvm/functions/Function0;)V

    .line 77
    sget-object p1, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p1, p2}, Ldev/togo/rider/offlinemap/UpdateJob;->start(Landroid/content/Context;)V

    return v2
.end method
