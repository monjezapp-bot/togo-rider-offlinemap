.class final Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NavRunner.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/nav/NavRunner;->start(Ldev/togo/rider/offlinemap/nav/NavDestination;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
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
.field final synthetic $destination:Ldev/togo/rider/offlinemap/nav/NavDestination;

.field final synthetic $kept:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $route:Ldev/togo/rider/offlinemap/routing/BrouterRoute;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/nav/NavRunner;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/nav/NavRunner;Ldev/togo/rider/offlinemap/routing/BrouterRoute;Ldev/togo/rider/offlinemap/nav/NavDestination;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/togo/rider/offlinemap/nav/NavRunner;",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
            "Ldev/togo/rider/offlinemap/nav/NavDestination;",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/routing/BrouterRoute;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$1;->this$0:Ldev/togo/rider/offlinemap/nav/NavRunner;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$1;->$route:Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$1;->$destination:Ldev/togo/rider/offlinemap/nav/NavDestination;

    iput-object p4, p0, Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$1;->$kept:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 162
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 162
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$1;->this$0:Ldev/togo/rider/offlinemap/nav/NavRunner;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/nav/NavRunner;->access$getOnStarted$p(Ldev/togo/rider/offlinemap/nav/NavRunner;)Lkotlin/jvm/functions/Function4;

    move-result-object v0

    iget-object v1, p0, Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$1;->$route:Ldev/togo/rider/offlinemap/routing/BrouterRoute;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$1;->$destination:Ldev/togo/rider/offlinemap/nav/NavDestination;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/nav/NavDestination;->getStations()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$1;->$destination:Ldev/togo/rider/offlinemap/nav/NavDestination;

    iget-object v4, p0, Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$1;->$kept:Ljava/util/List;

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
