.class public abstract Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;
.super Ljava/lang/Object;
.source "NavRunner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/nav/NavRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Failure"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$Busy;,
        Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoDestination;,
        Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoFix;,
        Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoRoute;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0004\t\n\u000b\u000cB\u0017\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007\u0082\u0001\u0004\r\u000e\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;",
        "",
        "code",
        "",
        "message",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getCode",
        "()Ljava/lang/String;",
        "getMessage",
        "Busy",
        "NoDestination",
        "NoFix",
        "NoRoute",
        "Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$Busy;",
        "Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoDestination;",
        "Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoFix;",
        "Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoRoute;",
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
.field private final code:Ljava/lang/String;

.field private final message:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;->code:Ljava/lang/String;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;->message:Ljava/lang/String;

    return-object v0
.end method
