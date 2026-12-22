.class final Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->startMap(Ldev/togo/rider/offlinemap/BundledMapSource;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ndev/togo/rider/offlinemap/MainActivity$startMap$24$4$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,4804:1\n1#2:4805\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "reason",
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

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 815
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "nav-reroute reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RiderOfflineMap"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 817
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$setReroutePending$p(Ldev/togo/rider/offlinemap/MainActivity;Z)V

    .line 818
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {p1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getCurrentDestination$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/nav/NavDestination;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/MainActivity;->startNavigationTo(Ldev/togo/rider/offlinemap/nav/NavDestination;)Z

    :cond_0
    return-void
.end method
