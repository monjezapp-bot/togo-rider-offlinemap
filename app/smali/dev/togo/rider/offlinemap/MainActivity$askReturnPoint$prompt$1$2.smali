.class final Ldev/togo/rider/offlinemap/MainActivity$askReturnPoint$prompt$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->askReturnPoint()V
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
.field final synthetic $point:Ldev/togo/rider/offlinemap/ReturnPoint$Point;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/ReturnPoint$Point;Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$askReturnPoint$prompt$1$2;->$point:Ldev/togo/rider/offlinemap/ReturnPoint$Point;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$askReturnPoint$prompt$1$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2415
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$askReturnPoint$prompt$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2416
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$askReturnPoint$prompt$1$2;->$point:Ldev/togo/rider/offlinemap/ReturnPoint$Point;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/ReturnPoint$Point;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ret-answer continue id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RiderOfflineMap"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2417
    sget-object v0, Ldev/togo/rider/offlinemap/ReturnPoint;->INSTANCE:Ldev/togo/rider/offlinemap/ReturnPoint;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$askReturnPoint$prompt$1$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldev/togo/rider/offlinemap/ReturnPoint;->queue(Landroid/content/Context;Z)Ldev/togo/rider/offlinemap/ReturnPoint$Point;

    return-void
.end method
