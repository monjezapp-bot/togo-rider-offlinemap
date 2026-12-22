.class public final Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;
.super Ljava/lang/Object;
.source "VoiceQueue.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceQueue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceQueue.kt\ndev/togo/rider/offlinemap/nav/voice/VoiceQueue\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,83:1\n774#2:84\n865#2,2:85\n*S KotlinDebug\n*F\n+ 1 VoiceQueue.kt\ndev/togo/rider/offlinemap/nav/voice/VoiceQueue\n*L\n73#1:84\n73#1:85,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\n\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0002J\u0006\u0010\n\u001a\u00020\u000bJ\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007J\u001a\u0010\r\u001a\u00020\u000b2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00100\u000fJ\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0012\u001a\u00020\u0007J\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0007J\u0006\u0010\u0014\u001a\u00020\u0010J\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0015J\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0012\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;",
        "",
        "capacity",
        "",
        "(I)V",
        "pending",
        "Lkotlin/collections/ArrayDeque;",
        "",
        "playing",
        "advance",
        "clear",
        "",
        "current",
        "dropPending",
        "keep",
        "Lkotlin/Function1;",
        "",
        "failed",
        "clip",
        "finished",
        "isPlaying",
        "",
        "submit",
        "replacePending",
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
.field private final capacity:I

.field private final pending:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private playing:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->capacity:I

    .line 18
    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->pending:Lkotlin/collections/ArrayDeque;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x4

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;-><init>(I)V

    return-void
.end method

.method private final advance()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->pending:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirstOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 64
    :cond_0
    iput-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->playing:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic submit$default(Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 30
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->submit(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->playing:Ljava/lang/String;

    .line 80
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->pending:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    return-void
.end method

.method public final current()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->playing:Ljava/lang/String;

    return-object v0
.end method

.method public final dropPending(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "keep"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->pending:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/lang/Iterable;

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 86
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 74
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->pending:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 75
    iget-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->pending:Lkotlin/collections/ArrayDeque;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p1, v1}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final failed(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "clip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->playing:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 55
    iput-object v1, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->playing:Ljava/lang/String;

    .line 56
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->advance()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 58
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->pending:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->remove(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final finished()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->playing:Ljava/lang/String;

    .line 49
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->advance()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 20
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->playing:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final pending()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->pending:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final submit(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    const-string v0, "clip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 32
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->playing:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->pending:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 33
    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->playing:Ljava/lang/String;

    return-object p1

    :cond_1
    if-eqz p2, :cond_2

    .line 37
    iget-object p2, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->pending:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p2}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 38
    iget-object p2, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->pending:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p2, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-object v1

    .line 41
    :cond_2
    iget-object p2, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->pending:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p2}, Lkotlin/collections/ArrayDeque;->size()I

    move-result p2

    iget v0, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->capacity:I

    if-lt p2, v0, :cond_3

    return-object v1

    .line 42
    :cond_3
    iget-object p2, p0, Ldev/togo/rider/offlinemap/nav/voice/VoiceQueue;->pending:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p2, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-object v1
.end method
