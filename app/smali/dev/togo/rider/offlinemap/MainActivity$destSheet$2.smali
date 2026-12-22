.class final Ldev/togo/rider/offlinemap/MainActivity$destSheet$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->destSheet()Ldev/togo/rider/offlinemap/DestinationSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "lat",
        "",
        "lng",
        "label",
        "",
        "source",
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

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$destSheet$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 990
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-object v5, p3

    check-cast v5, Ljava/lang/String;

    move-object v6, p4

    check-cast v6, Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Ldev/togo/rider/offlinemap/MainActivity$destSheet$2;->invoke(DDLjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(DDLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v0, p0

    move-object/from16 v9, p5

    move-object/from16 v7, p6

    const-string v1, "label"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 991
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dest-nav go label="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " source="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RiderOfflineMap"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 992
    new-instance v10, Ldev/togo/rider/offlinemap/nav/NavDestination;

    .line 994
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$destSheet$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 v2, 0x0

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v1 .. v6}, Ldev/togo/rider/offlinemap/MainActivity;->access$stationsFor(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;DD)Ljava/util/List;

    move-result-object v6

    .line 996
    const-string v8, "dest"

    move-object v1, v10

    move-wide v2, p1

    move-wide v4, p3

    .line 992
    invoke-direct/range {v1 .. v9}, Ldev/togo/rider/offlinemap/nav/NavDestination;-><init>(DDLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 999
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$destSheet$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ldev/togo/rider/offlinemap/MainActivity;->access$setCurrentOrderId$p(Ldev/togo/rider/offlinemap/MainActivity;Ljava/lang/String;)V

    .line 1000
    iget-object v1, v0, Ldev/togo/rider/offlinemap/MainActivity$destSheet$2;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    invoke-virtual {v1, v10}, Ldev/togo/rider/offlinemap/MainActivity;->startNavigationTo(Ldev/togo/rider/offlinemap/nav/NavDestination;)Z

    return-void
.end method
