.class final Ldev/togo/rider/offlinemap/HomeOverlay$5;
.super Lkotlin/jvm/internal/Lambda;
.source "HomeOverlay.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/HomeOverlay;-><init>(Landroid/content/Context;)V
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
.field final synthetic this$0:Ldev/togo/rider/offlinemap/HomeOverlay;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay$5;->this$0:Ldev/togo/rider/offlinemap/HomeOverlay;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 802
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 803
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay$5;->this$0:Ldev/togo/rider/offlinemap/HomeOverlay;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->access$getSheet$p(Ldev/togo/rider/offlinemap/HomeOverlay;)Ldev/togo/rider/offlinemap/MapSheet;

    move-result-object v0

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MapSheet;->isCollapsed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay$5;->this$0:Ldev/togo/rider/offlinemap/HomeOverlay;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->access$getPeek$p(Ldev/togo/rider/offlinemap/HomeOverlay;)Ldev/togo/rider/offlinemap/OrdersPeek;

    move-result-object v0

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/OrdersPeek;->close()V

    .line 804
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay$5;->this$0:Ldev/togo/rider/offlinemap/HomeOverlay;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->access$updateLocate(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    .line 805
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay$5;->this$0:Ldev/togo/rider/offlinemap/HomeOverlay;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->access$getSheet$p(Ldev/togo/rider/offlinemap/HomeOverlay;)Ldev/togo/rider/offlinemap/MapSheet;

    move-result-object v0

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MapSheet;->isCollapsed()Z

    move-result v0

    .line 806
    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay$5;->this$0:Ldev/togo/rider/offlinemap/HomeOverlay;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->access$getSheet$p(Ldev/togo/rider/offlinemap/HomeOverlay;)Ldev/togo/rider/offlinemap/MapSheet;

    move-result-object v1

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/MapSheet;->getTop()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay$5;->this$0:Ldev/togo/rider/offlinemap/HomeOverlay;

    invoke-static {v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->access$getSheet$p(Ldev/togo/rider/offlinemap/HomeOverlay;)Ldev/togo/rider/offlinemap/MapSheet;

    move-result-object v2

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/MapSheet;->getTranslationY()F

    move-result v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay$5;->this$0:Ldev/togo/rider/offlinemap/HomeOverlay;

    invoke-static {v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->access$getSheet$p(Ldev/togo/rider/offlinemap/HomeOverlay;)Ldev/togo/rider/offlinemap/MapSheet;

    move-result-object v2

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/MapSheet;->foldOffset()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sheet-fold collapsed="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " top="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 805
    const-string v1, "RiderOverlay"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
