.class final Ldev/togo/rider/offlinemap/MainActivity$showMapPending$start$1$ok$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->showMapPending$start(Ldev/togo/rider/offlinemap/MapInstaller;Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/MapPendingView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "percent",
        "",
        "megabytes",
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
.field final synthetic $pending:Ldev/togo/rider/offlinemap/MapPendingView;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$pzPV2gB3wvDT1AOve8KM0bbUMyo(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/MapPendingView;IJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$start$1$ok$1;->invoke$lambda$0(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/MapPendingView;IJ)V

    return-void
.end method

.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/MapPendingView;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$start$1$ok$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$start$1$ok$1;->$pending:Ldev/togo/rider/offlinemap/MapPendingView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/MapPendingView;IJ)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$pending"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/MainActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p2, p3, p4}, Ldev/togo/rider/offlinemap/MapPendingView;->progress(IJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 289
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$start$1$ok$1;->invoke(IJ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IJ)V
    .locals 8

    .line 290
    iget-object v6, p0, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$start$1$ok$1;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$start$1$ok$1;->$pending:Ldev/togo/rider/offlinemap/MapPendingView;

    new-instance v7, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$start$1$ok$1$$ExternalSyntheticLambda0;

    move-object v0, v7

    move-object v1, v6

    move v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Ldev/togo/rider/offlinemap/MainActivity$showMapPending$start$1$ok$1$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/MapPendingView;IJ)V

    invoke-virtual {v6, v7}, Ldev/togo/rider/offlinemap/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
