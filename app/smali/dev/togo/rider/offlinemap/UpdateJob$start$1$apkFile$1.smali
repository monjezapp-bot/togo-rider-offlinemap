.class final Ldev/togo/rider/offlinemap/UpdateJob$start$1$apkFile$1;
.super Lkotlin/jvm/internal/Lambda;
.source "UpdateJob.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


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
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "index",
        "",
        "count",
        "percent",
        "doneBytes",
        "",
        "totalBytes",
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


# static fields
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob$start$1$apkFile$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/UpdateJob$start$1$apkFile$1;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/UpdateJob$start$1$apkFile$1;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/UpdateJob$start$1$apkFile$1;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob$start$1$apkFile$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 314
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Ldev/togo/rider/offlinemap/UpdateJob$start$1$apkFile$1;->invoke(IIIJJ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IIIJJ)V
    .locals 1

    .line 318
    sget-object v0, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {v0, p4, p5}, Ldev/togo/rider/offlinemap/UpdateJob;->setDone(J)V

    .line 319
    sget-object p4, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {p4, p6, p7}, Ldev/togo/rider/offlinemap/UpdateJob;->setTotal(J)V

    .line 320
    sget-object p4, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    sget-object p5, Ldev/togo/rider/offlinemap/PartPlan;->INSTANCE:Ldev/togo/rider/offlinemap/PartPlan;

    invoke-virtual {p5, p1, p2, p3}, Ldev/togo/rider/offlinemap/PartPlan;->progressText(III)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ldev/togo/rider/offlinemap/UpdateJob;->setDetail(Ljava/lang/String;)V

    .line 321
    sget-object p1, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    sget-object p2, Ldev/togo/rider/offlinemap/UpdateCardState;->DOWNLOADING:Ldev/togo/rider/offlinemap/UpdateCardState;

    invoke-virtual {p1, p2}, Ldev/togo/rider/offlinemap/UpdateJob;->setState(Ldev/togo/rider/offlinemap/UpdateCardState;)V

    .line 322
    sget-object p1, Ldev/togo/rider/offlinemap/UpdateJob;->INSTANCE:Ldev/togo/rider/offlinemap/UpdateJob;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/UpdateJob;->notifyChanged()V

    return-void
.end method
