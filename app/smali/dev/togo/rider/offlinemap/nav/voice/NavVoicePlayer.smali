.class public final Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;
.super Ljava/lang/Object;
.source "NavVoicePlayer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavVoicePlayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavVoicePlayer.kt\ndev/togo/rider/offlinemap/nav/voice/NavVoicePlayer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,170:1\n1755#2,3:171\n*S KotlinDebug\n*F\n+ 1 NavVoicePlayer.kt\ndev/togo/rider/offlinemap/nav/voice/NavVoicePlayer\n*L\n45#1:171,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\u0018\u0000 22\u00020\u0001:\u00012B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0005H\u0002J\u0010\u0010#\u001a\u00020!2\u0006\u0010$\u001a\u00020\u0005H\u0002J\u0008\u0010%\u001a\u00020!H\u0002J\u0006\u0010&\u001a\u00020\u000fJ\u0006\u0010\'\u001a\u00020!J\u0008\u0010(\u001a\u00020!H\u0002J)\u0010)\u001a\u00020!2\u0012\u0010*\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050+\"\u00020\u00052\u0008\u0008\u0002\u0010,\u001a\u00020\u000f\u00a2\u0006\u0002\u0010-J\u001e\u0010)\u001a\u00020!2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00050.2\u0008\u0008\u0002\u0010,\u001a\u00020\u000fJ\u0010\u0010/\u001a\u00020!2\u0006\u0010$\u001a\u00020\u0005H\u0002J\u0012\u00100\u001a\u00020!2\u0008\u00101\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000f@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u001cj\u0008\u0012\u0004\u0012\u00020\u0005`\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;",
        "",
        "context",
        "Landroid/content/Context;",
        "assetsDir",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "current",
        "cut",
        "",
        "failed",
        "main",
        "Landroid/os/Handler;",
        "missing",
        "value",
        "",
        "muted",
        "getMuted",
        "()Z",
        "setMuted",
        "(Z)V",
        "played",
        "player",
        "Landroid/media/MediaPlayer;",
        "queue",
        "Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;",
        "released",
        "retried",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "startedAt",
        "",
        "counters",
        "",
        "tag",
        "fail",
        "clip",
        "finish",
        "isSpeaking",
        "release",
        "releasePlayer",
        "say",
        "clips",
        "",
        "replacePending",
        "([Ljava/lang/String;Z)V",
        "",
        "start",
        "stopCurrent",
        "reason",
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
.field private static final Companion:Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer$Companion;

.field public static final TAG:Ljava/lang/String; = "NavVoice"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final assetsDir:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private current:Ljava/lang/String;

.field private cut:I

.field private failed:I

.field private final main:Landroid/os/Handler;

.field private missing:I

.field private muted:Z

.field private played:I

.field private player:Landroid/media/MediaPlayer;

.field private final queue:Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;

.field private released:Z

.field private final retried:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private startedAt:J


# direct methods
.method public static synthetic $r8$lambda$-6F_b58hYP8GB11MF0ld21TWomc(Ljava/lang/String;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->start$lambda$1(Ljava/lang/String;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PmzJCrtjLL32H5TVVfFKqVKguDc(Ljava/lang/String;Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->start$lambda$3(Ljava/lang/String;Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$mzT9q1rgcKjv26xoq6y7k8tDiIg(Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;Ljava/lang/String;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->start$lambda$2(Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;Ljava/lang/String;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->Companion:Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetsDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->context:Landroid/content/Context;

    .line 21
    iput-object p2, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->assetsDir:Ljava/lang/String;

    .line 24
    new-instance p1, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v1, p2, v0}, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->queue:Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;

    .line 25
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->main:Landroid/os/Handler;

    .line 68
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->retried:Ljava/util/HashSet;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 21
    const-string p2, "voice"

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final counters(Ljava/lang/String;)V
    .locals 6

    .line 71
    iget v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->played:I

    iget v1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->cut:I

    .line 72
    iget v2, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->failed:I

    iget v3, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->missing:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "voice-count "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " played="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " cut="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " failed="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " missing="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 71
    const-string v0, "NavVoice"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final fail(Ljava/lang/String;)V
    .locals 3

    .line 119
    iget v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->failed:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->failed:I

    .line 122
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->retried:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "retry clip="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NavVoice"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    const-string v0, "retry"

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->counters(Ljava/lang/String;)V

    .line 125
    iput-object v1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->current:Ljava/lang/String;

    .line 126
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->releasePlayer()V

    .line 127
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->start(Ljava/lang/String;)V

    return-void

    .line 130
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->queue:Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->failed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 131
    iput-object v1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->current:Ljava/lang/String;

    .line 132
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->releasePlayer()V

    if-eqz p1, :cond_1

    .line 133
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->start(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final finish()V
    .locals 2

    .line 112
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->queue:Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->finished()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 113
    iput-object v1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->current:Ljava/lang/String;

    .line 114
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->releasePlayer()V

    if-eqz v0, :cond_0

    .line 115
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->start(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final releasePlayer()V
    .locals 2

    .line 147
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->player:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 148
    iput-object v1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->player:Landroid/media/MediaPlayer;

    .line 150
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public static synthetic say$default(Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 42
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->say(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic say$default(Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;[Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 55
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->say([Ljava/lang/String;Z)V

    return-void
.end method

.method private final start(Ljava/lang/String;)V
    .locals 8

    .line 76
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->released:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->stopCurrent(Ljava/lang/String;)V

    .line 78
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->current:Ljava/lang/String;

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->startedAt:J

    .line 80
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 81
    iput-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->player:Landroid/media/MediaPlayer;

    .line 83
    :try_start_0
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iget-object v2, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->assetsDir:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".ogg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    const-string v2, "openFd(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v6

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 85
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 86
    new-instance v1, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 90
    new-instance v1, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer$$ExternalSyntheticLambda1;-><init>(Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 97
    new-instance v1, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 102
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 104
    iget v1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->missing:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->missing:I

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "missing clip="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavVoice"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clip="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->counters(Ljava/lang/String;)V

    .line 107
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->fail(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static final start$lambda$1(Ljava/lang/String;Landroid/media/MediaPlayer;)V
    .locals 2

    const-string v0, "$clip"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "play clip="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NavVoice"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method private static final start$lambda$2(Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;Ljava/lang/String;Landroid/media/MediaPlayer;)V
    .locals 4

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$clip"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->startedAt:J

    sub-long/2addr v0, v2

    .line 92
    iget p2, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->played:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->played:I

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "done clip="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, " ms="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "NavVoice"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "clip="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->counters(Ljava/lang/String;)V

    .line 95
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->finish()V

    return-void
.end method

.method private static final start$lambda$3(Ljava/lang/String;Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;Landroid/media/MediaPlayer;II)Z
    .locals 1

    const-string p2, "$clip"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "fail clip="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " what="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " extra="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "NavVoice"

    invoke-static {p3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    invoke-direct {p1, p0}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->fail(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final stopCurrent(Ljava/lang/String;)V
    .locals 3

    .line 137
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->current:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 138
    iget v1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->cut:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->cut:I

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stop clip="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NavVoice"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->current:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clip="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->counters(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 142
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->current:Ljava/lang/String;

    .line 143
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->releasePlayer()V

    return-void
.end method


# virtual methods
.method public final getMuted()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->muted:Z

    return v0
.end method

.method public final isSpeaking()Z
    .locals 1

    .line 59
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->current:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x1

    .line 160
    iput-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->released:Z

    .line 161
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->queue:Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->clear()V

    .line 162
    const-string v0, "release"

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->stopCurrent(Ljava/lang/String;)V

    .line 163
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->main:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final say(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "clips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->released:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->muted:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 45
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 171
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 172
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 45
    sget-object v2, Ldev/togo/rider/offlinemap/nav/voice/VoiceCatalog;->INSTANCE:Ldev/togo/rider/offlinemap/nav/voice/VoiceCatalog;

    invoke-virtual {v2, v1}, Ldev/togo/rider/offlinemap/nav/voice/VoiceCatalog;->isManeuverClip(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 46
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->queue:Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;

    sget-object v1, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer$say$2;->INSTANCE:Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer$say$2;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->dropPending(Lkotlin/jvm/functions/Function1;)V

    .line 48
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 49
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    .line 50
    :cond_5
    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->queue:Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;

    invoke-virtual {v1, v0, p2}, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->submit(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 51
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->start(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method public final say([Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "clips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->say(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMuted(Z)V
    .locals 0

    .line 34
    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->muted:Z

    if-eqz p1, :cond_0

    .line 36
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->queue:Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->clear()V

    .line 37
    const-string p1, "muted"

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/nav/voice/NavVoicePlayer;->stopCurrent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
