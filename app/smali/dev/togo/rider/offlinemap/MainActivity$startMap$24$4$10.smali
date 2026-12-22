.class final Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$10;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$10;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 884
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$10;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 885
    sget-object v0, Ldev/togo/rider/offlinemap/ReturnPoint;->INSTANCE:Ldev/togo/rider/offlinemap/ReturnPoint;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$10;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/ReturnPoint;->clear(Landroid/content/Context;)V

    .line 886
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$10;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v0, Landroid/content/Context;

    const-string v1, "\u062a\u0645 \u0645\u0633\u062d \u0645\u0643\u0627\u0646 \u0627\u0644\u0631\u062c\u0648\u0639"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 887
    const-string v0, "RiderOfflineMap"

    const-string v1, "return-point cleared source=marker"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 888
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$10;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getMarkers$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/MapMarkers;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, Ldev/togo/rider/offlinemap/MapMarkers;->setReturnPoint(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
