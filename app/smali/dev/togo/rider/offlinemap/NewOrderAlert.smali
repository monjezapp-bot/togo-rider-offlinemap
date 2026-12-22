.class public final Ldev/togo/rider/offlinemap/NewOrderAlert;
.super Ljava/lang/Object;
.source "NewOrderAlert.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/NewOrderAlert$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewOrderAlert.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewOrderAlert.kt\ndev/togo/rider/offlinemap/NewOrderAlert\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,95:1\n1#2:96\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\n\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u000e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\rJ\u000e\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0014J\u0008\u0010\u0015\u001a\u00020\u000fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/NewOrderAlert;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "handler",
        "Landroid/os/Handler;",
        "player",
        "Landroid/media/MediaPlayer;",
        "ring",
        "dev/togo/rider/offlinemap/NewOrderAlert$ring$1",
        "Ldev/togo/rider/offlinemap/NewOrderAlert$ring$1;",
        "ringing",
        "",
        "play",
        "",
        "start",
        "muted",
        "stop",
        "reason",
        "",
        "vibrate",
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
.field private static final Companion:Ldev/togo/rider/offlinemap/NewOrderAlert$Companion;

.field public static final RING_EVERY_MS:J = 0xfa0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private final handler:Landroid/os/Handler;

.field private player:Landroid/media/MediaPlayer;

.field private final ring:Ldev/togo/rider/offlinemap/NewOrderAlert$ring$1;

.field private ringing:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/NewOrderAlert$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/NewOrderAlert$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/NewOrderAlert;->Companion:Ldev/togo/rider/offlinemap/NewOrderAlert$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->context:Landroid/content/Context;

    .line 23
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->handler:Landroid/os/Handler;

    .line 27
    new-instance p1, Ldev/togo/rider/offlinemap/NewOrderAlert$ring$1;

    invoke-direct {p1, p0}, Ldev/togo/rider/offlinemap/NewOrderAlert$ring$1;-><init>(Ldev/togo/rider/offlinemap/NewOrderAlert;)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->ring:Ldev/togo/rider/offlinemap/NewOrderAlert$ring$1;

    return-void
.end method

.method public static final synthetic access$getHandler$p(Ldev/togo/rider/offlinemap/NewOrderAlert;)Landroid/os/Handler;
    .locals 0

    .line 21
    iget-object p0, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getRinging$p(Ldev/togo/rider/offlinemap/NewOrderAlert;)Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->ringing:Z

    return p0
.end method

.method public static final synthetic access$play(Ldev/togo/rider/offlinemap/NewOrderAlert;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/NewOrderAlert;->play()V

    return-void
.end method

.method public static final synthetic access$vibrate(Ldev/togo/rider/offlinemap/NewOrderAlert;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/NewOrderAlert;->vibrate()V

    return-void
.end method

.method private final play()V
    .locals 8

    .line 59
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ldev/togo/rider/offlinemap/NewOrderAlert;

    .line 60
    iget-object v0, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->player:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 61
    :cond_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 62
    iget-object v1, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "sfx/new-order.mp3"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v7

    const-string v1, "openFd(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v5

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 64
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 66
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x4

    .line 67
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    .line 68
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 71
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 72
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 61
    iput-object v0, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->player:Landroid/media/MediaPlayer;

    .line 74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 74
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "new-order play-failed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RiderSound"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private final vibrate()V
    .locals 5

    .line 78
    iget-object v0, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->context:Landroid/content/Context;

    const-class v1, Landroid/os/Vibrator;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    if-nez v0, :cond_0

    return-void

    .line 79
    :cond_0
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 80
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Ldev/togo/rider/offlinemap/NewOrderAlert;

    .line 81
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const/4 v3, -0x1

    const/4 v4, 0x3

    if-lt v1, v2, :cond_2

    .line 82
    new-array v1, v4, [J

    fill-array-data v1, :array_0

    invoke-static {v1, v3}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_0

    .line 85
    :cond_2
    new-array v1, v4, [J

    fill-array-data v1, :array_1

    invoke-virtual {v0, v1, v3}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 87
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    nop

    :array_0
    .array-data 8
        0xb4
        0x78
        0xb4
    .end array-data

    :array_1
    .array-data 8
        0xb4
        0x78
        0xb4
    .end array-data
.end method


# virtual methods
.method public final start(Z)V
    .locals 1

    .line 38
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->ringing:Z

    if-eqz v0, :cond_0

    return-void

    .line 39
    :cond_0
    const-string v0, "RiderSound"

    if-eqz p1, :cond_1

    .line 40
    const-string p1, "new-order skipped reason=muted"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->ringing:Z

    .line 44
    const-string p1, "new-order started every=4000ms"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    iget-object p1, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->ring:Ldev/togo/rider/offlinemap/NewOrderAlert$ring$1;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/NewOrderAlert$ring$1;->run()V

    return-void
.end method

.method public final stop(Ljava/lang/String;)V
    .locals 3

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->ringing:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->ringing:Z

    .line 52
    iget-object v0, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->handler:Landroid/os/Handler;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->ring:Ldev/togo/rider/offlinemap/NewOrderAlert$ring$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 53
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Ldev/togo/rider/offlinemap/NewOrderAlert;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->player:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    :cond_1
    iget-object v1, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->player:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :goto_1
    iput-object v0, p0, Ldev/togo/rider/offlinemap/NewOrderAlert;->player:Landroid/media/MediaPlayer;

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "new-order stopped reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RiderSound"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
