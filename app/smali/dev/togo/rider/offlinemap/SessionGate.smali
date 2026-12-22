.class public final Ldev/togo/rider/offlinemap/SessionGate;
.super Ljava/lang/Object;
.source "AuthClient.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0008J\u001a\u0010\t\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/SessionGate;",
        "",
        "()V",
        "TAG",
        "",
        "lock",
        "ensureFresh",
        "context",
        "Landroid/content/Context;",
        "freshJwt",
        "stale",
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
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/SessionGate;

.field private static final TAG:Ljava/lang/String; = "rider-auth"

.field private static final lock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/SessionGate;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/SessionGate;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/SessionGate;->INSTANCE:Ldev/togo/rider/offlinemap/SessionGate;

    .line 554
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/SessionGate;->lock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 552
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ensureFresh(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    sget-object v0, Ldev/togo/rider/offlinemap/Session;->INSTANCE:Ldev/togo/rider/offlinemap/Session;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/Session;->jwtMillisLeft(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    sget-object v0, Ldev/togo/rider/offlinemap/Session;->INSTANCE:Ldev/togo/rider/offlinemap/Session;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/Session;->jwt(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 580
    :cond_0
    sget-object v0, Ldev/togo/rider/offlinemap/Session;->INSTANCE:Ldev/togo/rider/offlinemap/Session;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/Session;->jwtMillisLeft(Landroid/content/Context;)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "session-refresh early millis_left="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rider-auth"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 581
    sget-object v0, Ldev/togo/rider/offlinemap/Session;->INSTANCE:Ldev/togo/rider/offlinemap/Session;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/Session;->jwt(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ldev/togo/rider/offlinemap/SessionGate;->freshJwt(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final freshJwt(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "session-refresh ok status="

    const-string v1, "session-refresh no-change status="

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    sget-object v2, Ldev/togo/rider/offlinemap/SessionGate;->lock:Ljava/lang/Object;

    monitor-enter v2

    .line 558
    :try_start_0
    sget-object v3, Ldev/togo/rider/offlinemap/Session;->INSTANCE:Ldev/togo/rider/offlinemap/Session;

    invoke-virtual {v3, p1}, Ldev/togo/rider/offlinemap/Session;->jwt(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 559
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 560
    const-string p1, "rider-auth"

    const-string p2, "session-refresh reuse current=1"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 561
    monitor-exit v2

    return-object v3

    .line 566
    :cond_0
    :try_start_1
    new-instance v3, Ldev/togo/rider/offlinemap/AuthClient;

    invoke-direct {v3, p1}, Ldev/togo/rider/offlinemap/AuthClient;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p1}, Ldev/togo/rider/offlinemap/AuthClient;->readIdentity(Landroid/content/Context;)Ldev/togo/rider/offlinemap/AuthClient$Identity;

    move-result-object p1

    .line 567
    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/AuthClient$Identity;->getJwt()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 568
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 573
    :cond_1
    const-string p2, "rider-auth"

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/AuthClient$Identity;->getStatus()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 557
    monitor-exit v2

    return-object v3

    .line 569
    :cond_2
    :goto_0
    :try_start_2
    const-string v0, "rider-auth"

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/AuthClient$Identity;->getStatus()Ljava/lang/String;

    move-result-object p1

    if-eqz v3, :cond_3

    .line 570
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " same="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 569
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 571
    monitor-exit v2

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    .line 557
    monitor-exit v2

    throw p1
.end method
