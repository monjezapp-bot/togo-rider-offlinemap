.class public final Ldev/togo/rider/offlinemap/SessionRecovery;
.super Ljava/lang/Object;
.source "SessionRecovery.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/SessionRecovery$Decision;,
        Ldev/togo/rider/offlinemap/SessionRecovery$Outcome;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002\u000e\u000fB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/SessionRecovery;",
        "",
        "()V",
        "TAG",
        "",
        "decide",
        "Ldev/togo/rider/offlinemap/SessionRecovery$Outcome;",
        "source",
        "refresh",
        "Lkotlin/Function0;",
        "signOut",
        "",
        "context",
        "Landroid/content/Context;",
        "Decision",
        "Outcome",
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
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/SessionRecovery;

.field private static final TAG:Ljava/lang/String; = "rider-auth"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/SessionRecovery;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/SessionRecovery;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/SessionRecovery;->INSTANCE:Ldev/togo/rider/offlinemap/SessionRecovery;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final decide(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ldev/togo/rider/offlinemap/SessionRecovery$Outcome;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Ldev/togo/rider/offlinemap/SessionRecovery$Outcome;"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refresh"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 34
    const-string v0, "rider-auth"

    if-eqz p2, :cond_0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "session-retry ok source="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    new-instance p1, Ldev/togo/rider/offlinemap/SessionRecovery$Outcome;

    sget-object v0, Ldev/togo/rider/offlinemap/SessionRecovery$Decision;->RETRY:Ldev/togo/rider/offlinemap/SessionRecovery$Decision;

    invoke-direct {p1, v0, p2}, Ldev/togo/rider/offlinemap/SessionRecovery$Outcome;-><init>(Ldev/togo/rider/offlinemap/SessionRecovery$Decision;Ljava/lang/String;)V

    return-object p1

    .line 38
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "session-refused source="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " action=sign-in keep=1"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    new-instance p1, Ldev/togo/rider/offlinemap/SessionRecovery$Outcome;

    sget-object p2, Ldev/togo/rider/offlinemap/SessionRecovery$Decision;->SIGN_IN:Ldev/togo/rider/offlinemap/SessionRecovery$Decision;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ldev/togo/rider/offlinemap/SessionRecovery$Outcome;-><init>(Ldev/togo/rider/offlinemap/SessionRecovery$Decision;Ljava/lang/String;)V

    return-object p1
.end method

.method public final signOut(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sign-out source="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "rider-auth"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    sget-object p2, Ldev/togo/rider/offlinemap/Session;->INSTANCE:Ldev/togo/rider/offlinemap/Session;

    invoke-virtual {p2, p1}, Ldev/togo/rider/offlinemap/Session;->clear(Landroid/content/Context;)V

    .line 48
    sget-object p2, Ldev/togo/rider/offlinemap/RiderProfile;->INSTANCE:Ldev/togo/rider/offlinemap/RiderProfile;

    invoke-virtual {p2, p1}, Ldev/togo/rider/offlinemap/RiderProfile;->clear(Landroid/content/Context;)V

    return-void
.end method
