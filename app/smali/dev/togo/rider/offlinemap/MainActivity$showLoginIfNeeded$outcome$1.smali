.class final Ldev/togo/rider/offlinemap/MainActivity$showLoginIfNeeded$outcome$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->showLoginIfNeeded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$showLoginIfNeeded$outcome$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1343
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$showLoginIfNeeded$outcome$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 4

    .line 1344
    sget-object v0, Ldev/togo/rider/offlinemap/SessionGate;->INSTANCE:Ldev/togo/rider/offlinemap/SessionGate;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$showLoginIfNeeded$outcome$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v1, Landroid/content/Context;

    sget-object v2, Ldev/togo/rider/offlinemap/Session;->INSTANCE:Ldev/togo/rider/offlinemap/Session;

    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$showLoginIfNeeded$outcome$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3}, Ldev/togo/rider/offlinemap/Session;->jwt(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ldev/togo/rider/offlinemap/SessionGate;->freshJwt(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
