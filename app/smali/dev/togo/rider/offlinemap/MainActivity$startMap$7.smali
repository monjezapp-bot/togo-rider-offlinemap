.class final Ldev/togo/rider/offlinemap/MainActivity$startMap$7;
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

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$7;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 554
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$startMap$7;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 555
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$7;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getCurrentOrderId$p(Ldev/togo/rider/offlinemap/MainActivity;)Ljava/lang/String;

    move-result-object v0

    .line 556
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 559
    :cond_0
    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$7;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v1}, Ldev/togo/rider/offlinemap/MainActivity;->access$getSupportSheet$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/SupportSheet;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ldev/togo/rider/offlinemap/SupportSheet;->open(Ljava/lang/String;)V

    goto :goto_1

    .line 557
    :cond_1
    :goto_0
    const-string v0, "RiderOfflineMap"

    const-string v1, "support-sheet refused reason=no-next-order"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-void
.end method
