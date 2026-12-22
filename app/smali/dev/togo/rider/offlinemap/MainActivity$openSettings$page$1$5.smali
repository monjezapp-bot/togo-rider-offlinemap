.class final Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$5;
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

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$5;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$5;->$it:Ldev/togo/rider/offlinemap/SettingsPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3931
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$5;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3932
    sget-object v0, Ldev/togo/rider/offlinemap/PlaceStore;->INSTANCE:Ldev/togo/rider/offlinemap/PlaceStore;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$5;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Ldev/togo/rider/offlinemap/PlaceStore;->activate(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "RiderOfflineMap"

    if-eqz v0, :cond_1

    .line 3933
    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$5;->$it:Ldev/togo/rider/offlinemap/SettingsPage;

    const-string v0, "home"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u0627\u0644\u0645\u0646\u0632\u0644 \u0647\u0648 \u0627\u0644\u0648\u062c\u0647\u0629 \u0627\u0644\u0646\u0634\u0637\u0629"

    goto :goto_0

    :cond_0
    const-string v0, "\u0627\u0644\u0639\u0645\u0644 \u0647\u0648 \u0627\u0644\u0648\u062c\u0647\u0629 \u0627\u0644\u0646\u0634\u0637\u0629"

    :goto_0
    move-object v4, v0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Ldev/togo/rider/offlinemap/SettingsPage;->setPlaceStatus$default(Ldev/togo/rider/offlinemap/SettingsPage;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3934
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "place-activate key="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ok=true"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3935
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$5;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$5;->$it:Ldev/togo/rider/offlinemap/SettingsPage;

    invoke-static {p1, v0}, Ldev/togo/rider/offlinemap/MainActivity;->access$renderPlaces(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/SettingsPage;)V

    goto :goto_1

    .line 3937
    :cond_1
    iget-object v0, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$5;->$it:Ldev/togo/rider/offlinemap/SettingsPage;

    const-string v2, "\u0627\u062d\u0641\u0638 \u0627\u0644\u0645\u0648\u0642\u0639 \u0623\u0648\u0644\u064b\u0627"

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v2, v3}, Ldev/togo/rider/offlinemap/SettingsPage;->setPlaceStatus(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3938
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "place-activate refused key="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " reason=not-saved"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method
