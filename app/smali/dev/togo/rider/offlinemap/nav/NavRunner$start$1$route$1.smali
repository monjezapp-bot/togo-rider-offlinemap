.class final Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$route$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NavRunner.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "lat",
        "",
        "lng",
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
.field final synthetic $lookup:Ldev/togo/rider/offlinemap/WayNameIndex;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/WayNameIndex;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$route$1;->$lookup:Ldev/togo/rider/offlinemap/WayNameIndex;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 145
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$route$1;->invoke(DD)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(DD)Ljava/lang/String;
    .locals 9

    .line 145
    iget-object v0, p0, Ldev/togo/rider/offlinemap/nav/NavRunner$start$1$route$1;->$lookup:Ldev/togo/rider/offlinemap/WayNameIndex;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-wide v1, p1

    move-wide v3, p3

    invoke-static/range {v0 .. v8}, Ldev/togo/rider/offlinemap/WayNameIndex;->nameAt$default(Ldev/togo/rider/offlinemap/WayNameIndex;DDDILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
