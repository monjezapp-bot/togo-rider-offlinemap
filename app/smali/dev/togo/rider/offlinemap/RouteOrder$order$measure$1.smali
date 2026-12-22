.class final Ldev/togo/rider/offlinemap/RouteOrder$order$measure$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RouteOrder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/RouteOrder;->order(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Ldev/togo/rider/offlinemap/RouteOrder$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ldev/togo/rider/offlinemap/RouteOrder$Stop;",
        "Ldev/togo/rider/offlinemap/RouteOrder$Stop;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "a",
        "Ldev/togo/rider/offlinemap/RouteOrder$Stop;",
        "b",
        "invoke",
        "(Ldev/togo/rider/offlinemap/RouteOrder$Stop;Ldev/togo/rider/offlinemap/RouteOrder$Stop;)Ljava/lang/Double;"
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
.field public static final INSTANCE:Ldev/togo/rider/offlinemap/RouteOrder$order$measure$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/togo/rider/offlinemap/RouteOrder$order$measure$1;

    invoke-direct {v0}, Ldev/togo/rider/offlinemap/RouteOrder$order$measure$1;-><init>()V

    sput-object v0, Ldev/togo/rider/offlinemap/RouteOrder$order$measure$1;->INSTANCE:Ldev/togo/rider/offlinemap/RouteOrder$order$measure$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ldev/togo/rider/offlinemap/RouteOrder$Stop;Ldev/togo/rider/offlinemap/RouteOrder$Stop;)Ljava/lang/Double;
    .locals 1

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    sget-object v0, Ldev/togo/rider/offlinemap/RouteOrder;->INSTANCE:Ldev/togo/rider/offlinemap/RouteOrder;

    invoke-static {v0, p1, p2}, Ldev/togo/rider/offlinemap/RouteOrder;->access$straight(Ldev/togo/rider/offlinemap/RouteOrder;Ldev/togo/rider/offlinemap/RouteOrder$Stop;Ldev/togo/rider/offlinemap/RouteOrder$Stop;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 69
    check-cast p1, Ldev/togo/rider/offlinemap/RouteOrder$Stop;

    check-cast p2, Ldev/togo/rider/offlinemap/RouteOrder$Stop;

    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/RouteOrder$order$measure$1;->invoke(Ldev/togo/rider/offlinemap/RouteOrder$Stop;Ldev/togo/rider/offlinemap/RouteOrder$Stop;)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
