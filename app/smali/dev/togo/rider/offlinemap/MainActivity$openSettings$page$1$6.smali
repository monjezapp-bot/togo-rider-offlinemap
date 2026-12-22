.class final Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$6;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/togo/rider/offlinemap/MainActivity;->openSettings()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "key",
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
.field final synthetic $it:Ldev/togo/rider/offlinemap/SettingsPage;

.field final synthetic this$0:Ldev/togo/rider/offlinemap/MainActivity;


# direct methods
.method constructor <init>(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/SettingsPage;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$6;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$6;->$it:Ldev/togo/rider/offlinemap/SettingsPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3941
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$6;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3942
    sget-object v0, Ldev/togo/rider/offlinemap/PlaceStore;->INSTANCE:Ldev/togo/rider/offlinemap/PlaceStore;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$6;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/PlaceStore;->stop(Landroid/content/Context;)V

    .line 3943
    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$6;->$it:Ldev/togo/rider/offlinemap/SettingsPage;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "\u0627\u0644\u0627\u062a\u062c\u0627\u0647 \u0627\u0644\u062a\u0644\u0642\u0627\u0626\u064a \u0645\u062a\u0648\u0642\u0641"

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Ldev/togo/rider/offlinemap/SettingsPage;->setPlaceStatus$default(Ldev/togo/rider/offlinemap/SettingsPage;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3944
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "place-stop key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RiderOfflineMap"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3945
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$6;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$6;->$it:Ldev/togo/rider/offlinemap/SettingsPage;

    invoke-static {p1, v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$renderPlaces(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/SettingsPage;)V

    return-void
.end method
