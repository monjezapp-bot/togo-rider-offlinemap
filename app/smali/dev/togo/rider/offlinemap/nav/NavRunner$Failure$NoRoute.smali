.class public final Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoRoute;
.super Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;
.source "NavRunner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoRoute"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoRoute;",
        "Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;",
        "detail",
        "",
        "(Ljava/lang/String;)V",
        "getDetail",
        "()Ljava/lang/String;",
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
.field private final detail:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, "detail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    const-string v0, "\u0645\u0641\u064a\u0634 \u0645\u0633\u0627\u0631 \u0644\u0644\u0639\u0646\u0648\u0627\u0646 \u062f\u0647"

    const/4 v1, 0x0

    const-string v2, "no-route"

    invoke-direct {p0, v2, v0, v1}, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoRoute;->detail:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDetail()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavRunner$Failure$NoRoute;->detail:Ljava/lang/String;

    return-object v0
.end method
