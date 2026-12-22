.class final Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$4;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "key",
        "",
        "link",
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
.method constructor <init>(Ldev/togo/rider/offlinemap/SettingsPage;Ldev/togo/rider/offlinemap/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$4;->$it:Ldev/togo/rider/offlinemap/SettingsPage;

    iput-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3918
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$4;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "link"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3919
    sget-object v0, Ldev/togo/rider/offlinemap/PlaceStore;->INSTANCE:Ldev/togo/rider/offlinemap/PlaceStore;

    invoke-virtual {v0, p2}, Ldev/togo/rider/offlinemap/PlaceStore;->parseLink(Ljava/lang/String;)Ldev/togo/rider/offlinemap/PlaceStore$Place;

    move-result-object p2

    .line 3920
    const-string v0, "RiderOfflineMap"

    if-nez p2, :cond_0

    .line 3922
    iget-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$4;->$it:Ldev/togo/rider/offlinemap/SettingsPage;

    const-string v1, "\u062a\u0639\u0630\u0651\u0631\u062a \u0642\u0631\u0627\u0621\u0629 \u0627\u0644\u0625\u062d\u062f\u0627\u062b\u064a\u0627\u062a \u0645\u0646 \u0627\u0644\u0631\u0627\u0628\u0637 \u2014 \u062a\u0623\u0643\u062f \u0645\u0646 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0648\u0645\u0646 \u0623\u0646 \u0627\u0644\u0631\u0627\u0628\u0637 \u0645\u0646 \u062e\u0631\u0627\u0626\u0637 \u062c\u0648\u062c\u0644"

    const/4 v2, 0x1

    invoke-virtual {p2, p1, v1, v2}, Ldev/togo/rider/offlinemap/SettingsPage;->setPlaceStatus(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3923
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "place-save refused key="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " reason=no-coordinates"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 3925
    :cond_0
    sget-object v1, Ldev/togo/rider/offlinemap/PlaceStore;->INSTANCE:Ldev/togo/rider/offlinemap/PlaceStore;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2, p1, p2}, Ldev/togo/rider/offlinemap/PlaceStore;->save(Landroid/content/Context;Ljava/lang/String;Ldev/togo/rider/offlinemap/PlaceStore$Place;)Z

    .line 3926
    iget-object v3, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$4;->$it:Ldev/togo/rider/offlinemap/SettingsPage;

    const-string v1, "home"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "\u062a\u0645 \u062d\u0641\u0638 \u0627\u0644\u0645\u0646\u0632\u0644"

    goto :goto_0

    :cond_1
    const-string v1, "\u062a\u0645 \u062d\u0641\u0638 \u0627\u0644\u0639\u0645\u0644"

    :goto_0
    move-object v5, v1

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Ldev/togo/rider/offlinemap/SettingsPage;->setPlaceStatus$default(Ldev/togo/rider/offlinemap/SettingsPage;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3927
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/PlaceStore$Place;->getLat()D

    move-result-wide v1

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/PlaceStore$Place;->getLng()D

    move-result-wide v3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "place-save key="

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " lat="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " lng="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3928
    iget-object p1, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$4;->this$0:Ldev/togo/rider/offlinemap/MainActivity;

    iget-object p2, p0, Ldev/togo/rider/offlinemap/MainActivity$openSettings$page$1$4;->$it:Ldev/togo/rider/offlinemap/SettingsPage;

    invoke-static {p1, p2}, Ldev/togo/rider/offlinemap/MainActivity;->access$renderPlaces(Ldev/togo/rider/offlinemap/MainActivity;Ldev/togo/rider/offlinemap/SettingsPage;)V

    :goto_1
    return-void
.end method
