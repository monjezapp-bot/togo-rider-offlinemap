.class final Ldev/togo/rider/offlinemap/MainActivity$showMapPending$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->showMapPending(Ldev/togo/rider/offlinemap/MapInstaller;)V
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
.field final synthetic $installer:Ldev/togo/rider/offlinemap/MapInstaller;

.field final synthetic $pending:Ldev/togo/rider/offlinemap/MapPendingView;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/MapPendingView;Ldev/togo/rider/offlinemap/MapInstaller;Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$1;->$pending:Ldev/togo/rider/offlinemap/MapPendingView;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$1;->$installer:Ldev/togo/rider/offlinemap/MapInstaller;

    iput-object p3, p0, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 323
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 323
    const-string v0, "RiderOfflineMap"

    const-string v1, "map-pending retry"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$1;->$pending:Ldev/togo/rider/offlinemap/MapPendingView;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ldev/togo/rider/offlinemap/MapPendingView;->progress(IJ)V

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$1;->$installer:Ldev/togo/rider/offlinemap/MapInstaller;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$1;->$pending:Ldev/togo/rider/offlinemap/MapPendingView;

    invoke-static {v0, v1, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$showMapPending$start(Ldev/togo/rider/offlinemap/MapInstaller;Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/MapPendingView;)V

    return-void
.end method
