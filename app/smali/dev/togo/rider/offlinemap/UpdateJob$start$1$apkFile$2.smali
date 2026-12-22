.class final Ldev/togo/rider/offlinemap/UpdateJob$start$1$apkFile$2;
.super Lkotlin/jvm/internal/Lambda;
.source "UpdateJob.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/UpdateJob;->start(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "index",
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
.field final synthetic $target:Ldev/togo/rider/offlinemap/UpdateRelease;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/UpdateRelease;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/UpdateJob$start$1$apkFile$2;->$target:Ldev/togo/rider/offlinemap/UpdateRelease;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 314
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/UpdateJob$start$1$apkFile$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 4

    .line 325
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    sget-object v1, Ldev/togo/rider/offlinemap/UpdateCardState;->DOWNLOAD_FAILED:Ldev/togo/rider/offlinemap/UpdateCardState;

    sget-object v2, Ldev/togo/rider/offlinemap/PartPlan;->INSTANCE:Ldev/togo/rider/offlinemap/PartPlan;

    iget-object v3, p0, Ldev/togo/rider/offlinemap/UpdateJob$start$1$apkFile$2;->$target:Ldev/togo/rider/offlinemap/UpdateRelease;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/UpdateRelease;->getParts()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, p1, v3}, Ldev/togo/rider/offlinemap/PartPlan;->retryText(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ldev/togo/rider/offlinemap/UpdateJob;->publish(Ldev/togo/rider/offlinemap/UpdateCardState;Ljava/lang/String;)V

    return-void
.end method
