.class final Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$16;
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
        "Ldev/togo/rider/offlinemap/WayNameIndex;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ldev/togo/rider/offlinemap/WayNameIndex;",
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

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$16;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ldev/togo/rider/offlinemap/WayNameIndex;
    .locals 3

    .line 916
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$16;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-static {v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$getSource$p(Ldev/togo/rider/offlinemap/MainActivity;)Ldev/togo/rider/offlinemap/BundledMapSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/BundledMapSource;->wayNames()Ldev/togo/rider/offlinemap/WayNameIndex;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 917
    const-string v1, "null"

    goto :goto_1

    :cond_1
    const-string v1, "ready"

    :goto_1
    const-string v2, "nav-names index="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RiderOfflineMap"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 911
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity$startMap$24$4$16;->invoke()Ldev/togo/rider/offlinemap/WayNameIndex;

    move-result-object v0

    return-object v0
.end method
